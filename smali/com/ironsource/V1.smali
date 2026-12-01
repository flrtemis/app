.class public interface abstract Lcom/ironsource/v1;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/ironsource/v1$a;,
        Lcom/ironsource/v1$b;
    }
.end annotation


# static fields
.field public static final a:Lcom/ironsource/v1$b;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    sget-object v0, Lcom/ironsource/v1$b;->a:Lcom/ironsource/v1$b;

    sput-object v0, Lcom/ironsource/v1;->a:Lcom/ironsource/v1$b;

    return-void
.end method

.method public static a(Ljava/lang/String;)Lcom/ironsource/v1;
    .registers 2

    sget-object v0, Lcom/ironsource/v1;->a:Lcom/ironsource/v1$b;

    invoke-virtual {v0, p0}, Lcom/ironsource/v1$b;->a(Ljava/lang/String;)Lcom/ironsource/v1;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public abstract a()Ljava/lang/String;
.end method

.method public abstract c()Ljava/lang/String;
.end method

.method public abstract d()Lcom/ironsource/t8$e;
.end method

.method public abstract e()Ljava/lang/String;
.end method
