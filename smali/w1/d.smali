.class public final Lw1/d;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field public static final c:Ljava/lang/String;


# instance fields
.field public final a:I

.field public final b:Ly1/c;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const-string v0, "ConstraintsCmdHandler"

    invoke-static {v0}, Lt1/o;->g(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sput-object v0, Lw1/d;->c:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;ILw1/g;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p2, p0, Lw1/d;->a:I

    iget-object p2, p3, Lw1/g;->b:Lf2/a;

    new-instance p3, Ly1/c;

    const/4 v0, 0x0

    invoke-direct {p3, p1, p2, v0}, Ly1/c;-><init>(Landroid/content/Context;Lf2/a;Ly1/b;)V

    iput-object p3, p0, Lw1/d;->b:Ly1/c;

    return-void
.end method
