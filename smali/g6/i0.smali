.class public abstract Lg6/i0;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field public static final a:Lg6/i;

.field public static final b:Ll6/k0;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    new-instance v0, Lg6/i;

    const/4 v1, 0x7

    invoke-direct {v0, v1}, Lg6/i;-><init>(I)V

    sput-object v0, Lg6/i0;->a:Lg6/i;

    new-instance v0, Lcom/ironsource/gj;

    const/16 v1, 0x1b

    invoke-direct {v0, v1}, Lcom/ironsource/gj;-><init>(I)V

    new-instance v1, Ll6/k0;

    const-class v2, Lg6/h0;

    const-class v3, Lf6/a;

    invoke-direct {v1, v2, v3, v0}, Ll6/k0;-><init>(Ljava/lang/Class;Ljava/lang/Class;Ll6/l0;)V

    sput-object v1, Lg6/i0;->b:Ll6/k0;

    return-void
.end method
