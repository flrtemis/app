.class public final Lr6/b;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field public static final c:Lr6/b;

.field public static final d:Lr6/b;

.field public static final e:Lr6/b;

.field public static final f:Lr6/b;

.field public static final g:Lr6/b;

.field public static final h:Lr6/b;

.field public static final i:Lr6/b;

.field public static final j:Lr6/b;

.field public static final k:Lr6/b;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/String;


# direct methods
.method static synthetic constructor <clinit>()V
    .registers 3

    new-instance v0, Lr6/b;

    const-string v1, "SHA256"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lr6/b;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lr6/b;->c:Lr6/b;

    new-instance v0, Lr6/b;

    const-string v1, "SHA384"

    invoke-direct {v0, v1, v2}, Lr6/b;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lr6/b;->d:Lr6/b;

    new-instance v0, Lr6/b;

    const-string v1, "SHA512"

    invoke-direct {v0, v1, v2}, Lr6/b;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lr6/b;->e:Lr6/b;

    new-instance v0, Lr6/b;

    const-string v1, "IEEE_P1363"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lr6/b;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lr6/b;->f:Lr6/b;

    new-instance v0, Lr6/b;

    const-string v1, "DER"

    invoke-direct {v0, v1, v2}, Lr6/b;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lr6/b;->g:Lr6/b;

    new-instance v0, Lr6/b;

    const-string v1, "TINK"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lr6/b;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lr6/b;->h:Lr6/b;

    new-instance v0, Lr6/b;

    const-string v1, "CRUNCHY"

    invoke-direct {v0, v1, v2}, Lr6/b;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lr6/b;->i:Lr6/b;

    new-instance v0, Lr6/b;

    const-string v1, "LEGACY"

    invoke-direct {v0, v1, v2}, Lr6/b;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lr6/b;->j:Lr6/b;

    new-instance v0, Lr6/b;

    const-string v1, "NO_PREFIX"

    invoke-direct {v0, v1, v2}, Lr6/b;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lr6/b;->k:Lr6/b;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/String;I)V
    .registers 3

    iput p2, p0, Lr6/b;->a:I

    iput-object p1, p0, Lr6/b;->b:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .registers 2

    iget v0, p0, Lr6/b;->a:I

    packed-switch v0, :pswitch_data_e

    iget-object v0, p0, Lr6/b;->b:Ljava/lang/String;

    return-object v0

    :pswitch_8
    iget-object v0, p0, Lr6/b;->b:Ljava/lang/String;

    return-object v0

    :pswitch_b
    iget-object v0, p0, Lr6/b;->b:Ljava/lang/String;

    return-object v0

    :pswitch_data_e
    .packed-switch 0x0
        :pswitch_b
        :pswitch_8
    .end packed-switch
.end method
