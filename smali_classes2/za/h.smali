.class public final Lza/h;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:I


# direct methods
.method public constructor <init>(Ljava/lang/String;I)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lza/h;->a:Ljava/lang/String;

    iput p2, p0, Lza/h;->b:I

    return-void
.end method

.method private final readResolve()Ljava/lang/Object;
    .registers 4

    new-instance v0, Lza/i;

    iget-object v1, p0, Lza/h;->a:Ljava/lang/String;

    iget v2, p0, Lza/h;->b:I

    invoke-static {v1, v2}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;I)Ljava/util/regex/Pattern;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v0, v1}, Lza/i;-><init>(Ljava/util/regex/Pattern;)V

    return-object v0
.end method
