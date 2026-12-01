.class public final Lcom/ironsource/adqualitysdk/sdk/i/z;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lcom/ironsource/adqualitysdk/sdk/i/C0;


# instance fields
.field public final synthetic ﾒ:Lcom/ironsource/adqualitysdk/sdk/i/E;


# direct methods
.method public constructor <init>(Lcom/ironsource/adqualitysdk/sdk/i/E;)V
    .registers 2

    iput-object p1, p0, Lcom/ironsource/adqualitysdk/sdk/i/z;->ﾒ:Lcom/ironsource/adqualitysdk/sdk/i/E;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final ﾇ(Landroid/view/View;)V
    .registers 3

    iget-object v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/z;->ﾒ:Lcom/ironsource/adqualitysdk/sdk/i/E;

    iget-object v0, v0, Lcom/ironsource/adqualitysdk/sdk/i/E;->ﻏ:Lcom/ironsource/adqualitysdk/sdk/i/y;

    invoke-virtual {p1, v0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/z;->ﾒ:Lcom/ironsource/adqualitysdk/sdk/i/E;

    iget-object v0, v0, Lcom/ironsource/adqualitysdk/sdk/i/E;->ﱟ:Ljava/util/WeakHashMap;

    invoke-virtual {v0, p1}, Ljava/util/WeakHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public final ﾒ(Landroid/view/View;)V
    .registers 4

    iget-object v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/z;->ﾒ:Lcom/ironsource/adqualitysdk/sdk/i/E;

    iget-object v0, v0, Lcom/ironsource/adqualitysdk/sdk/i/E;->ﻏ:Lcom/ironsource/adqualitysdk/sdk/i/y;

    invoke-virtual {p1, v0}, Landroid/view/View;->addOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    iget-object v0, p0, Lcom/ironsource/adqualitysdk/sdk/i/z;->ﾒ:Lcom/ironsource/adqualitysdk/sdk/i/E;

    iget-object v1, v0, Lcom/ironsource/adqualitysdk/sdk/i/E;->ﱟ:Ljava/util/WeakHashMap;

    iget-object v0, v0, Lcom/ironsource/adqualitysdk/sdk/i/E;->ﻏ:Lcom/ironsource/adqualitysdk/sdk/i/y;

    invoke-virtual {v1, p1, v0}, Ljava/util/WeakHashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
