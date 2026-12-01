.class public final synthetic Lqb/l;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lpa/a;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lqb/m;


# direct methods
.method public synthetic constructor <init>(Lqb/m;I)V
    .registers 3

    iput p2, p0, Lqb/l;->a:I

    iput-object p1, p0, Lqb/l;->b:Lqb/m;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .registers 10

    iget v0, p0, Lqb/l;->a:I

    packed-switch v0, :pswitch_data_86

    iget-object v0, p0, Lqb/l;->b:Lqb/m;

    iget-object v1, v0, Lqb/m;->j:Ljava/lang/Object;

    invoke-interface {v1}, Lca/d;->getValue()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, [Lob/c;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v0}, Lob/c;->a()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->hashCode()I

    move-result v2

    mul-int/lit8 v2, v2, 0x1f

    invoke-static {v1}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    move-result v1

    add-int/2addr v2, v1

    invoke-interface {v0}, Lob/c;->e()I

    move-result v1

    const/4 v3, 0x1

    move v4, v3

    :goto_27
    const/4 v5, 0x0

    if-lez v1, :cond_2c

    move v6, v3

    goto :goto_2d

    :cond_2c
    move v6, v5

    :goto_2d
    if-eqz v6, :cond_49

    invoke-interface {v0}, Lob/c;->e()I

    move-result v6

    add-int/lit8 v7, v1, -0x1

    sub-int/2addr v6, v1

    invoke-interface {v0, v6}, Lob/c;->h(I)Lob/c;

    move-result-object v1

    mul-int/lit8 v4, v4, 0x1f

    invoke-interface {v1}, Lob/c;->a()Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_46

    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    move-result v5

    :cond_46
    add-int/2addr v4, v5

    move v1, v7

    goto :goto_27

    :cond_49
    invoke-interface {v0}, Lob/c;->e()I

    move-result v1

    move v6, v3

    :goto_4e
    if-lez v1, :cond_52

    move v7, v3

    goto :goto_53

    :cond_52
    move v7, v5

    :goto_53
    if-eqz v7, :cond_71

    invoke-interface {v0}, Lob/c;->e()I

    move-result v7

    add-int/lit8 v8, v1, -0x1

    sub-int/2addr v7, v1

    invoke-interface {v0, v7}, Lob/c;->h(I)Lob/c;

    move-result-object v1

    mul-int/lit8 v6, v6, 0x1f

    invoke-interface {v1}, Lob/c;->getKind()Ll2/l;

    move-result-object v1

    if-eqz v1, :cond_6d

    invoke-virtual {v1}, Ll2/l;->hashCode()I

    move-result v1

    goto :goto_6e

    :cond_6d
    move v1, v5

    :goto_6e
    add-int/2addr v6, v1

    move v1, v8

    goto :goto_4e

    :cond_71
    mul-int/lit8 v2, v2, 0x1f

    add-int/2addr v2, v4

    mul-int/lit8 v2, v2, 0x1f

    add-int/2addr v2, v6

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    return-object v0

    :pswitch_7c
    iget-object v0, p0, Lqb/l;->b:Lqb/m;

    iget-object v0, v0, Lqb/m;->b:Lqb/e;

    invoke-interface {v0}, Lqb/e;->b()[Lmb/a;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_86
    .packed-switch 0x0
        :pswitch_7c
    .end packed-switch
.end method
