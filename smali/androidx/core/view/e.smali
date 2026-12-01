.class public final Landroidx/core/view/e;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Landroidx/core/view/d;
.implements Landroidx/core/view/f;


# instance fields
.field public final synthetic a:I

.field public b:Landroid/content/ClipData;

.field public c:I

.field public d:I

.field public e:Landroid/net/Uri;

.field public f:Landroid/os/Bundle;


# direct methods
.method public synthetic constructor <init>()V
    .registers 2

    const/4 v0, 0x0

    iput v0, p0, Landroidx/core/view/e;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Landroidx/core/view/e;)V
    .registers 6

    const/4 v0, 0x1

    iput v0, p0, Landroidx/core/view/e;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iget-object v0, p1, Landroidx/core/view/e;->b:Landroid/content/ClipData;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v0, p0, Landroidx/core/view/e;->b:Landroid/content/ClipData;

    iget v0, p1, Landroidx/core/view/e;->c:I

    if-ltz v0, :cond_5a

    const/4 v1, 0x5

    if-gt v0, v1, :cond_51

    iput v0, p0, Landroidx/core/view/e;->c:I

    iget v0, p1, Landroidx/core/view/e;->d:I

    and-int/lit8 v1, v0, 0x1

    if-ne v1, v0, :cond_27

    iput v0, p0, Landroidx/core/view/e;->d:I

    iget-object v0, p1, Landroidx/core/view/e;->e:Landroid/net/Uri;

    iput-object v0, p0, Landroidx/core/view/e;->e:Landroid/net/Uri;

    iget-object p1, p1, Landroidx/core/view/e;->f:Landroid/os/Bundle;

    iput-object p1, p0, Landroidx/core/view/e;->f:Landroid/os/Bundle;

    return-void

    :cond_27
    new-instance p1, Ljava/lang/IllegalArgumentException;

    invoke-static {v0}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v1}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Requested flags 0x"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, ", but only 0x"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v0, " are allowed"

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1

    :cond_51
    sget-object p1, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string p1, "source is out of range of [0, 5] (too high)"

    invoke-static {p1}, Lh6/p;->h(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1

    :cond_5a
    sget-object p1, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string p1, "source is out of range of [0, 5] (too low)"

    invoke-static {p1}, Lh6/p;->h(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method


# virtual methods
.method public b()Landroid/content/ClipData;
    .registers 2

    iget-object v0, p0, Landroidx/core/view/e;->b:Landroid/content/ClipData;

    return-object v0
.end method

.method public build()Landroidx/core/view/g;
    .registers 3

    new-instance v0, Landroidx/core/view/g;

    new-instance v1, Landroidx/core/view/e;

    invoke-direct {v1, p0}, Landroidx/core/view/e;-><init>(Landroidx/core/view/e;)V

    invoke-direct {v0, v1}, Landroidx/core/view/g;-><init>(Landroidx/core/view/f;)V

    return-object v0
.end method

.method public e(Landroid/net/Uri;)V
    .registers 2

    iput-object p1, p0, Landroidx/core/view/e;->e:Landroid/net/Uri;

    return-void
.end method

.method public g(I)V
    .registers 2

    iput p1, p0, Landroidx/core/view/e;->d:I

    return-void
.end method

.method public m()I
    .registers 2

    iget v0, p0, Landroidx/core/view/e;->d:I

    return v0
.end method

.method public n()Landroid/view/ContentInfo;
    .registers 2

    const/4 v0, 0x0

    return-object v0
.end method

.method public p()I
    .registers 2

    iget v0, p0, Landroidx/core/view/e;->c:I

    return v0
.end method

.method public setExtras(Landroid/os/Bundle;)V
    .registers 2

    iput-object p1, p0, Landroidx/core/view/e;->f:Landroid/os/Bundle;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .registers 6

    iget v0, p0, Landroidx/core/view/e;->a:I

    packed-switch v0, :pswitch_data_94

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_a
    iget-object v0, p0, Landroidx/core/view/e;->e:Landroid/net/Uri;

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "ContentInfoCompat{clip="

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v2, p0, Landroidx/core/view/e;->b:Landroid/content/ClipData;

    invoke-virtual {v2}, Landroid/content/ClipData;->getDescription()Landroid/content/ClipDescription;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v2, ", source="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Landroidx/core/view/e;->c:I

    if-eqz v2, :cond_48

    const/4 v3, 0x1

    if-eq v2, v3, :cond_45

    const/4 v3, 0x2

    if-eq v2, v3, :cond_42

    const/4 v3, 0x3

    if-eq v2, v3, :cond_3f

    const/4 v3, 0x4

    if-eq v2, v3, :cond_3c

    const/4 v3, 0x5

    if-eq v2, v3, :cond_39

    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    goto :goto_4a

    :cond_39
    const-string v2, "SOURCE_PROCESS_TEXT"

    goto :goto_4a

    :cond_3c
    const-string v2, "SOURCE_AUTOFILL"

    goto :goto_4a

    :cond_3f
    const-string v2, "SOURCE_DRAG_AND_DROP"

    goto :goto_4a

    :cond_42
    const-string v2, "SOURCE_INPUT_METHOD"

    goto :goto_4a

    :cond_45
    const-string v2, "SOURCE_CLIPBOARD"

    goto :goto_4a

    :cond_48
    const-string v2, "SOURCE_APP"

    :goto_4a
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ", flags="

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v2, p0, Landroidx/core/view/e;->d:I

    and-int/lit8 v3, v2, 0x1

    if-eqz v3, :cond_5b

    const-string v2, "FLAG_CONVERT_TO_PLAIN_TEXT"

    goto :goto_5f

    :cond_5b
    invoke-static {v2}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v2

    :goto_5f
    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v2, ""

    if-nez v0, :cond_68

    move-object v0, v2

    goto :goto_83

    :cond_68
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, ", hasLinkUri("

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ")"

    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_83
    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Landroidx/core/view/e;->f:Landroid/os/Bundle;

    if-nez v0, :cond_8b

    goto :goto_8d

    :cond_8b
    const-string v2, ", hasExtras"

    :goto_8d
    const-string v0, "}"

    invoke-static {v1, v2, v0}, Lads_mobile_sdk/lo;->n(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_data_94
    .packed-switch 0x1
        :pswitch_a
    .end packed-switch
.end method
