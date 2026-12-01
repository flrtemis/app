.class public abstract Lxb/a;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Z

.field public c:Lxb/b;

.field public d:J


# direct methods
.method public constructor <init>(Ljava/lang/String;Z)V
    .registers 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lxb/a;->a:Ljava/lang/String;

    iput-boolean p2, p0, Lxb/a;->b:Z

    const-wide/16 p1, -0x1

    iput-wide p1, p0, Lxb/a;->d:J

    return-void
.end method


# virtual methods
.method public abstract a()J
.end method

.method public final toString()Ljava/lang/String;
    .registers 2

    iget-object v0, p0, Lxb/a;->a:Ljava/lang/String;

    return-object v0
.end method
