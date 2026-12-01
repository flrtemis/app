.class public final synthetic Lx7/d;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Z


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;ZI)V
    .registers 4

    iput p3, p0, Lx7/d;->a:I

    iput-object p1, p0, Lx7/d;->b:Ljava/lang/Object;

    iput-boolean p2, p0, Lx7/d;->c:Z

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 3

    iget v0, p0, Lx7/d;->a:I

    packed-switch v0, :pswitch_data_24

    iget-object v0, p0, Lx7/d;->b:Ljava/lang/Object;

    check-cast v0, Lcom/ironsource/o9;

    iget-boolean v1, p0, Lx7/d;->c:Z

    invoke-static {v0, v1}, Lcom/ironsource/o9;->c(Lcom/ironsource/o9;Z)V

    return-void

    :pswitch_f
    iget-object v0, p0, Lx7/d;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/firebase/installations/FirebaseInstallations;

    iget-boolean v1, p0, Lx7/d;->c:Z

    invoke-static {v0, v1}, Lcom/google/firebase/installations/FirebaseInstallations;->b(Lcom/google/firebase/installations/FirebaseInstallations;Z)V

    return-void

    :pswitch_19
    iget-object v0, p0, Lx7/d;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/firebase/installations/FirebaseInstallations;

    iget-boolean v1, p0, Lx7/d;->c:Z

    invoke-static {v0, v1}, Lcom/google/firebase/installations/FirebaseInstallations;->c(Lcom/google/firebase/installations/FirebaseInstallations;Z)V

    return-void

    nop

    :pswitch_data_24
    .packed-switch 0x0
        :pswitch_19
        :pswitch_f
    .end packed-switch
.end method
