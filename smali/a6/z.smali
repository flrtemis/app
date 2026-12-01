.class public abstract La6/z;
.super La6/c;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Ljava/io/Serializable;


# instance fields
.field public final transient a:La6/s0;

.field public final transient b:I


# direct methods
.method public constructor <init>(La6/s0;I)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, La6/z;->a:La6/s0;

    iput p2, p0, La6/z;->b:I

    return-void
.end method


# virtual methods
.method public bridge synthetic a()La6/w;
    .registers 2

    invoke-virtual {p0}, La6/z;->b()La6/w;

    move-result-object v0

    return-object v0
.end method

.method public b()La6/w;
    .registers 2

    iget-object v0, p0, La6/z;->a:La6/s0;

    return-object v0
.end method
