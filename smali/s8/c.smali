.class public Ls8/c;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lm8/r;


# direct methods
.method public constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final create(Lm8/f;Lt8/a;)Lm8/q;
    .registers 4

    iget-object p2, p2, Lt8/a;->a:Ljava/lang/Class;

    const-class v0, Ljava/sql/Timestamp;

    if-ne p2, v0, :cond_1a

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance p2, Lt8/a;

    const-class v0, Ljava/util/Date;

    invoke-direct {p2, v0}, Lt8/a;-><init>(Ljava/lang/reflect/Type;)V

    invoke-virtual {p1, p2}, Lm8/f;->c(Lt8/a;)Lm8/q;

    move-result-object p1

    new-instance p2, Ls8/d;

    invoke-direct {p2, p1}, Ls8/d;-><init>(Lm8/q;)V

    return-object p2

    :cond_1a
    const/4 p1, 0x0

    return-object p1
.end method
