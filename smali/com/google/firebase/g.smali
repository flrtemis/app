.class public final Lcom/google/firebase/g;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lz6/d;


# static fields
.field public static final b:Lcom/google/firebase/g;

.field public static final c:Lcom/google/firebase/g;

.field public static final d:Lcom/google/firebase/g;

.field public static final e:Lcom/google/firebase/g;


# instance fields
.field public final synthetic a:I


# direct methods
.method static synthetic constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/google/firebase/g;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/google/firebase/g;-><init>(I)V

    sput-object v0, Lcom/google/firebase/g;->b:Lcom/google/firebase/g;

    new-instance v0, Lcom/google/firebase/g;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lcom/google/firebase/g;-><init>(I)V

    sput-object v0, Lcom/google/firebase/g;->c:Lcom/google/firebase/g;

    new-instance v0, Lcom/google/firebase/g;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lcom/google/firebase/g;-><init>(I)V

    sput-object v0, Lcom/google/firebase/g;->d:Lcom/google/firebase/g;

    new-instance v0, Lcom/google/firebase/g;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lcom/google/firebase/g;-><init>(I)V

    sput-object v0, Lcom/google/firebase/g;->e:Lcom/google/firebase/g;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .registers 2

    iput p1, p0, Lcom/google/firebase/g;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final e(Lk/s3;)Ljava/lang/Object;
    .registers 5

    iget v0, p0, Lcom/google/firebase/g;->a:I

    packed-switch v0, :pswitch_data_62

    new-instance v0, Lz6/n;

    const-class v1, Ly6/d;

    const-class v2, Ljava/util/concurrent/Executor;

    invoke-direct {v0, v1, v2}, Lz6/n;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    invoke-virtual {p1, v0}, Lk/s3;->f(Lz6/n;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Ljava/util/concurrent/Executor;

    invoke-static {p1}, Lbb/h0;->o(Ljava/util/concurrent/Executor;)Lbb/a0;

    move-result-object p1

    return-object p1

    :pswitch_1c
    new-instance v0, Lz6/n;

    const-class v1, Ly6/b;

    const-class v2, Ljava/util/concurrent/Executor;

    invoke-direct {v0, v1, v2}, Lz6/n;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    invoke-virtual {p1, v0}, Lk/s3;->f(Lz6/n;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Ljava/util/concurrent/Executor;

    invoke-static {p1}, Lbb/h0;->o(Ljava/util/concurrent/Executor;)Lbb/a0;

    move-result-object p1

    return-object p1

    :pswitch_33
    new-instance v0, Lz6/n;

    const-class v1, Ly6/c;

    const-class v2, Ljava/util/concurrent/Executor;

    invoke-direct {v0, v1, v2}, Lz6/n;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    invoke-virtual {p1, v0}, Lk/s3;->f(Lz6/n;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Ljava/util/concurrent/Executor;

    invoke-static {p1}, Lbb/h0;->o(Ljava/util/concurrent/Executor;)Lbb/a0;

    move-result-object p1

    return-object p1

    :pswitch_4a
    new-instance v0, Lz6/n;

    const-class v1, Ly6/a;

    const-class v2, Ljava/util/concurrent/Executor;

    invoke-direct {v0, v1, v2}, Lz6/n;-><init>(Ljava/lang/Class;Ljava/lang/Class;)V

    invoke-virtual {p1, v0}, Lk/s3;->f(Lz6/n;)Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast p1, Ljava/util/concurrent/Executor;

    invoke-static {p1}, Lbb/h0;->o(Ljava/util/concurrent/Executor;)Lbb/a0;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_62
    .packed-switch 0x0
        :pswitch_4a
        :pswitch_33
        :pswitch_1c
    .end packed-switch
.end method
