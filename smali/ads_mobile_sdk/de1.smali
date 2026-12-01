.class public final Lads_mobile_sdk/de1;
.super Lia/c;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;

.field public c:Lads_mobile_sdk/rr3;

.field public d:Ljava/io/Closeable;

.field public e:Lads_mobile_sdk/e81;

.field public f:Lads_mobile_sdk/q4;

.field public g:Z

.field public synthetic h:Ljava/lang/Object;

.field public final synthetic i:Lads_mobile_sdk/if1;

.field public j:I


# direct methods
.method public constructor <init>(Lads_mobile_sdk/if1;Lia/c;)V
    .registers 3

    iput-object p1, p0, Lads_mobile_sdk/de1;->i:Lads_mobile_sdk/if1;

    invoke-direct {p0, p2}, Lia/c;-><init>(Lga/e;)V

    return-void
.end method


# virtual methods
.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    iput-object p1, p0, Lads_mobile_sdk/de1;->h:Ljava/lang/Object;

    iget p1, p0, Lads_mobile_sdk/de1;->j:I

    const/high16 v0, -0x80000000

    or-int/2addr p1, v0

    iput p1, p0, Lads_mobile_sdk/de1;->j:I

    iget-object p1, p0, Lads_mobile_sdk/de1;->i:Lads_mobile_sdk/if1;

    const/4 v0, 0x0

    invoke-static {p1, v0, v0, p0}, Lads_mobile_sdk/if1;->a(Lads_mobile_sdk/if1;Ljava/lang/String;Lm8/l;Lia/c;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
