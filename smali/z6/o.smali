.class public final Lz6/o;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lt7/c;


# instance fields
.field public final a:Ljava/util/Set;

.field public final b:Lt7/c;


# direct methods
.method public constructor <init>(Ljava/util/Set;Lt7/c;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz6/o;->a:Ljava/util/Set;

    iput-object p2, p0, Lz6/o;->b:Lt7/c;

    return-void
.end method


# virtual methods
.method public final d(Lt7/a;)V
    .registers 4

    iget-object v0, p0, Lz6/o;->a:Ljava/util/Set;

    const-class v1, Lcom/google/firebase/b;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_10

    iget-object v0, p0, Lz6/o;->b:Lt7/c;

    invoke-interface {v0, p1}, Lt7/c;->d(Lt7/a;)V

    return-void

    :cond_10
    const-string v0, "Attempting to publish an undeclared event "

    const-string v1, "."

    invoke-static {p1, v1, v0}, Ls6/a;->h(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
