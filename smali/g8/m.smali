.class public final Lg8/m;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Li8/b;


# instance fields
.field public final synthetic a:I

.field public final b:Le/a;


# direct methods
.method public synthetic constructor <init>(Le/a;I)V
    .registers 3

    iput p2, p0, Lg8/m;->a:I

    iput-object p1, p0, Lg8/m;->b:Le/a;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .registers 3

    iget v0, p0, Lg8/m;->a:I

    iget-object v1, p0, Lg8/m;->b:Le/a;

    packed-switch v0, :pswitch_data_2a

    iget-object v0, v1, Le/a;->b:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    new-instance v1, Lj8/a;

    invoke-direct {v1, v0}, Lj8/a;-><init>(Landroid/content/Context;)V

    return-object v1

    :pswitch_11
    iget-object v0, v1, Le/a;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/firebase/FirebaseApp;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Lg8/o0;->a:Lg8/o0;

    invoke-static {v0}, Lg8/o0;->a(Lcom/google/firebase/FirebaseApp;)Lg8/b;

    move-result-object v0

    return-object v0

    :pswitch_1f
    iget-object v0, v1, Le/a;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/firebase/inject/Provider;

    new-instance v1, Lg8/l;

    invoke-direct {v1, v0}, Lg8/l;-><init>(Lcom/google/firebase/inject/Provider;)V

    return-object v1

    nop

    :pswitch_data_2a
    .packed-switch 0x0
        :pswitch_1f
        :pswitch_11
    .end packed-switch
.end method
