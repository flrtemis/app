.class public final Ljb/c;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final a:Ljava/lang/Object;

.field public final b:Lpa/q;

.field public final c:Lpa/q;

.field public final d:Ljava/lang/Object;

.field public final e:Lia/h;

.field public final f:Lpa/q;

.field public g:Ljava/lang/Object;

.field public h:I

.field public final synthetic i:Ljb/e;


# direct methods
.method public constructor <init>(Ljb/e;Ljava/lang/Object;Lpa/q;Lpa/q;Lcom/google/firebase/crashlytics/internal/common/v;Lia/h;Lpa/q;)V
    .registers 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ljb/c;->i:Ljb/e;

    iput-object p2, p0, Ljb/c;->a:Ljava/lang/Object;

    iput-object p3, p0, Ljb/c;->b:Lpa/q;

    iput-object p4, p0, Ljb/c;->c:Lpa/q;

    iput-object p5, p0, Ljb/c;->d:Ljava/lang/Object;

    iput-object p6, p0, Ljb/c;->e:Lia/h;

    iput-object p7, p0, Ljb/c;->f:Lpa/q;

    const/4 p1, -0x1

    iput p1, p0, Ljb/c;->h:I

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 4

    iget-object v0, p0, Ljb/c;->g:Ljava/lang/Object;

    instance-of v1, v0, Lgb/t;

    if-eqz v1, :cond_12

    check-cast v0, Lgb/t;

    iget v1, p0, Ljb/c;->h:I

    iget-object v2, p0, Ljb/c;->i:Ljb/e;

    iget-object v2, v2, Ljb/e;->a:Lga/i;

    invoke-virtual {v0, v1, v2}, Lgb/t;->h(ILga/i;)V

    return-void

    :cond_12
    instance-of v1, v0, Lbb/t0;

    if-eqz v1, :cond_19

    check-cast v0, Lbb/t0;

    goto :goto_1a

    :cond_19
    const/4 v0, 0x0

    :goto_1a
    if-eqz v0, :cond_1f

    invoke-interface {v0}, Lbb/t0;->dispose()V

    :cond_1f
    return-void
.end method
