.class public final Lq0/u0;
.super Lia/c;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public t:Lkb/c;

.field public u:Ljava/io/FileInputStream;

.field public v:Ljava/nio/channels/FileLock;

.field public w:Z

.field public synthetic x:Ljava/lang/Object;

.field public final synthetic y:Lq0/v0;

.field public z:I


# direct methods
.method public constructor <init>(Lq0/v0;Lia/c;)V
    .registers 3

    iput-object p1, p0, Lq0/u0;->y:Lq0/v0;

    invoke-direct {p0, p2}, Lia/c;-><init>(Lga/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, Lq0/u0;->x:Ljava/lang/Object;

    iget p1, p0, Lq0/u0;->z:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lq0/u0;->z:I

    iget-object p1, p0, Lq0/u0;->y:Lq0/v0;

    const/4 v0, 0x0

    invoke-virtual {p1, v0, p0}, Lq0/v0;->c(Lpa/p;Lia/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
