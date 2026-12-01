.class public abstract Lx8/f;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field public static final b:Lx8/d;


# instance fields
.field public final a:Lx8/f;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Lx8/d;

    const/4 v1, 0x0

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lx8/d;-><init>(Lx8/f;II)V

    sput-object v0, Lx8/f;->b:Lx8/d;

    return-void
.end method

.method public constructor <init>(Lx8/f;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lx8/f;->a:Lx8/f;

    return-void
.end method


# virtual methods
.method public abstract a(Ly8/a;[B)V
.end method
