.class public final synthetic Ln5/q2;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Landroid/content/SharedPreferences$OnSharedPreferenceChangeListener;


# instance fields
.field public final synthetic a:Ln5/r2;


# direct methods
.method public synthetic constructor <init>(Ln5/r2;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ln5/q2;->a:Ln5/r2;

    return-void
.end method


# virtual methods
.method public final onSharedPreferenceChanged(Landroid/content/SharedPreferences;Ljava/lang/String;)V
    .registers 9

    iget-object p1, p0, Ln5/q2;->a:Ln5/r2;

    iget-object v0, p1, Landroidx/core/app/x;->a:Ljava/lang/Object;

    check-cast v0, Ln5/p1;

    iget-object v1, v0, Ln5/p1;->d:Ln5/g;

    iget-object v0, v0, Ln5/p1;->f:Ln5/u0;

    const/4 v2, 0x0

    sget-object v3, Ln5/f0;->Z0:Ln5/e0;

    invoke-virtual {v1, v2, v3}, Ln5/g;->v(Ljava/lang/String;Ln5/e0;)Z

    move-result v1

    const-wide/16 v2, 0x1f4

    const-string v4, "IABTCF_TCString change picked up in listener."

    const-string v5, "IABTCF_TCString"

    if-nez v1, :cond_30

    invoke-static {p2, v5}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_47

    invoke-static {v0}, Ln5/p1;->l(Ln5/w1;)V

    iget-object p2, v0, Ln5/u0;->n:Ln5/s0;

    invoke-virtual {p2, v4}, Ln5/s0;->b(Ljava/lang/String;)V

    iget-object p1, p1, Ln5/r2;->O:Ln5/h2;

    invoke-static {p1}, Lu4/c0;->g(Ljava/lang/Object;)V

    invoke-virtual {p1, v2, v3}, Ln5/o;->b(J)V

    return-void

    :cond_30
    invoke-static {p2, v5}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_48

    const-string v1, "IABTCF_gdprApplies"

    invoke-static {p2, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_48

    const-string v1, "IABTCF_EnableAdvertiserConsentMode"

    invoke-static {p2, v1}, Ljava/util/Objects;->equals(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p2

    if-eqz p2, :cond_47

    goto :goto_48

    :cond_47
    return-void

    :cond_48
    :goto_48
    invoke-static {v0}, Ln5/p1;->l(Ln5/w1;)V

    iget-object p2, v0, Ln5/u0;->n:Ln5/s0;

    invoke-virtual {p2, v4}, Ln5/s0;->b(Ljava/lang/String;)V

    iget-object p1, p1, Ln5/r2;->O:Ln5/h2;

    invoke-static {p1}, Lu4/c0;->g(Ljava/lang/Object;)V

    invoke-virtual {p1, v2, v3}, Ln5/o;->b(J)V

    return-void
.end method
