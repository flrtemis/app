.class public final Lads_mobile_sdk/we3;
.super Lia/c;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public a:Lads_mobile_sdk/xe3;

.field public b:Lkotlin/jvm/internal/y;

.field public c:Ljava/lang/Object;

.field public d:Ljava/io/Closeable;

.field public e:Lkb/c;

.field public f:Z

.field public synthetic g:Ljava/lang/Object;

.field public final synthetic h:Lads_mobile_sdk/xe3;

.field public i:I


# direct methods
.method public constructor <init>(Lads_mobile_sdk/xe3;Lia/c;)V
    .registers 3

    iput-object p1, p0, Lads_mobile_sdk/we3;->h:Lads_mobile_sdk/xe3;

    invoke-direct {p0, p2}, Lia/c;-><init>(Lga/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, Lads_mobile_sdk/we3;->g:Ljava/lang/Object;

    iget p1, p0, Lads_mobile_sdk/we3;->i:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lads_mobile_sdk/we3;->i:I

    iget-object p1, p0, Lads_mobile_sdk/we3;->h:Lads_mobile_sdk/xe3;

    const/4 v0, 0x0

    invoke-static {p1, v0, p0}, Lads_mobile_sdk/xe3;->a(Lads_mobile_sdk/xe3;ZLia/c;)V

    sget-object p1, Lha/a;->a:Lha/a;

    return-object p1
.end method
