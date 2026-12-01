.class public Ll6/q;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/Class;

.field public final c:Lq6/f1;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/Class;Lq6/f1;)V
    .registers 4

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll6/q;->a:Ljava/lang/String;

    iput-object p2, p0, Ll6/q;->b:Ljava/lang/Class;

    iput-object p3, p0, Ll6/q;->c:Lq6/f1;

    return-void
.end method


# virtual methods
.method public final a(Lcom/google/crypto/tink/shaded/protobuf/h;)Ljava/lang/Object;
    .registers 6

    sget-object v0, Lq6/b2;->e:Lq6/b2;

    const/4 v1, 0x0

    iget-object v2, p0, Ll6/q;->a:Ljava/lang/String;

    iget-object v3, p0, Ll6/q;->c:Lq6/f1;

    invoke-static {v2, p1, v3, v0, v1}, Ll6/p0;->a(Ljava/lang/String;Lcom/google/crypto/tink/shaded/protobuf/h;Lq6/f1;Lq6/b2;Ljava/lang/Integer;)Ll6/p0;

    move-result-object p1

    sget-object v0, Ll6/b0;->b:Ll6/b0;

    invoke-virtual {v0, p1}, Ll6/b0;->a(Ll6/p0;)Lv2/t;

    move-result-object p1

    sget-object v0, Ll6/a0;->b:Ll6/a0;

    iget-object v0, v0, Ll6/a0;->a:Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0}, Ljava/util/concurrent/atomic/AtomicReference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ll6/n0;

    iget-object v1, p0, Ll6/q;->b:Ljava/lang/Class;

    invoke-virtual {v0, p1, v1}, Ll6/n0;->a(Lv2/t;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
