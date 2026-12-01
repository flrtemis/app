.class final synthetic Lcom/ironsource/x1$c;
.super Lkotlin/jvm/internal/j;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lpa/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/ironsource/x1;-><init>(Lcom/ironsource/D7;Lpa/l;Lpa/l;Lcom/ironsource/z1;Lcom/ironsource/F1;Lpa/a;Lpa/a;Lpa/a;Lpa/l;ILkotlin/jvm/internal/f;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/j;",
        "Lpa/a;"
    }
.end annotation


# static fields
.field public static final a:Lcom/ironsource/x1$c;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lcom/ironsource/x1$c;

    invoke-direct {v0}, Lcom/ironsource/x1$c;-><init>()V

    sput-object v0, Lcom/ironsource/x1$c;->a:Lcom/ironsource/x1$c;

    return-void
.end method

.method public constructor <init>()V
    .registers 7

    const-string v4, "currentTimeMillis()J"

    const/4 v5, 0x0

    const/4 v1, 0x0

    const-class v2, Ljava/lang/System;

    const-string v3, "currentTimeMillis"

    move-object v0, p0

    invoke-direct/range {v0 .. v5}, Lkotlin/jvm/internal/j;-><init>(ILjava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    return-void
.end method


# virtual methods
.method public final a()Ljava/lang/Long;
    .registers 3

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .registers 2

    invoke-virtual {p0}, Lcom/ironsource/x1$c;->a()Ljava/lang/Long;

    move-result-object v0

    return-object v0
.end method
