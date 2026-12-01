.class public Landroidx/appcompat/app/AppCompatActivity;
.super Landroidx/fragment/app/FragmentActivity;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lg/j;


# instance fields
.field public b:Lg/w;


# direct methods
.method public constructor <init>()V
    .registers 4

    invoke-direct {p0}, Landroidx/fragment/app/FragmentActivity;-><init>()V

    invoke-virtual {p0}, Landroidx/activity/ComponentActivity;->getSavedStateRegistry()Ll1/d;

    move-result-object v0

    new-instance v1, Lg/h;

    invoke-direct {v1, p0}, Lg/h;-><init>(Landroidx/appcompat/app/AppCompatActivity;)V

    const-string v2, "androidx:appcompat"

    invoke-virtual {v0, v2, v1}, Ll1/d;->c(Ljava/lang/String;Ll1/c;)V

    new-instance v0, Lg/i;

    invoke-direct {v0, p0}, Lg/i;-><init>(Landroidx/appcompat/app/AppCompatActivity;)V

    invoke-virtual {p0, v0}, Landroidx/activity/ComponentActivity;->addOnContextAvailableListener(Ld/b;)V

    return-void
.end method


# virtual methods
.method public final addContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .registers 6

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->e()V

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->d()Lg/m;

    move-result-object v0

    check-cast v0, Lg/w;

    invoke-virtual {v0}, Lg/w;->w()V

    iget-object v1, v0, Lg/w;->A:Landroid/view/ViewGroup;

    const v2, 0x1020002

    invoke-virtual {v1, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    move-result-object v1

    check-cast v1, Landroid/view/ViewGroup;

    invoke-virtual {v1, p1, p2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    iget-object p1, v0, Lg/w;->m:Lg/s;

    iget-object p2, v0, Lg/w;->l:Landroid/view/Window;

    invoke-virtual {p2}, Landroid/view/Window;->getCallback()Landroid/view/Window$Callback;

    move-result-object p2

    invoke-virtual {p1, p2}, Lg/s;->a(Landroid/view/Window$Callback;)V

    return-void
.end method

.method public attachBaseContext(Landroid/content/Context;)V
    .registers 11

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->d()Lg/m;

    move-result-object v0

    check-cast v0, Lg/w;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lg/w;->O:Z

    iget v2, v0, Lg/w;->S:I

    const/16 v3, -0x64

    if-eq v2, v3, :cond_10

    goto :goto_12

    :cond_10
    sget v2, Lg/m;->b:I

    :goto_12
    invoke-virtual {v0, p1, v2}, Lg/w;->C(Landroid/content/Context;I)I

    move-result v0

    invoke-static {p1}, Lg/m;->e(Landroid/content/Context;)Z

    move-result v2

    if-eqz v2, :cond_7e

    invoke-static {p1}, Lg/m;->e(Landroid/content/Context;)Z

    move-result v2

    if-nez v2, :cond_23

    goto :goto_7e

    :cond_23
    invoke-static {}, Lg0/a;->c()Z

    move-result v2

    if-eqz v2, :cond_38

    sget-boolean v2, Lg/m;->f:Z

    if-nez v2, :cond_7e

    sget-object v2, Lg/m;->a:Lg/c0;

    new-instance v3, Lcom/unity/androidnotifications/b;

    invoke-direct {v3, p1, v1}, Lcom/unity/androidnotifications/b;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v2, v3}, Lg/c0;->execute(Ljava/lang/Runnable;)V

    goto :goto_7e

    :cond_38
    sget-object v2, Lg/m;->i:Ljava/lang/Object;

    monitor-enter v2

    :try_start_3b
    sget-object v3, Lg/m;->c:Lg0/d;

    if-nez v3, :cond_63

    sget-object v3, Lg/m;->d:Lg0/d;

    if-nez v3, :cond_50

    invoke-static {p1}, La/a;->q(Landroid/content/Context;)Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Lg0/d;->a(Ljava/lang/String;)Lg0/d;

    move-result-object v3

    sput-object v3, Lg/m;->d:Lg0/d;

    goto :goto_50

    :catchall_4e
    move-exception p1

    goto :goto_7c

    :cond_50
    :goto_50
    sget-object v3, Lg/m;->d:Lg0/d;

    iget-object v3, v3, Lg0/d;->a:Lg0/e;

    iget-object v3, v3, Lg0/e;->a:Landroid/os/LocaleList;

    invoke-virtual {v3}, Landroid/os/LocaleList;->isEmpty()Z

    move-result v3

    if-eqz v3, :cond_5e

    monitor-exit v2

    goto :goto_7e

    :cond_5e
    sget-object v3, Lg/m;->d:Lg0/d;

    sput-object v3, Lg/m;->c:Lg0/d;

    goto :goto_7a

    :cond_63
    sget-object v4, Lg/m;->d:Lg0/d;

    invoke-virtual {v3, v4}, Lg0/d;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_7a

    sget-object v3, Lg/m;->c:Lg0/d;

    sput-object v3, Lg/m;->d:Lg0/d;

    iget-object v3, v3, Lg0/d;->a:Lg0/e;

    iget-object v3, v3, Lg0/e;->a:Landroid/os/LocaleList;

    invoke-virtual {v3}, Landroid/os/LocaleList;->toLanguageTags()Ljava/lang/String;

    move-result-object v3

    invoke-static {p1, v3}, La/a;->o(Landroid/content/Context;Ljava/lang/String;)V

    :cond_7a
    :goto_7a
    monitor-exit v2

    goto :goto_7e

    :goto_7c
    monitor-exit v2
    :try_end_7d
    .catchall {:try_start_3b .. :try_end_7d} :catchall_4e

    throw p1

    :cond_7e
    :goto_7e
    invoke-static {p1}, Lg/w;->p(Landroid/content/Context;)Lg0/d;

    move-result-object v2

    sget-boolean v3, Lg/w;->k0:Z

    const/4 v4, 0x0

    const/4 v5, 0x0

    if-eqz v3, :cond_98

    instance-of v3, p1, Landroid/view/ContextThemeWrapper;

    if-eqz v3, :cond_98

    invoke-static {p1, v0, v2, v5, v4}, Lg/w;->t(Landroid/content/Context;ILg0/d;Landroid/content/res/Configuration;Z)Landroid/content/res/Configuration;

    move-result-object v3

    :try_start_90
    move-object v6, p1

    check-cast v6, Landroid/view/ContextThemeWrapper;

    invoke-virtual {v6, v3}, Landroid/view/ContextThemeWrapper;->applyOverrideConfiguration(Landroid/content/res/Configuration;)V
    :try_end_96
    .catch Ljava/lang/IllegalStateException; {:try_start_90 .. :try_end_96} :catch_98

    goto/16 :goto_24a

    :catch_98
    :cond_98
    instance-of v3, p1, Li/d;

    if-eqz v3, :cond_a8

    invoke-static {p1, v0, v2, v5, v4}, Lg/w;->t(Landroid/content/Context;ILg0/d;Landroid/content/res/Configuration;Z)Landroid/content/res/Configuration;

    move-result-object v3

    :try_start_a0
    move-object v4, p1

    check-cast v4, Li/d;

    invoke-virtual {v4, v3}, Li/d;->a(Landroid/content/res/Configuration;)V
    :try_end_a6
    .catch Ljava/lang/IllegalStateException; {:try_start_a0 .. :try_end_a6} :catch_a8

    goto/16 :goto_24a

    :catch_a8
    :cond_a8
    sget-boolean v3, Lg/w;->j0:Z

    if-nez v3, :cond_ae

    goto/16 :goto_24a

    :cond_ae
    new-instance v3, Landroid/content/res/Configuration;

    invoke-direct {v3}, Landroid/content/res/Configuration;-><init>()V

    const/4 v4, -0x1

    iput v4, v3, Landroid/content/res/Configuration;->uiMode:I

    const/4 v4, 0x0

    iput v4, v3, Landroid/content/res/Configuration;->fontScale:F

    invoke-virtual {p1, v3}, Landroid/content/Context;->createConfigurationContext(Landroid/content/res/Configuration;)Landroid/content/Context;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v3

    invoke-virtual {v3}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v3

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v6

    invoke-virtual {v6}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v6

    iget v7, v6, Landroid/content/res/Configuration;->uiMode:I

    iput v7, v3, Landroid/content/res/Configuration;->uiMode:I

    invoke-virtual {v3, v6}, Landroid/content/res/Configuration;->equals(Landroid/content/res/Configuration;)Z

    move-result v7

    if-nez v7, :cond_1ec

    new-instance v7, Landroid/content/res/Configuration;

    invoke-direct {v7}, Landroid/content/res/Configuration;-><init>()V

    iput v4, v7, Landroid/content/res/Configuration;->fontScale:F

    invoke-virtual {v3, v6}, Landroid/content/res/Configuration;->diff(Landroid/content/res/Configuration;)I

    move-result v4

    if-nez v4, :cond_e6

    goto/16 :goto_1ed

    :cond_e6
    iget v4, v3, Landroid/content/res/Configuration;->fontScale:F

    iget v8, v6, Landroid/content/res/Configuration;->fontScale:F

    cmpl-float v4, v4, v8

    if-eqz v4, :cond_f0

    iput v8, v7, Landroid/content/res/Configuration;->fontScale:F

    :cond_f0
    iget v4, v3, Landroid/content/res/Configuration;->mcc:I

    iget v8, v6, Landroid/content/res/Configuration;->mcc:I

    if-eq v4, v8, :cond_f8

    iput v8, v7, Landroid/content/res/Configuration;->mcc:I

    :cond_f8
    iget v4, v3, Landroid/content/res/Configuration;->mnc:I

    iget v8, v6, Landroid/content/res/Configuration;->mnc:I

    if-eq v4, v8, :cond_100

    iput v8, v7, Landroid/content/res/Configuration;->mnc:I

    :cond_100
    invoke-static {v3, v6, v7}, Lg/q;->a(Landroid/content/res/Configuration;Landroid/content/res/Configuration;Landroid/content/res/Configuration;)V

    iget v4, v3, Landroid/content/res/Configuration;->touchscreen:I

    iget v8, v6, Landroid/content/res/Configuration;->touchscreen:I

    if-eq v4, v8, :cond_10b

    iput v8, v7, Landroid/content/res/Configuration;->touchscreen:I

    :cond_10b
    iget v4, v3, Landroid/content/res/Configuration;->keyboard:I

    iget v8, v6, Landroid/content/res/Configuration;->keyboard:I

    if-eq v4, v8, :cond_113

    iput v8, v7, Landroid/content/res/Configuration;->keyboard:I

    :cond_113
    iget v4, v3, Landroid/content/res/Configuration;->keyboardHidden:I

    iget v8, v6, Landroid/content/res/Configuration;->keyboardHidden:I

    if-eq v4, v8, :cond_11b

    iput v8, v7, Landroid/content/res/Configuration;->keyboardHidden:I

    :cond_11b
    iget v4, v3, Landroid/content/res/Configuration;->navigation:I

    iget v8, v6, Landroid/content/res/Configuration;->navigation:I

    if-eq v4, v8, :cond_123

    iput v8, v7, Landroid/content/res/Configuration;->navigation:I

    :cond_123
    iget v4, v3, Landroid/content/res/Configuration;->navigationHidden:I

    iget v8, v6, Landroid/content/res/Configuration;->navigationHidden:I

    if-eq v4, v8, :cond_12b

    iput v8, v7, Landroid/content/res/Configuration;->navigationHidden:I

    :cond_12b
    iget v4, v3, Landroid/content/res/Configuration;->orientation:I

    iget v8, v6, Landroid/content/res/Configuration;->orientation:I

    if-eq v4, v8, :cond_133

    iput v8, v7, Landroid/content/res/Configuration;->orientation:I

    :cond_133
    iget v4, v3, Landroid/content/res/Configuration;->screenLayout:I

    and-int/lit8 v4, v4, 0xf

    iget v8, v6, Landroid/content/res/Configuration;->screenLayout:I

    and-int/lit8 v8, v8, 0xf

    if-eq v4, v8, :cond_142

    iget v4, v7, Landroid/content/res/Configuration;->screenLayout:I

    or-int/2addr v4, v8

    iput v4, v7, Landroid/content/res/Configuration;->screenLayout:I

    :cond_142
    iget v4, v3, Landroid/content/res/Configuration;->screenLayout:I

    and-int/lit16 v4, v4, 0xc0

    iget v8, v6, Landroid/content/res/Configuration;->screenLayout:I

    and-int/lit16 v8, v8, 0xc0

    if-eq v4, v8, :cond_151

    iget v4, v7, Landroid/content/res/Configuration;->screenLayout:I

    or-int/2addr v4, v8

    iput v4, v7, Landroid/content/res/Configuration;->screenLayout:I

    :cond_151
    iget v4, v3, Landroid/content/res/Configuration;->screenLayout:I

    and-int/lit8 v4, v4, 0x30

    iget v8, v6, Landroid/content/res/Configuration;->screenLayout:I

    and-int/lit8 v8, v8, 0x30

    if-eq v4, v8, :cond_160

    iget v4, v7, Landroid/content/res/Configuration;->screenLayout:I

    or-int/2addr v4, v8

    iput v4, v7, Landroid/content/res/Configuration;->screenLayout:I

    :cond_160
    iget v4, v3, Landroid/content/res/Configuration;->screenLayout:I

    and-int/lit16 v4, v4, 0x300

    iget v8, v6, Landroid/content/res/Configuration;->screenLayout:I

    and-int/lit16 v8, v8, 0x300

    if-eq v4, v8, :cond_16f

    iget v4, v7, Landroid/content/res/Configuration;->screenLayout:I

    or-int/2addr v4, v8

    iput v4, v7, Landroid/content/res/Configuration;->screenLayout:I

    :cond_16f
    sget v4, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v8, 0x1a

    if-lt v4, v8, :cond_1ad

    invoke-static {v3}, Lcom/unity3d/coherence/a;->a(Landroid/content/res/Configuration;)I

    move-result v4

    and-int/lit8 v4, v4, 0x3

    invoke-static {v6}, Lcom/unity3d/coherence/a;->a(Landroid/content/res/Configuration;)I

    move-result v8

    and-int/lit8 v8, v8, 0x3

    if-eq v4, v8, :cond_191

    invoke-static {v7}, Lcom/unity3d/coherence/a;->a(Landroid/content/res/Configuration;)I

    move-result v4

    invoke-static {v6}, Lcom/unity3d/coherence/a;->a(Landroid/content/res/Configuration;)I

    move-result v8

    and-int/lit8 v8, v8, 0x3

    or-int/2addr v4, v8

    invoke-static {v7, v4}, Lcom/unity3d/coherence/a;->w(Landroid/content/res/Configuration;I)V

    :cond_191
    invoke-static {v3}, Lcom/unity3d/coherence/a;->a(Landroid/content/res/Configuration;)I

    move-result v4

    and-int/lit8 v4, v4, 0xc

    invoke-static {v6}, Lcom/unity3d/coherence/a;->a(Landroid/content/res/Configuration;)I

    move-result v8

    and-int/lit8 v8, v8, 0xc

    if-eq v4, v8, :cond_1ad

    invoke-static {v7}, Lcom/unity3d/coherence/a;->a(Landroid/content/res/Configuration;)I

    move-result v4

    invoke-static {v6}, Lcom/unity3d/coherence/a;->a(Landroid/content/res/Configuration;)I

    move-result v8

    and-int/lit8 v8, v8, 0xc

    or-int/2addr v4, v8

    invoke-static {v7, v4}, Lcom/unity3d/coherence/a;->w(Landroid/content/res/Configuration;I)V

    :cond_1ad
    iget v4, v3, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v4, v4, 0xf

    iget v8, v6, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v8, v8, 0xf

    if-eq v4, v8, :cond_1bc

    iget v4, v7, Landroid/content/res/Configuration;->uiMode:I

    or-int/2addr v4, v8

    iput v4, v7, Landroid/content/res/Configuration;->uiMode:I

    :cond_1bc
    iget v4, v3, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v4, v4, 0x30

    iget v8, v6, Landroid/content/res/Configuration;->uiMode:I

    and-int/lit8 v8, v8, 0x30

    if-eq v4, v8, :cond_1cb

    iget v4, v7, Landroid/content/res/Configuration;->uiMode:I

    or-int/2addr v4, v8

    iput v4, v7, Landroid/content/res/Configuration;->uiMode:I

    :cond_1cb
    iget v4, v3, Landroid/content/res/Configuration;->screenWidthDp:I

    iget v8, v6, Landroid/content/res/Configuration;->screenWidthDp:I

    if-eq v4, v8, :cond_1d3

    iput v8, v7, Landroid/content/res/Configuration;->screenWidthDp:I

    :cond_1d3
    iget v4, v3, Landroid/content/res/Configuration;->screenHeightDp:I

    iget v8, v6, Landroid/content/res/Configuration;->screenHeightDp:I

    if-eq v4, v8, :cond_1db

    iput v8, v7, Landroid/content/res/Configuration;->screenHeightDp:I

    :cond_1db
    iget v4, v3, Landroid/content/res/Configuration;->smallestScreenWidthDp:I

    iget v8, v6, Landroid/content/res/Configuration;->smallestScreenWidthDp:I

    if-eq v4, v8, :cond_1e3

    iput v8, v7, Landroid/content/res/Configuration;->smallestScreenWidthDp:I

    :cond_1e3
    iget v3, v3, Landroid/content/res/Configuration;->densityDpi:I

    iget v4, v6, Landroid/content/res/Configuration;->densityDpi:I

    if-eq v3, v4, :cond_1ed

    iput v4, v7, Landroid/content/res/Configuration;->densityDpi:I

    goto :goto_1ed

    :cond_1ec
    move-object v7, v5

    :cond_1ed
    :goto_1ed
    invoke-static {p1, v0, v2, v7, v1}, Lg/w;->t(Landroid/content/Context;ILg0/d;Landroid/content/res/Configuration;Z)Landroid/content/res/Configuration;

    move-result-object v0

    new-instance v2, Li/d;

    const v3, 0x7f10010b

    invoke-direct {v2, p1, v3}, Li/d;-><init>(Landroid/content/Context;I)V

    invoke-virtual {v2, v0}, Li/d;->a(Landroid/content/res/Configuration;)V

    :try_start_1fc
    invoke-virtual {p1}, Landroid/content/Context;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p1
    :try_end_200
    .catch Ljava/lang/NullPointerException; {:try_start_1fc .. :try_end_200} :catch_249

    if-eqz p1, :cond_249

    invoke-virtual {v2}, Li/d;->getTheme()Landroid/content/res/Resources$Theme;

    move-result-object p1

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1d

    if-lt v0, v3, :cond_210

    invoke-static {p1}, Ld0/j;->a(Landroid/content/res/Resources$Theme;)V

    goto :goto_249

    :cond_210
    sget-object v0, Ld0/b;->e:Ljava/lang/Object;

    monitor-enter v0

    :try_start_213
    sget-boolean v3, Ld0/b;->g:Z
    :try_end_215
    .catchall {:try_start_213 .. :try_end_215} :catchall_225

    if-nez v3, :cond_231

    :try_start_217
    const-class v3, Landroid/content/res/Resources$Theme;

    const-string v4, "rebase"

    invoke-virtual {v3, v4, v5}, Ljava/lang/Class;->getDeclaredMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v3

    sput-object v3, Ld0/b;->f:Ljava/lang/reflect/Method;

    invoke-virtual {v3, v1}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V
    :try_end_224
    .catch Ljava/lang/NoSuchMethodException; {:try_start_217 .. :try_end_224} :catch_227
    .catchall {:try_start_217 .. :try_end_224} :catchall_225

    goto :goto_22f

    :catchall_225
    move-exception p1

    goto :goto_247

    :catch_227
    move-exception v3

    :try_start_228
    const-string v4, "ResourcesCompat"

    const-string v6, "Failed to retrieve rebase() method"

    invoke-static {v4, v6, v3}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_22f
    sput-boolean v1, Ld0/b;->g:Z

    :cond_231
    sget-object v1, Ld0/b;->f:Ljava/lang/reflect/Method;
    :try_end_233
    .catchall {:try_start_228 .. :try_end_233} :catchall_225

    if-eqz v1, :cond_245

    :try_start_235
    invoke-virtual {v1, p1, v5}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_238
    .catch Ljava/lang/IllegalAccessException; {:try_start_235 .. :try_end_238} :catch_23b
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_235 .. :try_end_238} :catch_239
    .catchall {:try_start_235 .. :try_end_238} :catchall_225

    goto :goto_245

    :catch_239
    move-exception p1

    goto :goto_23c

    :catch_23b
    move-exception p1

    :goto_23c
    :try_start_23c
    const-string v1, "ResourcesCompat"

    const-string v3, "Failed to invoke rebase() method via reflection"

    invoke-static {v1, v3, p1}, Landroid/util/Log;->i(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    sput-object v5, Ld0/b;->f:Ljava/lang/reflect/Method;

    :cond_245
    :goto_245
    monitor-exit v0

    goto :goto_249

    :goto_247
    monitor-exit v0
    :try_end_248
    .catchall {:try_start_23c .. :try_end_248} :catchall_225

    throw p1

    :catch_249
    :cond_249
    :goto_249
    move-object p1, v2

    :goto_24a
    invoke-super {p0, p1}, Landroid/content/ContextWrapper;->attachBaseContext(Landroid/content/Context;)V

    return-void
.end method

.method public final closeOptionsMenu()V
    .registers 3

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->d()Lg/m;

    move-result-object v0

    check-cast v0, Lg/w;

    invoke-virtual {v0}, Lg/w;->A()V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/Window;->hasFeature(I)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-super {p0}, Landroid/app/Activity;->closeOptionsMenu()V

    :cond_17
    return-void
.end method

.method public final d()Lg/m;
    .registers 3

    iget-object v0, p0, Landroidx/appcompat/app/AppCompatActivity;->b:Lg/w;

    if-nez v0, :cond_e

    sget-object v0, Lg/m;->a:Lg/c0;

    new-instance v0, Lg/w;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1, p0, p0}, Lg/w;-><init>(Landroid/content/Context;Landroid/view/Window;Lg/j;Ljava/lang/Object;)V

    iput-object v0, p0, Landroidx/appcompat/app/AppCompatActivity;->b:Lg/w;

    :cond_e
    iget-object v0, p0, Landroidx/appcompat/app/AppCompatActivity;->b:Lg/w;

    return-object v0
.end method

.method public final dispatchKeyEvent(Landroid/view/KeyEvent;)Z
    .registers 3

    invoke-virtual {p1}, Landroid/view/KeyEvent;->getKeyCode()I

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->d()Lg/m;

    move-result-object v0

    check-cast v0, Lg/w;

    invoke-virtual {v0}, Lg/w;->A()V

    invoke-super {p0, p1}, Landroidx/core/app/ComponentActivity;->dispatchKeyEvent(Landroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method

.method public final e()V
    .registers 3

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x7f090177

    invoke-virtual {v0, v1, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x7f09017a

    invoke-virtual {v0, v1, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x7f090179

    invoke-virtual {v0, v1, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const v1, 0x7f090178

    invoke-virtual {v0, v1, p0}, Landroid/view/View;->setTag(ILjava/lang/Object;)V

    return-void
.end method

.method public final findViewById(I)Landroid/view/View;
    .registers 3

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->d()Lg/m;

    move-result-object v0

    check-cast v0, Lg/w;

    invoke-virtual {v0}, Lg/w;->w()V

    iget-object v0, v0, Lg/w;->l:Landroid/view/Window;

    invoke-virtual {v0, p1}, Landroid/view/Window;->findViewById(I)Landroid/view/View;

    move-result-object p1

    return-object p1
.end method

.method public final getMenuInflater()Landroid/view/MenuInflater;
    .registers 4

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->d()Lg/m;

    move-result-object v0

    check-cast v0, Lg/w;

    iget-object v1, v0, Lg/w;->p:Li/i;

    if-nez v1, :cond_1f

    invoke-virtual {v0}, Lg/w;->A()V

    new-instance v1, Li/i;

    iget-object v2, v0, Lg/w;->o:Lg/i0;

    if-eqz v2, :cond_18

    invoke-virtual {v2}, Lg/i0;->b()Landroid/content/Context;

    move-result-object v2

    goto :goto_1a

    :cond_18
    iget-object v2, v0, Lg/w;->k:Landroid/content/Context;

    :goto_1a
    invoke-direct {v1, v2}, Li/i;-><init>(Landroid/content/Context;)V

    iput-object v1, v0, Lg/w;->p:Li/i;

    :cond_1f
    iget-object v0, v0, Lg/w;->p:Li/i;

    return-object v0
.end method

.method public final getResources()Landroid/content/res/Resources;
    .registers 2

    sget v0, Lk/t3;->a:I

    invoke-super {p0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    return-object v0
.end method

.method public final invalidateOptionsMenu()V
    .registers 2

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->d()Lg/m;

    move-result-object v0

    invoke-virtual {v0}, Lg/m;->b()V

    return-void
.end method

.method public final onConfigurationChanged(Landroid/content/res/Configuration;)V
    .registers 10

    invoke-super {p0, p1}, Landroidx/activity/ComponentActivity;->onConfigurationChanged(Landroid/content/res/Configuration;)V

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->d()Lg/m;

    move-result-object p1

    check-cast p1, Lg/w;

    iget-boolean v0, p1, Lg/w;->F:Z

    if-eqz v0, :cond_27

    iget-boolean v0, p1, Lg/w;->z:Z

    if-eqz v0, :cond_27

    invoke-virtual {p1}, Lg/w;->A()V

    iget-object v0, p1, Lg/w;->o:Lg/i0;

    if-eqz v0, :cond_27

    iget-object v1, v0, Lg/i0;->a:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    const/high16 v2, 0x7f040000

    invoke-virtual {v1, v2}, Landroid/content/res/Resources;->getBoolean(I)Z

    move-result v1

    invoke-virtual {v0, v1}, Lg/i0;->e(Z)V

    :cond_27
    invoke-static {}, Lk/t;->a()Lk/t;

    move-result-object v0

    iget-object v1, p1, Lg/w;->k:Landroid/content/Context;

    monitor-enter v0

    :try_start_2e
    iget-object v2, v0, Lk/t;->a:Lk/n2;

    monitor-enter v2
    :try_end_31
    .catchall {:try_start_2e .. :try_end_31} :catchall_67

    :try_start_31
    iget-object v3, v2, Lk/n2;->b:Ljava/util/WeakHashMap;

    invoke-virtual {v3, v1}, Ljava/util/WeakHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lr/g;

    const/4 v3, 0x0

    if-eqz v1, :cond_4d

    iget v4, v1, Lr/g;->d:I

    iget-object v5, v1, Lr/g;->c:[Ljava/lang/Object;

    move v6, v3

    :goto_41
    if-ge v6, v4, :cond_49

    const/4 v7, 0x0

    aput-object v7, v5, v6

    add-int/lit8 v6, v6, 0x1

    goto :goto_41

    :cond_49
    iput v3, v1, Lr/g;->d:I

    iput-boolean v3, v1, Lr/g;->a:Z
    :try_end_4d
    .catchall {:try_start_31 .. :try_end_4d} :catchall_64

    :cond_4d
    :try_start_4d
    monitor-exit v2
    :try_end_4e
    .catchall {:try_start_4d .. :try_end_4e} :catchall_67

    monitor-exit v0

    new-instance v0, Landroid/content/res/Configuration;

    iget-object v1, p1, Lg/w;->k:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v1

    invoke-virtual {v1}, Landroid/content/res/Resources;->getConfiguration()Landroid/content/res/Configuration;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/content/res/Configuration;-><init>(Landroid/content/res/Configuration;)V

    iput-object v0, p1, Lg/w;->R:Landroid/content/res/Configuration;

    invoke-virtual {p1, v3, v3}, Lg/w;->n(ZZ)Z

    return-void

    :catchall_64
    move-exception p1

    :try_start_65
    monitor-exit v2
    :try_end_66
    .catchall {:try_start_65 .. :try_end_66} :catchall_64

    :try_start_66
    throw p1

    :catchall_67
    move-exception p1

    monitor-exit v0
    :try_end_69
    .catchall {:try_start_66 .. :try_end_69} :catchall_67

    throw p1
.end method

.method public final onContentChanged()V
    .registers 1

    return-void
.end method

.method public final onDestroy()V
    .registers 2

    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onDestroy()V

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->d()Lg/m;

    move-result-object v0

    invoke-virtual {v0}, Lg/m;->g()V

    return-void
.end method

.method public final onKeyDown(ILandroid/view/KeyEvent;)Z
    .registers 5

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1a

    if-ge v0, v1, :cond_3e

    invoke-virtual {p2}, Landroid/view/KeyEvent;->isCtrlPressed()Z

    move-result v0

    if-nez v0, :cond_3e

    invoke-virtual {p2}, Landroid/view/KeyEvent;->getMetaState()I

    move-result v0

    invoke-static {v0}, Landroid/view/KeyEvent;->metaStateHasNoModifiers(I)Z

    move-result v0

    if-nez v0, :cond_3e

    invoke-virtual {p2}, Landroid/view/KeyEvent;->getRepeatCount()I

    move-result v0

    if-nez v0, :cond_3e

    invoke-virtual {p2}, Landroid/view/KeyEvent;->getKeyCode()I

    move-result v0

    invoke-static {v0}, Landroid/view/KeyEvent;->isModifierKey(I)Z

    move-result v0

    if-nez v0, :cond_3e

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    if-eqz v0, :cond_3e

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v1

    if-eqz v1, :cond_3e

    invoke-virtual {v0}, Landroid/view/Window;->getDecorView()Landroid/view/View;

    move-result-object v0

    invoke-virtual {v0, p2}, Landroid/view/View;->dispatchKeyShortcutEvent(Landroid/view/KeyEvent;)Z

    move-result v0

    if-eqz v0, :cond_3e

    const/4 p1, 0x1

    return p1

    :cond_3e
    invoke-super {p0, p1, p2}, Landroid/app/Activity;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method

.method public final onMenuItemSelected(ILandroid/view/MenuItem;)Z
    .registers 7

    invoke-super {p0, p1, p2}, Landroidx/fragment/app/FragmentActivity;->onMenuItemSelected(ILandroid/view/MenuItem;)Z

    move-result p1

    const/4 v0, 0x1

    if-eqz p1, :cond_9

    goto/16 :goto_a7

    :cond_9
    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->d()Lg/m;

    move-result-object p1

    check-cast p1, Lg/w;

    invoke-virtual {p1}, Lg/w;->A()V

    iget-object p1, p1, Lg/w;->o:Lg/i0;

    invoke-interface {p2}, Landroid/view/MenuItem;->getItemId()I

    move-result p2

    const v1, 0x102002c

    const/4 v2, 0x0

    if-ne p2, v1, :cond_b3

    if-eqz p1, :cond_b3

    iget-object p1, p1, Lg/i0;->e:Lk/l1;

    check-cast p1, Lk/o3;

    iget p1, p1, Lk/o3;->b:I

    and-int/lit8 p1, p1, 0x4

    if-eqz p1, :cond_b3

    invoke-static {p0}, Ll2/i;->j(Landroidx/appcompat/app/AppCompatActivity;)Landroid/content/Intent;

    move-result-object p1

    if-eqz p1, :cond_b3

    invoke-virtual {p0, p1}, Landroid/app/Activity;->shouldUpRecreateTask(Landroid/content/Intent;)Z

    move-result p2

    if-eqz p2, :cond_af

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    invoke-static {p0}, Ll2/i;->j(Landroidx/appcompat/app/AppCompatActivity;)Landroid/content/Intent;

    move-result-object p2

    if-nez p2, :cond_45

    invoke-static {p0}, Ll2/i;->j(Landroidx/appcompat/app/AppCompatActivity;)Landroid/content/Intent;

    move-result-object p2

    :cond_45
    if-eqz p2, :cond_7e

    invoke-virtual {p2}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v1

    if-nez v1, :cond_55

    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v1

    invoke-virtual {p2, v1}, Landroid/content/Intent;->resolveActivity(Landroid/content/pm/PackageManager;)Landroid/content/ComponentName;

    move-result-object v1

    :cond_55
    invoke-virtual {p1}, Ljava/util/ArrayList;->size()I

    move-result v3

    :try_start_59
    invoke-static {p0, v1}, Ll2/i;->k(Landroidx/appcompat/app/AppCompatActivity;Landroid/content/ComponentName;)Landroid/content/Intent;

    move-result-object v1

    :goto_5d
    if-eqz v1, :cond_6d

    invoke-virtual {p1, v3, v1}, Ljava/util/ArrayList;->add(ILjava/lang/Object;)V

    invoke-virtual {v1}, Landroid/content/Intent;->getComponent()Landroid/content/ComponentName;

    move-result-object v1

    invoke-static {p0, v1}, Ll2/i;->k(Landroidx/appcompat/app/AppCompatActivity;Landroid/content/ComponentName;)Landroid/content/Intent;

    move-result-object v1
    :try_end_6a
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_59 .. :try_end_6a} :catch_6b

    goto :goto_5d

    :catch_6b
    move-exception p1

    goto :goto_71

    :cond_6d
    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_7e

    :goto_71
    const-string p2, "TaskStackBuilder"

    const-string v0, "Bad ComponentName while traversing activity parent metadata"

    invoke-static {p2, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    new-instance p2, Ljava/lang/IllegalArgumentException;

    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/Throwable;)V

    throw p2

    :cond_7e
    :goto_7e
    invoke-virtual {p1}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p2

    if-nez p2, :cond_a8

    new-array p2, v2, [Landroid/content/Intent;

    invoke-virtual {p1, p2}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    move-result-object p1

    check-cast p1, [Landroid/content/Intent;

    new-instance p2, Landroid/content/Intent;

    aget-object v1, p1, v2

    invoke-direct {p2, v1}, Landroid/content/Intent;-><init>(Landroid/content/Intent;)V

    const v1, 0x1000c000

    invoke-virtual {p2, v1}, Landroid/content/Intent;->addFlags(I)Landroid/content/Intent;

    move-result-object p2

    aput-object p2, p1, v2

    const/4 p2, 0x0

    invoke-virtual {p0, p1, p2}, Landroid/content/Context;->startActivities([Landroid/content/Intent;Landroid/os/Bundle;)V

    :try_start_a0
    invoke-virtual {p0}, Landroid/app/Activity;->finishAffinity()V
    :try_end_a3
    .catch Ljava/lang/IllegalStateException; {:try_start_a0 .. :try_end_a3} :catch_a4

    goto :goto_a7

    :catch_a4
    invoke-virtual {p0}, Landroid/app/Activity;->finish()V

    :goto_a7
    return v0

    :cond_a8
    const-string p1, "No intents added to TaskStackBuilder; cannot startActivities"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p1, 0x0

    return p1

    :cond_af
    invoke-virtual {p0, p1}, Landroid/app/Activity;->navigateUpTo(Landroid/content/Intent;)Z

    return v0

    :cond_b3
    return v2
.end method

.method public final onPostCreate(Landroid/os/Bundle;)V
    .registers 2

    invoke-super {p0, p1}, Landroid/app/Activity;->onPostCreate(Landroid/os/Bundle;)V

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->d()Lg/m;

    move-result-object p1

    check-cast p1, Lg/w;

    invoke-virtual {p1}, Lg/w;->w()V

    return-void
.end method

.method public final onPostResume()V
    .registers 3

    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onPostResume()V

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->d()Lg/m;

    move-result-object v0

    check-cast v0, Lg/w;

    invoke-virtual {v0}, Lg/w;->A()V

    iget-object v0, v0, Lg/w;->o:Lg/i0;

    if-eqz v0, :cond_13

    const/4 v1, 0x1

    iput-boolean v1, v0, Lg/i0;->t:Z

    :cond_13
    return-void
.end method

.method public final onStart()V
    .registers 4

    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onStart()V

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->d()Lg/m;

    move-result-object v0

    check-cast v0, Lg/w;

    const/4 v1, 0x1

    const/4 v2, 0x0

    invoke-virtual {v0, v1, v2}, Lg/w;->n(ZZ)Z

    return-void
.end method

.method public final onStop()V
    .registers 3

    invoke-super {p0}, Landroidx/fragment/app/FragmentActivity;->onStop()V

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->d()Lg/m;

    move-result-object v0

    check-cast v0, Lg/w;

    invoke-virtual {v0}, Lg/w;->A()V

    iget-object v0, v0, Lg/w;->o:Lg/i0;

    if-eqz v0, :cond_1a

    const/4 v1, 0x0

    iput-boolean v1, v0, Lg/i0;->t:Z

    iget-object v0, v0, Lg/i0;->s:Li/k;

    if-eqz v0, :cond_1a

    invoke-virtual {v0}, Li/k;->a()V

    :cond_1a
    return-void
.end method

.method public final onTitleChanged(Ljava/lang/CharSequence;I)V
    .registers 3

    invoke-super {p0, p1, p2}, Landroid/app/Activity;->onTitleChanged(Ljava/lang/CharSequence;I)V

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->d()Lg/m;

    move-result-object p2

    invoke-virtual {p2, p1}, Lg/m;->m(Ljava/lang/CharSequence;)V

    return-void
.end method

.method public final openOptionsMenu()V
    .registers 3

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->d()Lg/m;

    move-result-object v0

    check-cast v0, Lg/w;

    invoke-virtual {v0}, Lg/w;->A()V

    invoke-virtual {p0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Landroid/view/Window;->hasFeature(I)Z

    move-result v0

    if-eqz v0, :cond_17

    invoke-super {p0}, Landroid/app/Activity;->openOptionsMenu()V

    :cond_17
    return-void
.end method

.method public final setContentView(I)V
    .registers 3

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->e()V

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->d()Lg/m;

    move-result-object v0

    invoke-virtual {v0, p1}, Lg/m;->j(I)V

    return-void
.end method

.method public setContentView(Landroid/view/View;)V
    .registers 3

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->e()V

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->d()Lg/m;

    move-result-object v0

    invoke-virtual {v0, p1}, Lg/m;->k(Landroid/view/View;)V

    return-void
.end method

.method public final setContentView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V
    .registers 4

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->e()V

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->d()Lg/m;

    move-result-object v0

    invoke-virtual {v0, p1, p2}, Lg/m;->l(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    return-void
.end method

.method public final setTheme(I)V
    .registers 3

    invoke-super {p0, p1}, Landroid/content/Context;->setTheme(I)V

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->d()Lg/m;

    move-result-object v0

    check-cast v0, Lg/w;

    iput p1, v0, Lg/w;->T:I

    return-void
.end method

.method public final supportInvalidateOptionsMenu()V
    .registers 2

    invoke-virtual {p0}, Landroidx/appcompat/app/AppCompatActivity;->d()Lg/m;

    move-result-object v0

    invoke-virtual {v0}, Lg/m;->b()V

    return-void
.end method
