.class public final synthetic Lcom/google/firebase/c;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lcom/google/firebase/inject/Provider;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .registers 4

    iput p1, p0, Lcom/google/firebase/c;->a:I

    iput-object p2, p0, Lcom/google/firebase/c;->c:Ljava/lang/Object;

    iput-object p3, p0, Lcom/google/firebase/c;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .registers 4

    const/4 v0, 0x1

    iput v0, p0, Lcom/google/firebase/c;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/firebase/c;->b:Ljava/lang/Object;

    iput-object p2, p0, Lcom/google/firebase/c;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final get()Ljava/lang/Object;
    .registers 5

    iget v0, p0, Lcom/google/firebase/c;->a:I

    packed-switch v0, :pswitch_data_34

    iget-object v0, p0, Lcom/google/firebase/c;->c:Ljava/lang/Object;

    check-cast v0, Lcom/google/firebase/components/ComponentRuntime;

    iget-object v1, p0, Lcom/google/firebase/c;->b:Ljava/lang/Object;

    check-cast v1, Lz6/b;

    iget-object v2, v1, Lz6/b;->f:Lz6/d;

    new-instance v3, Lk/s3;

    invoke-direct {v3, v1, v0}, Lk/s3;-><init>(Lz6/b;Lz6/c;)V

    invoke-interface {v2, v3}, Lz6/d;->e(Lk/s3;)Ljava/lang/Object;

    move-result-object v0

    return-object v0

    :pswitch_19
    iget-object v0, p0, Lcom/google/firebase/c;->b:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    iget-object v1, p0, Lcom/google/firebase/c;->c:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    new-instance v2, Lu7/h;

    invoke-direct {v2, v0, v1}, Lu7/h;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    return-object v2

    :pswitch_27
    iget-object v0, p0, Lcom/google/firebase/c;->c:Ljava/lang/Object;

    check-cast v0, Lcom/google/firebase/FirebaseApp;

    iget-object v1, p0, Lcom/google/firebase/c;->b:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-static {v0, v1}, Lcom/google/firebase/FirebaseApp;->b(Lcom/google/firebase/FirebaseApp;Landroid/content/Context;)Lcom/google/firebase/internal/DataCollectionConfigStorage;

    move-result-object v0

    return-object v0

    :pswitch_data_34
    .packed-switch 0x0
        :pswitch_27
        :pswitch_19
    .end packed-switch
.end method
