.class public Lk3/z0;
.super Landroid/app/Dialog;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field public static volatile m:I


# instance fields
.field public a:Ljava/lang/String;

.field public b:Ljava/lang/String;

.field public c:Lk3/u0;

.field public d:Lk3/y0;

.field public e:Landroid/app/ProgressDialog;

.field public f:Landroid/widget/ImageView;

.field public g:Landroid/widget/FrameLayout;

.field public final h:Lk3/w0;

.field public i:Z

.field public j:Z

.field public k:Z

.field public l:Landroid/view/WindowManager$LayoutParams;


# direct methods
.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .registers 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lk3/i;->n()V

    sget v0, Lk3/z0;->m:I

    if-nez v0, :cond_f

    invoke-static {}, Lk3/i;->n()V

    sget v0, Lk3/z0;->m:I

    :cond_f
    invoke-direct {p0, p1, v0}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    const-string p1, "fbconnect://success"

    iput-object p1, p0, Lk3/z0;->b:Ljava/lang/String;

    iput-object p2, p0, Lk3/z0;->a:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Landroidx/fragment/app/FragmentActivity;Ljava/lang/String;Landroid/os/Bundle;ILk3/u0;)V
    .registers 9

    invoke-static {}, Lk3/i;->n()V

    sget v0, Lk3/z0;->m:I

    invoke-direct {p0, p1, v0}, Landroid/app/Dialog;-><init>(Landroid/content/Context;I)V

    const-string v0, "fbconnect://success"

    iput-object v0, p0, Lk3/z0;->b:Ljava/lang/String;

    if-nez p3, :cond_13

    new-instance p3, Landroid/os/Bundle;

    invoke-direct {p3}, Landroid/os/Bundle;-><init>()V

    :cond_13
    invoke-static {p1}, Lk3/q0;->A(Landroid/content/Context;)Z

    move-result p1

    if-eqz p1, :cond_1b

    const-string v0, "fbconnect://chrome_os_success"

    :cond_1b
    iput-object v0, p0, Lk3/z0;->b:Ljava/lang/String;

    const-string p1, "redirect_uri"

    invoke-virtual {p3, p1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "display"

    const-string v0, "touch"

    invoke-virtual {p3, p1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const-string p1, "client_id"

    invoke-static {}, Lk2/z;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p3, p1, v0}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    sget-object p1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    const-string v0, "18.3.0"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x1

    invoke-static {v0, v1}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    const-string v2, "android-%s"

    invoke-static {p1, v2, v0}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "sdk"

    invoke-virtual {p3, v0, p1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    iput-object p5, p0, Lk3/z0;->c:Lk3/u0;

    const-string p1, "share"

    invoke-virtual {p2, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_64

    const-string p1, "media"

    invoke-virtual {p3, p1}, Landroid/os/BaseBundle;->containsKey(Ljava/lang/String;)Z

    move-result p1

    if-eqz p1, :cond_64

    new-instance p1, Lk3/w0;

    invoke-direct {p1, p0, p2, p3}, Lk3/w0;-><init>(Lk3/z0;Ljava/lang/String;Landroid/os/Bundle;)V

    iput-object p1, p0, Lk3/z0;->h:Lk3/w0;

    return-void

    :cond_64
    sget-object p1, Lk3/x0;->a:[I

    invoke-static {p4}, Lads_mobile_sdk/lo;->x(I)I

    move-result p4

    aget p1, p1, p4

    if-ne p1, v1, :cond_79

    invoke-static {}, Lk3/q0;->t()Ljava/lang/String;

    move-result-object p1

    const-string p2, "oauth/authorize"

    invoke-static {p1, p2, p3}, Lk3/q0;->b(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/net/Uri;

    move-result-object p1

    goto :goto_99

    :cond_79
    invoke-static {}, Lk3/q0;->r()Ljava/lang/String;

    move-result-object p1

    new-instance p4, Ljava/lang/StringBuilder;

    invoke-direct {p4}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lk2/z;->d()Ljava/lang/String;

    move-result-object p5

    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p5, "/dialog/"

    invoke-virtual {p4, p5}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {p1, p2, p3}, Lk3/q0;->b(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/net/Uri;

    move-result-object p1

    :goto_99
    invoke-virtual {p1}, Landroid/net/Uri;->toString()Ljava/lang/String;

    move-result-object p1

    iput-object p1, p0, Lk3/z0;->a:Ljava/lang/String;

    return-void
.end method

.method public static a(IFII)I
    .registers 8

    int-to-float v0, p0

    div-float/2addr v0, p1

    float-to-int p1, v0

    if-gt p1, p2, :cond_8

    const-wide/high16 p1, 0x3ff0000000000000L    # 1.0

    goto :goto_17

    :cond_8
    const-wide/high16 v0, 0x3fe0000000000000L    # 0.5

    if-lt p1, p3, :cond_e

    move-wide p1, v0

    goto :goto_17

    :cond_e
    sub-int p1, p3, p1

    int-to-double v2, p1

    sub-int/2addr p3, p2

    int-to-double p1, p3

    div-double/2addr v2, p1

    mul-double/2addr v2, v0

    add-double p1, v2, v0

    :goto_17
    int-to-double v0, p0

    mul-double/2addr v0, p1

    double-to-int p0, v0

    return p0
.end method

.method public static final b(Landroidx/fragment/app/FragmentActivity;)V
    .registers 3

    if-nez p0, :cond_3

    goto :goto_2e

    :cond_3
    :try_start_3
    invoke-virtual {p0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    invoke-virtual {p0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p0

    const/16 v1, 0x80

    invoke-virtual {v0, p0, v1}, Landroid/content/pm/PackageManager;->getApplicationInfo(Ljava/lang/String;I)Landroid/content/pm/ApplicationInfo;

    move-result-object p0
    :try_end_11
    .catch Landroid/content/pm/PackageManager$NameNotFoundException; {:try_start_3 .. :try_end_11} :catch_2e

    if-eqz p0, :cond_16

    iget-object v0, p0, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    goto :goto_17

    :cond_16
    const/4 v0, 0x0

    :goto_17
    if-nez v0, :cond_1a

    goto :goto_2e

    :cond_1a
    sget v0, Lk3/z0;->m:I

    if-nez v0, :cond_2e

    iget-object p0, p0, Landroid/content/pm/ApplicationInfo;->metaData:Landroid/os/Bundle;

    const-string v0, "com.facebook.sdk.WebDialogTheme"

    invoke-virtual {p0, v0}, Landroid/os/BaseBundle;->getInt(Ljava/lang/String;)I

    move-result p0

    if-eqz p0, :cond_29

    goto :goto_2c

    :cond_29
    const p0, 0x7f10016e

    :goto_2c
    sput p0, Lk3/z0;->m:I

    :catch_2e
    :cond_2e
    :goto_2e
    return-void
.end method


# virtual methods
.method public c(Ljava/lang/String;)Landroid/os/Bundle;
    .registers 3

    invoke-static {p1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object p1

    invoke-virtual {p1}, Landroid/net/Uri;->getQuery()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lk3/q0;->K(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object v0

    invoke-virtual {p1}, Landroid/net/Uri;->getFragment()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lk3/q0;->K(Ljava/lang/String;)Landroid/os/Bundle;

    move-result-object p1

    invoke-virtual {v0, p1}, Landroid/os/Bundle;->putAll(Landroid/os/Bundle;)V

    return-object v0
.end method

.method public cancel()V
    .registers 2

    iget-object v0, p0, Lk3/z0;->c:Lk3/u0;

    if-eqz v0, :cond_10

    iget-boolean v0, p0, Lk3/z0;->i:Z

    if-nez v0, :cond_10

    new-instance v0, Lk2/v;

    invoke-direct {v0}, Ljava/lang/RuntimeException;-><init>()V

    invoke-virtual {p0, v0}, Lk3/z0;->e(Ljava/lang/Exception;)V

    :cond_10
    return-void
.end method

.method public final d()V
    .registers 7

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v0

    const-string v1, "window"

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    check-cast v0, Landroid/view/WindowManager;

    invoke-interface {v0}, Landroid/view/WindowManager;->getDefaultDisplay()Landroid/view/Display;

    move-result-object v0

    new-instance v1, Landroid/util/DisplayMetrics;

    invoke-direct {v1}, Landroid/util/DisplayMetrics;-><init>()V

    invoke-virtual {v0, v1}, Landroid/view/Display;->getMetrics(Landroid/util/DisplayMetrics;)V

    iget v0, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    iget v2, v1, Landroid/util/DisplayMetrics;->heightPixels:I

    if-ge v0, v2, :cond_23

    move v3, v0

    goto :goto_24

    :cond_23
    move v3, v2

    :goto_24
    if-ge v0, v2, :cond_27

    move v0, v2

    :cond_27
    iget v2, v1, Landroid/util/DisplayMetrics;->density:F

    const/16 v4, 0x1e0

    const/16 v5, 0x320

    invoke-static {v3, v2, v4, v5}, Lk3/z0;->a(IFII)I

    move-result v2

    iget v3, v1, Landroid/util/DisplayMetrics;->widthPixels:I

    invoke-static {v2, v3}, Ljava/lang/Math;->min(II)I

    move-result v2

    iget v3, v1, Landroid/util/DisplayMetrics;->density:F

    const/16 v4, 0x500

    invoke-static {v0, v3, v5, v4}, Lk3/z0;->a(IFII)I

    move-result v0

    iget v1, v1, Landroid/util/DisplayMetrics;->heightPixels:I

    invoke-static {v0, v1}, Ljava/lang/Math;->min(II)I

    move-result v0

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_4e

    invoke-virtual {v1, v2, v0}, Landroid/view/Window;->setLayout(II)V

    :cond_4e
    return-void
.end method

.method public final dismiss()V
    .registers 3

    iget-object v0, p0, Lk3/z0;->d:Lk3/y0;

    if-eqz v0, :cond_7

    invoke-virtual {v0}, Landroid/webkit/WebView;->stopLoading()V

    :cond_7
    iget-boolean v0, p0, Lk3/z0;->j:Z

    if-nez v0, :cond_18

    iget-object v0, p0, Lk3/z0;->e:Landroid/app/ProgressDialog;

    if-eqz v0, :cond_18

    invoke-virtual {v0}, Landroid/app/Dialog;->isShowing()Z

    move-result v1

    if-eqz v1, :cond_18

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_18
    invoke-super {p0}, Landroid/app/Dialog;->dismiss()V

    return-void
.end method

.method public final e(Ljava/lang/Exception;)V
    .registers 4

    iget-object v0, p0, Lk3/z0;->c:Lk3/u0;

    if-eqz v0, :cond_23

    iget-boolean v0, p0, Lk3/z0;->i:Z

    if-nez v0, :cond_23

    const/4 v0, 0x1

    iput-boolean v0, p0, Lk3/z0;->i:Z

    instance-of v0, p1, Lk2/t;

    if-eqz v0, :cond_12

    check-cast p1, Lk2/t;

    goto :goto_18

    :cond_12
    new-instance v0, Lk2/t;

    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    move-object p1, v0

    :goto_18
    iget-object v0, p0, Lk3/z0;->c:Lk3/u0;

    if-eqz v0, :cond_20

    const/4 v1, 0x0

    invoke-interface {v0, v1, p1}, Lk3/u0;->a(Landroid/os/Bundle;Lk2/t;)V

    :cond_20
    invoke-virtual {p0}, Lk3/z0;->dismiss()V

    :cond_23
    return-void
.end method

.method public final f(I)V
    .registers 9

    new-instance v0, Landroid/widget/LinearLayout;

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {v0, v1}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;)V

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v1

    new-instance v2, Lk3/y0;

    invoke-direct {v2, v1}, Landroid/webkit/WebView;-><init>(Landroid/content/Context;)V

    iput-object v2, p0, Lk3/z0;->d:Lk3/y0;

    const/4 v1, 0x0

    invoke-virtual {v2, v1}, Landroid/view/View;->setVerticalScrollBarEnabled(Z)V

    iget-object v2, p0, Lk3/z0;->d:Lk3/y0;

    if-eqz v2, :cond_1f

    invoke-virtual {v2, v1}, Landroid/view/View;->setHorizontalScrollBarEnabled(Z)V

    :cond_1f
    iget-object v2, p0, Lk3/z0;->d:Lk3/y0;

    if-eqz v2, :cond_2c

    new-instance v3, Lcom/google/android/gms/internal/consent_sdk/s;

    const/4 v4, 0x3

    invoke-direct {v3, p0, v4}, Lcom/google/android/gms/internal/consent_sdk/s;-><init>(Ljava/lang/Object;I)V

    invoke-virtual {v2, v3}, Landroid/webkit/WebView;->setWebViewClient(Landroid/webkit/WebViewClient;)V

    :cond_2c
    iget-object v2, p0, Lk3/z0;->d:Lk3/y0;

    const/4 v3, 0x0

    if-eqz v2, :cond_36

    invoke-virtual {v2}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v2

    goto :goto_37

    :cond_36
    move-object v2, v3

    :goto_37
    const/4 v4, 0x1

    if-nez v2, :cond_3b

    goto :goto_3e

    :cond_3b
    invoke-virtual {v2, v4}, Landroid/webkit/WebSettings;->setJavaScriptEnabled(Z)V

    :goto_3e
    iget-object v2, p0, Lk3/z0;->d:Lk3/y0;

    if-eqz v2, :cond_50

    iget-object v5, p0, Lk3/z0;->a:Ljava/lang/String;

    if-eqz v5, :cond_4a

    invoke-virtual {v2, v5}, Landroid/webkit/WebView;->loadUrl(Ljava/lang/String;)V

    goto :goto_50

    :cond_4a
    const-string p1, "Required value was null."

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    return-void

    :cond_50
    :goto_50
    iget-object v2, p0, Lk3/z0;->d:Lk3/y0;

    if-eqz v2, :cond_5d

    new-instance v5, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v6, -0x1

    invoke-direct {v5, v6, v6}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    invoke-virtual {v2, v5}, Landroid/webkit/WebView;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    :cond_5d
    iget-object v2, p0, Lk3/z0;->d:Lk3/y0;

    if-eqz v2, :cond_65

    const/4 v5, 0x4

    invoke-virtual {v2, v5}, Landroid/view/View;->setVisibility(I)V

    :cond_65
    iget-object v2, p0, Lk3/z0;->d:Lk3/y0;

    if-eqz v2, :cond_6e

    invoke-virtual {v2}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v2

    goto :goto_6f

    :cond_6e
    move-object v2, v3

    :goto_6f
    if-nez v2, :cond_72

    goto :goto_75

    :cond_72
    invoke-virtual {v2, v1}, Landroid/webkit/WebSettings;->setSavePassword(Z)V

    :goto_75
    iget-object v2, p0, Lk3/z0;->d:Lk3/y0;

    if-eqz v2, :cond_7d

    invoke-virtual {v2}, Landroid/webkit/WebView;->getSettings()Landroid/webkit/WebSettings;

    move-result-object v3

    :cond_7d
    if-nez v3, :cond_80

    goto :goto_83

    :cond_80
    invoke-virtual {v3, v1}, Landroid/webkit/WebSettings;->setSaveFormData(Z)V

    :goto_83
    iget-object v1, p0, Lk3/z0;->d:Lk3/y0;

    if-eqz v1, :cond_8a

    invoke-virtual {v1, v4}, Landroid/view/View;->setFocusable(Z)V

    :cond_8a
    iget-object v1, p0, Lk3/z0;->d:Lk3/y0;

    if-eqz v1, :cond_91

    invoke-virtual {v1, v4}, Landroid/view/View;->setFocusableInTouchMode(Z)V

    :cond_91
    iget-object v1, p0, Lk3/z0;->d:Lk3/y0;

    if-eqz v1, :cond_9d

    new-instance v2, Lk3/r0;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v1, v2}, Landroid/view/View;->setOnTouchListener(Landroid/view/View$OnTouchListener;)V

    :cond_9d
    invoke-virtual {v0, p1, p1, p1, p1}, Landroid/view/View;->setPadding(IIII)V

    iget-object p1, p0, Lk3/z0;->d:Lk3/y0;

    invoke-virtual {v0, p1}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    const/high16 p1, -0x34000000    # -3.3554432E7f

    invoke-virtual {v0, p1}, Landroid/view/View;->setBackgroundColor(I)V

    iget-object p1, p0, Lk3/z0;->g:Landroid/widget/FrameLayout;

    if-eqz p1, :cond_b1

    invoke-virtual {p1, v0}, Landroid/view/ViewGroup;->addView(Landroid/view/View;)V

    :cond_b1
    return-void
.end method

.method public final onAttachedToWindow()V
    .registers 4

    const/4 v0, 0x0

    iput-boolean v0, p0, Lk3/z0;->j:Z

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v2, 0x1a

    if-ge v1, v2, :cond_11

    goto :goto_57

    :cond_11
    invoke-static {}, Lcom/unity3d/coherence/a;->B()Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0}, Lcom/unity3d/coherence/a;->d(Ljava/lang/Object;)Landroid/view/autofill/AutofillManager;

    move-result-object v0

    if-eqz v0, :cond_57

    invoke-static {v0}, Lcom/unity3d/coherence/a;->z(Landroid/view/autofill/AutofillManager;)Z

    move-result v1

    if-eqz v1, :cond_57

    invoke-static {v0}, Lcom/unity3d/coherence/a;->D(Landroid/view/autofill/AutofillManager;)Z

    move-result v0

    if-eqz v0, :cond_57

    iget-object v0, p0, Lk3/z0;->l:Landroid/view/WindowManager$LayoutParams;

    if-eqz v0, :cond_57

    iget-object v1, v0, Landroid/view/WindowManager$LayoutParams;->token:Landroid/os/IBinder;

    if-nez v1, :cond_57

    invoke-virtual {p0}, Landroid/app/Dialog;->getOwnerActivity()Landroid/app/Activity;

    move-result-object v1

    const/4 v2, 0x0

    if-eqz v1, :cond_49

    invoke-virtual {v1}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    move-result-object v1

    if-eqz v1, :cond_49

    invoke-virtual {v1}, Landroid/view/Window;->getAttributes()Landroid/view/WindowManager$LayoutParams;

    move-result-object v1

    if-eqz v1, :cond_49

    iget-object v1, v1, Landroid/view/WindowManager$LayoutParams;->token:Landroid/os/IBinder;

    goto :goto_4a

    :cond_49
    move-object v1, v2

    :goto_4a
    iput-object v1, v0, Landroid/view/WindowManager$LayoutParams;->token:Landroid/os/IBinder;

    iget-object v0, p0, Lk3/z0;->l:Landroid/view/WindowManager$LayoutParams;

    if-eqz v0, :cond_52

    iget-object v2, v0, Landroid/view/WindowManager$LayoutParams;->token:Landroid/os/IBinder;

    :cond_52
    invoke-static {v2}, Ljava/util/Objects;->toString(Ljava/lang/Object;)Ljava/lang/String;

    sget-object v0, Lk2/z;->a:Lk2/z;

    :cond_57
    :goto_57
    invoke-super {p0}, Landroid/app/Dialog;->onAttachedToWindow()V

    return-void
.end method

.method public final onCreate(Landroid/os/Bundle;)V
    .registers 6

    invoke-super {p0, p1}, Landroid/app/Dialog;->onCreate(Landroid/os/Bundle;)V

    new-instance p1, Landroid/app/ProgressDialog;

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v0

    invoke-direct {p1, v0}, Landroid/app/ProgressDialog;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lk3/z0;->e:Landroid/app/ProgressDialog;

    const/4 v0, 0x1

    invoke-virtual {p1, v0}, Landroid/app/Dialog;->requestWindowFeature(I)Z

    iget-object p1, p0, Lk3/z0;->e:Landroid/app/ProgressDialog;

    if-eqz p1, :cond_24

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v1

    const v2, 0x7f0f0044

    invoke-virtual {v1, v2}, Landroid/content/Context;->getString(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {p1, v1}, Landroid/app/ProgressDialog;->setMessage(Ljava/lang/CharSequence;)V

    :cond_24
    iget-object p1, p0, Lk3/z0;->e:Landroid/app/ProgressDialog;

    if-eqz p1, :cond_2c

    const/4 v1, 0x0

    invoke-virtual {p1, v1}, Landroid/app/Dialog;->setCanceledOnTouchOutside(Z)V

    :cond_2c
    iget-object p1, p0, Lk3/z0;->e:Landroid/app/ProgressDialog;

    if-eqz p1, :cond_38

    new-instance v1, Lk3/s0;

    invoke-direct {v1, p0}, Lk3/s0;-><init>(Lk3/z0;)V

    invoke-virtual {p1, v1}, Landroid/app/Dialog;->setOnCancelListener(Landroid/content/DialogInterface$OnCancelListener;)V

    :cond_38
    invoke-virtual {p0, v0}, Landroid/app/Dialog;->requestWindowFeature(I)Z

    new-instance p1, Landroid/widget/FrameLayout;

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {p1, v1}, Landroid/widget/FrameLayout;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lk3/z0;->g:Landroid/widget/FrameLayout;

    invoke-virtual {p0}, Lk3/z0;->d()V

    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    if-eqz p1, :cond_54

    const/16 v1, 0x11

    invoke-virtual {p1, v1}, Landroid/view/Window;->setGravity(I)V

    :cond_54
    invoke-virtual {p0}, Landroid/app/Dialog;->getWindow()Landroid/view/Window;

    move-result-object p1

    if-eqz p1, :cond_5f

    const/16 v1, 0x10

    invoke-virtual {p1, v1}, Landroid/view/Window;->setSoftInputMode(I)V

    :cond_5f
    new-instance p1, Landroid/widget/ImageView;

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object v1

    invoke-direct {p1, v1}, Landroid/widget/ImageView;-><init>(Landroid/content/Context;)V

    iput-object p1, p0, Lk3/z0;->f:Landroid/widget/ImageView;

    new-instance v1, Lk3/t0;

    const/4 v2, 0x0

    invoke-direct {v1, p0, v2}, Lk3/t0;-><init>(Landroid/view/View$OnCreateContextMenuListener;I)V

    invoke-virtual {p1, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    invoke-virtual {p0}, Landroid/app/Dialog;->getContext()Landroid/content/Context;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p1

    const v1, 0x7f070064

    invoke-virtual {p1, v1}, Landroid/content/res/Resources;->getDrawable(I)Landroid/graphics/drawable/Drawable;

    move-result-object p1

    iget-object v1, p0, Lk3/z0;->f:Landroid/widget/ImageView;

    if-eqz v1, :cond_89

    invoke-virtual {v1, p1}, Landroid/widget/ImageView;->setImageDrawable(Landroid/graphics/drawable/Drawable;)V

    :cond_89
    iget-object p1, p0, Lk3/z0;->f:Landroid/widget/ImageView;

    if-nez p1, :cond_8e

    goto :goto_92

    :cond_8e
    const/4 v1, 0x4

    invoke-virtual {p1, v1}, Landroid/widget/ImageView;->setVisibility(I)V

    :goto_92
    iget-object p1, p0, Lk3/z0;->a:Ljava/lang/String;

    const-string v1, "Required value was null."

    if-eqz p1, :cond_af

    iget-object p1, p0, Lk3/z0;->f:Landroid/widget/ImageView;

    if-eqz p1, :cond_ab

    invoke-virtual {p1}, Landroid/widget/ImageView;->getDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object p1

    invoke-virtual {p1}, Landroid/graphics/drawable/Drawable;->getIntrinsicWidth()I

    move-result p1

    div-int/lit8 p1, p1, 0x2

    add-int/2addr p1, v0

    invoke-virtual {p0, p1}, Lk3/z0;->f(I)V

    goto :goto_af

    :cond_ab
    invoke-static {v1}, Lh6/p;->j(Ljava/lang/String;)V

    return-void

    :cond_af
    :goto_af
    iget-object p1, p0, Lk3/z0;->g:Landroid/widget/FrameLayout;

    if-eqz p1, :cond_be

    iget-object v0, p0, Lk3/z0;->f:Landroid/widget/ImageView;

    new-instance v2, Landroid/view/ViewGroup$LayoutParams;

    const/4 v3, -0x2

    invoke-direct {v2, v3, v3}, Landroid/view/ViewGroup$LayoutParams;-><init>(II)V

    invoke-virtual {p1, v0, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    :cond_be
    iget-object p1, p0, Lk3/z0;->g:Landroid/widget/FrameLayout;

    if-eqz p1, :cond_c6

    invoke-virtual {p0, p1}, Landroid/app/Dialog;->setContentView(Landroid/view/View;)V

    return-void

    :cond_c6
    invoke-static {v1}, Lh6/p;->j(Ljava/lang/String;)V

    return-void
.end method

.method public final onDetachedFromWindow()V
    .registers 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lk3/z0;->j:Z

    invoke-super {p0}, Landroid/app/Dialog;->onDetachedFromWindow()V

    return-void
.end method

.method public final onKeyDown(ILandroid/view/KeyEvent;)Z
    .registers 5

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v0, 0x4

    if-ne p1, v0, :cond_1c

    iget-object v0, p0, Lk3/z0;->d:Lk3/y0;

    if-eqz v0, :cond_19

    invoke-virtual {v0}, Landroid/webkit/WebView;->canGoBack()Z

    move-result v0

    const/4 v1, 0x1

    if-ne v0, v1, :cond_19

    iget-object p1, p0, Lk3/z0;->d:Lk3/y0;

    if-eqz p1, :cond_18

    invoke-virtual {p1}, Landroid/webkit/WebView;->goBack()V

    :cond_18
    return v1

    :cond_19
    invoke-virtual {p0}, Lk3/z0;->cancel()V

    :cond_1c
    invoke-super {p0, p1, p2}, Landroid/app/Dialog;->onKeyDown(ILandroid/view/KeyEvent;)Z

    move-result p1

    return p1
.end method

.method public final onStart()V
    .registers 4

    invoke-super {p0}, Landroid/app/Dialog;->onStart()V

    iget-object v0, p0, Lk3/z0;->h:Lk3/w0;

    if-eqz v0, :cond_23

    if-eqz v0, :cond_e

    invoke-virtual {v0}, Landroid/os/AsyncTask;->getStatus()Landroid/os/AsyncTask$Status;

    move-result-object v1

    goto :goto_f

    :cond_e
    const/4 v1, 0x0

    :goto_f
    sget-object v2, Landroid/os/AsyncTask$Status;->PENDING:Landroid/os/AsyncTask$Status;

    if-ne v1, v2, :cond_23

    if-eqz v0, :cond_1b

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/lang/Void;

    invoke-virtual {v0, v1}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    :cond_1b
    iget-object v0, p0, Lk3/z0;->e:Landroid/app/ProgressDialog;

    if-eqz v0, :cond_22

    invoke-virtual {v0}, Landroid/app/Dialog;->show()V

    :cond_22
    return-void

    :cond_23
    invoke-virtual {p0}, Lk3/z0;->d()V

    return-void
.end method

.method public final onStop()V
    .registers 3

    iget-object v0, p0, Lk3/z0;->h:Lk3/w0;

    if-eqz v0, :cond_f

    const/4 v1, 0x1

    invoke-virtual {v0, v1}, Landroid/os/AsyncTask;->cancel(Z)Z

    iget-object v0, p0, Lk3/z0;->e:Landroid/app/ProgressDialog;

    if-eqz v0, :cond_f

    invoke-virtual {v0}, Landroid/app/Dialog;->dismiss()V

    :cond_f
    invoke-super {p0}, Landroid/app/Dialog;->onStop()V

    return-void
.end method

.method public final onWindowAttributesChanged(Landroid/view/WindowManager$LayoutParams;)V
    .registers 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p1, Landroid/view/WindowManager$LayoutParams;->token:Landroid/os/IBinder;

    if-nez v0, :cond_9

    iput-object p1, p0, Lk3/z0;->l:Landroid/view/WindowManager$LayoutParams;

    :cond_9
    invoke-super {p0, p1}, Landroid/app/Dialog;->onWindowAttributesChanged(Landroid/view/WindowManager$LayoutParams;)V

    return-void
.end method
