.class public final Lads_mobile_sdk/aw;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lads_mobile_sdk/lp;


# instance fields
.field public final a:Landroid/content/Context;

.field public final b:Lads_mobile_sdk/lt;

.field public final synthetic c:I


# direct methods
.method public constructor <init>(Landroid/content/Context;Lads_mobile_sdk/lt;I)V
    .registers 4

    iput p3, p0, Lads_mobile_sdk/aw;->c:I

    packed-switch p3, :pswitch_data_22

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lads_mobile_sdk/aw;->a:Landroid/content/Context;

    iput-object p2, p0, Lads_mobile_sdk/aw;->b:Lads_mobile_sdk/lt;

    return-void

    :pswitch_13
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lads_mobile_sdk/aw;->a:Landroid/content/Context;

    iput-object p2, p0, Lads_mobile_sdk/aw;->b:Lads_mobile_sdk/lt;

    return-void

    nop

    :pswitch_data_22
    .packed-switch 0x1
        :pswitch_13
    .end packed-switch
.end method


# virtual methods
.method public final a(Lads_mobile_sdk/r31;Ljava/util/Map;Lga/e;)Ljava/lang/Object;
    .registers 9

    iget p1, p0, Lads_mobile_sdk/aw;->c:I

    packed-switch p1, :pswitch_data_142

    const-string p1, "args"

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-nez p1, :cond_18

    const-string p1, "Missing args parameter for writeToLocalStorage gmsg"

    const/4 p2, 0x6

    const/4 p3, 0x0

    invoke-static {p2, p1, p3}, Lads_mobile_sdk/xs3;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    goto/16 :goto_da

    :cond_18
    :try_start_18
    invoke-static {p1}, La5/a;->i(Ljava/lang/String;)Lm8/i;

    move-result-object p1

    invoke-virtual {p1}, Lm8/i;->i()Lm8/l;

    move-result-object p1

    iget-object p2, p0, Lads_mobile_sdk/aw;->a:Landroid/content/Context;

    invoke-static {p2}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p2

    iget-object p1, p1, Lm8/l;->a:Lo8/m;

    invoke-virtual {p1}, Lo8/m;->entrySet()Ljava/util/Set;

    move-result-object p1

    check-cast p1, Lo8/k;

    invoke-virtual {p1}, Lo8/k;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :cond_39
    :goto_39
    move-object p3, p1

    check-cast p3, Lo8/j;

    invoke-virtual {p3}, Lo8/j;->hasNext()Z

    move-result p3

    if-eqz p3, :cond_c7

    move-object p3, p1

    check-cast p3, Lo8/j;

    invoke-virtual {p3}, Lo8/j;->b()Lo8/l;

    move-result-object p3

    invoke-interface {p3}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-interface {p3}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object p3

    check-cast p3, Lm8/i;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v1, p3, Lm8/n;

    if-nez v1, :cond_5d

    goto :goto_39

    :cond_5d
    invoke-virtual {p3}, Lm8/i;->l()Lm8/n;

    move-result-object p3

    iget-object v1, p3, Lm8/n;->a:Ljava/io/Serializable;

    instance-of v2, v1, Ljava/lang/Boolean;

    if-eqz v2, :cond_71

    invoke-virtual {p3}, Lm8/n;->b()Z

    move-result p3

    invoke-interface {p2, v0, p3}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    goto :goto_39

    :catch_6f
    move-exception p1

    goto :goto_cb

    :cond_71
    instance-of v2, v1, Ljava/lang/String;

    if-eqz v2, :cond_7d

    invoke-virtual {p3}, Lm8/n;->p()Ljava/lang/String;

    move-result-object p3

    invoke-interface {p2, v0, p3}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    goto :goto_39

    :cond_7d
    instance-of v1, v1, Ljava/lang/Number;

    if-eqz v1, :cond_39

    invoke-virtual {p3}, Lm8/n;->p()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v2, "."

    const/4 v3, 0x0

    invoke-static {v1, v2, v3}, Lza/j;->Q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v2

    if-nez v2, :cond_be

    const-string v2, "e"

    invoke-static {v1, v2, v3}, Lza/j;->Q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v2

    if-nez v2, :cond_be

    const-string v2, "E"

    invoke-static {v1, v2, v3}, Lza/j;->Q(Ljava/lang/CharSequence;Ljava/lang/CharSequence;Z)Z

    move-result v1

    if-eqz v1, :cond_a2

    goto :goto_be

    :cond_a2
    invoke-virtual {p3}, Lm8/n;->n()J

    move-result-wide v1

    const-wide/32 v3, -0x80000000

    cmp-long p3, v3, v1

    if-gtz p3, :cond_b9

    const-wide/32 v3, 0x7fffffff

    cmp-long p3, v1, v3

    if-gtz p3, :cond_b9

    long-to-int p3, v1

    invoke-interface {p2, v0, p3}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    goto :goto_39

    :cond_b9
    invoke-interface {p2, v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    goto/16 :goto_39

    :cond_be
    :goto_be
    invoke-virtual {p3}, Lm8/n;->d()F

    move-result p3

    invoke-interface {p2, v0, p3}, Landroid/content/SharedPreferences$Editor;->putFloat(Ljava/lang/String;F)Landroid/content/SharedPreferences$Editor;

    goto/16 :goto_39

    :cond_c7
    invoke-interface {p2}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_ca
    .catch Lm8/m; {:try_start_18 .. :try_end_ca} :catch_6f

    goto :goto_da

    :goto_cb
    const-string p2, "Invalid JSON data for writeToLocalStorage gmsg"

    const/4 p3, 0x4

    invoke-static {p3, p2, p1}, Lads_mobile_sdk/xs3;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    iget-object p2, p0, Lads_mobile_sdk/aw;->b:Lads_mobile_sdk/lt;

    check-cast p2, Lads_mobile_sdk/as3;

    const-string p3, "GMSG write local storage KV pairs handler"

    invoke-virtual {p2, p3, p1}, Lads_mobile_sdk/as3;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_da
    sget-object p1, Lca/n;->a:Lca/n;

    return-object p1

    :pswitch_dd
    const-string p1, "args"

    invoke-interface {p2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-nez p1, :cond_ef

    const/4 p1, 0x0

    const/4 p2, 0x6

    const-string p3, "Missing args parameter for clearLocalStorageKeys gmsg"

    invoke-static {p2, p3, p1}, Lads_mobile_sdk/xs3;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    goto :goto_13e

    :cond_ef
    :try_start_ef
    new-instance p2, Lm8/f;

    invoke-direct {p2}, Lm8/f;-><init>()V

    const-class p3, Lm8/h;

    invoke-virtual {p2, p3, p1}, Lm8/f;->b(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lm8/h;

    iget-object p2, p0, Lads_mobile_sdk/aw;->a:Landroid/content/Context;

    invoke-static {p2}, Landroid/preference/PreferenceManager;->getDefaultSharedPreferences(Landroid/content/Context;)Landroid/content/SharedPreferences;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p2}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p2

    iget-object p1, p1, Lm8/h;->a:Ljava/util/ArrayList;

    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result p3

    const/4 v0, 0x0

    :cond_110
    :goto_110
    if-ge v0, p3, :cond_12b

    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    add-int/lit8 v0, v0, 0x1

    check-cast v1, Lm8/i;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    instance-of v2, v1, Lm8/n;

    if-eqz v2, :cond_110

    invoke-virtual {v1}, Lm8/i;->p()Ljava/lang/String;

    move-result-object v1

    invoke-interface {p2, v1}, Landroid/content/SharedPreferences$Editor;->remove(Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    goto :goto_110

    :catch_129
    move-exception p1

    goto :goto_12f

    :cond_12b
    invoke-interface {p2}, Landroid/content/SharedPreferences$Editor;->apply()V
    :try_end_12e
    .catch Lm8/m; {:try_start_ef .. :try_end_12e} :catch_129

    goto :goto_13e

    :goto_12f
    const-string p2, "Invalid JSON data for clearLocalStorageKeys gmsg"

    const/4 p3, 0x4

    invoke-static {p3, p2, p1}, Lads_mobile_sdk/xs3;->a(ILjava/lang/String;Ljava/lang/Throwable;)V

    iget-object p2, p0, Lads_mobile_sdk/aw;->b:Lads_mobile_sdk/lt;

    check-cast p2, Lads_mobile_sdk/as3;

    const-string p3, "GMSG clear local storage keys handler"

    invoke-virtual {p2, p3, p1}, Lads_mobile_sdk/as3;->a(Ljava/lang/String;Ljava/lang/Throwable;)V

    :goto_13e
    sget-object p1, Lca/n;->a:Lca/n;

    return-object p1

    nop

    :pswitch_data_142
    .packed-switch 0x0
        :pswitch_dd
    .end packed-switch
.end method

.method public final g()I
    .registers 2

    iget v0, p0, Lads_mobile_sdk/aw;->c:I

    packed-switch v0, :pswitch_data_c

    const/16 v0, 0x39

    return v0

    :pswitch_8
    const/16 v0, 0x3a

    return v0

    nop

    :pswitch_data_c
    .packed-switch 0x0
        :pswitch_8
    .end packed-switch
.end method
