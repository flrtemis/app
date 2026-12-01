.class public final Lcom/ironsource/m3$d$h;
.super Lcom/ironsource/m3$d;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/ironsource/m3$d;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "h"
.end annotation


# static fields
.field public static final a:Lcom/ironsource/m3$d$h;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/ironsource/m3$d$h;

    invoke-direct {v0}, Lcom/ironsource/m3$d$h;-><init>()V

    sput-object v0, Lcom/ironsource/m3$d$h;->a:Lcom/ironsource/m3$d$h;

    return-void
.end method

.method private constructor <init>()V
    .registers 2

    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lcom/ironsource/m3$d;-><init>(Lkotlin/jvm/internal/f;)V

    return-void
.end method
