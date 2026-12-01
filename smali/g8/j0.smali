.class public final Lg8/j0;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Li8/b;
.implements Lf4/b;


# instance fields
.field public final synthetic a:I

.field public final b:Lba/a;


# direct methods
.method public synthetic constructor <init>(Lba/a;I)V
    .registers 3

    iput p2, p0, Lg8/j0;->a:I

    iput-object p1, p0, Lg8/j0;->b:Lba/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .registers 5

    iget v0, p0, Lg8/j0;->a:I

    packed-switch v0, :pswitch_data_44

    iget-object v0, p0, Lg8/j0;->b:Lba/a;

    invoke-interface {v0}, Lba/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    sget v1, Lk4/h;->d:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    move-result v1

    new-instance v2, Lk4/h;

    const-string v3, "com.google.android.datatransport.events"

    invoke-direct {v2, v0, v3, v1}, Lk4/h;-><init>(Landroid/content/Context;Ljava/lang/String;I)V

    return-object v2

    :pswitch_1f
    iget-object v0, p0, Lg8/j0;->b:Lba/a;

    invoke-interface {v0}, Lba/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/content/Context;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_2e

    goto :goto_34

    :cond_2e
    const-string v0, "Cannot return null from a non-@Nullable @Provides method"

    invoke-static {v0}, La7/l;->v(Ljava/lang/String;)V

    const/4 v0, 0x0

    :goto_34
    return-object v0

    :pswitch_35
    iget-object v0, p0, Lg8/j0;->b:Lba/a;

    invoke-interface {v0}, Lba/a;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lg8/s0;

    new-instance v1, Lg8/i0;

    invoke-direct {v1, v0}, Lg8/i0;-><init>(Lg8/s0;)V

    return-object v1

    nop

    :pswitch_data_44
    .packed-switch 0x0
        :pswitch_35
        :pswitch_1f
    .end packed-switch
.end method
