.class public final Ll2/e;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Z

.field public final d:Z


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;ZZ)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll2/e;->a:Ljava/lang/String;

    iput-object p2, p0, Ll2/e;->b:Ljava/lang/String;

    iput-boolean p3, p0, Ll2/e;->c:Z

    iput-boolean p4, p0, Ll2/e;->d:Z

    return-void
.end method

.method private final readResolve()Ljava/lang/Object;
    .registers 6

    new-instance v0, Ll2/f;

    iget-boolean v1, p0, Ll2/e;->c:Z

    iget-boolean v2, p0, Ll2/e;->d:Z

    iget-object v3, p0, Ll2/e;->a:Ljava/lang/String;

    iget-object v4, p0, Ll2/e;->b:Ljava/lang/String;

    invoke-direct {v0, v3, v4, v1, v2}, Ll2/f;-><init>(Ljava/lang/String;Ljava/lang/String;ZZ)V

    return-object v0
.end method
