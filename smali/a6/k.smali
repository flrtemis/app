.class public final La6/k;
.super La6/e0;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field public static final e:La6/k;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, La6/k;

    sget-object v1, La6/s0;->g:La6/s0;

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, La6/e0;-><init>(La6/s0;I)V

    sput-object v0, La6/k;->e:La6/k;

    return-void
.end method

.method private readResolve()Ljava/lang/Object;
    .registers 2

    sget-object v0, La6/k;->e:La6/k;

    return-object v0
.end method


# virtual methods
.method public final a()La6/w;
    .registers 2

    iget-object v0, p0, La6/z;->a:La6/s0;

    return-object v0
.end method

.method public final b()La6/w;
    .registers 2

    iget-object v0, p0, La6/z;->a:La6/s0;

    return-object v0
.end method
