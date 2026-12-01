.class public final La6/j0;
.super La6/a;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field public static final e:La6/j0;


# instance fields
.field public final d:[Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, La6/j0;

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Object;

    invoke-direct {v0, v1}, La6/j0;-><init>([Ljava/lang/Object;)V

    sput-object v0, La6/j0;->e:La6/j0;

    return-void
.end method

.method public constructor <init>([Ljava/lang/Object;)V
    .registers 3

    const/4 v0, 0x0

    invoke-direct {p0, v0, v0}, La6/a;-><init>(II)V

    iput-object p1, p0, La6/j0;->d:[Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final a(I)Ljava/lang/Object;
    .registers 3

    iget-object v0, p0, La6/j0;->d:[Ljava/lang/Object;

    aget-object p1, v0, p1

    return-object p1
.end method
