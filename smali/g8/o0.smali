.class public final Lg8/o0;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field public static final a:Lg8/o0;

.field public static final b:Lk/j;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Lg8/o0;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lg8/o0;->a:Lg8/o0;

    new-instance v0, Lr7/d;

    invoke-direct {v0}, Lr7/d;-><init>()V

    const-class v1, Lg8/n0;

    sget-object v2, Lg8/g;->a:Lg8/g;

    invoke-virtual {v0, v1, v2}, Lr7/d;->a(Ljava/lang/Class;Lp7/d;)Lq7/a;

    const-class v1, Lg8/t0;

    sget-object v2, Lg8/h;->a:Lg8/h;

    invoke-virtual {v0, v1, v2}, Lr7/d;->a(Ljava/lang/Class;Lp7/d;)Lq7/a;

    const-class v1, Lg8/k;

    sget-object v2, Lg8/e;->a:Lg8/e;

    invoke-virtual {v0, v1, v2}, Lr7/d;->a(Ljava/lang/Class;Lp7/d;)Lq7/a;

    const-class v1, Lg8/b;

    sget-object v2, Lg8/d;->a:Lg8/d;

    invoke-virtual {v0, v1, v2}, Lr7/d;->a(Ljava/lang/Class;Lp7/d;)Lq7/a;

    const-class v1, Lg8/a;

    sget-object v2, Lg8/c;->a:Lg8/c;

    invoke-virtual {v0, v1, v2}, Lr7/d;->a(Ljava/lang/Class;Lp7/d;)Lq7/a;

    const-class v1, Lg8/e0;

    sget-object v2, Lg8/f;->a:Lg8/f;

    invoke-virtual {v0, v1, v2}, Lr7/d;->a(Ljava/lang/Class;Lp7/d;)Lq7/a;

    const/4 v1, 0x1

    iput-boolean v1, v0, Lr7/d;->d:Z

    new-instance v1, Lk/j;

    const/16 v2, 0x17

    invoke-direct {v1, v0, v2}, Lk/j;-><init>(Ljava/lang/Object;I)V

    sput-object v1, Lg8/o0;->b:Lk/j;

    return-void
.end method

.method public static a(Lcom/google/firebase/FirebaseApp;)Lg8/b;
    .registers 10

    invoke-virtual {p0}, Lcom/google/firebase/FirebaseApp;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v0}, Landroid/content/Context;->getPackageManager()Landroid/content/pm/PackageManager;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v2, v1}, Landroid/content/pm/PackageManager;->getPackageInfo(Ljava/lang/String;I)Landroid/content/pm/PackageInfo;

    move-result-object v0

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v3, 0x1c

    if-lt v1, v3, :cond_24

    invoke-static {v0}, Lads_mobile_sdk/nc;->b(Landroid/content/pm/PackageInfo;)J

    move-result-wide v3

    invoke-static {v3, v4}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object v1

    :goto_22
    move-object v4, v1

    goto :goto_2b

    :cond_24
    iget v1, v0, Landroid/content/pm/PackageInfo;->versionCode:I

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    goto :goto_22

    :goto_2b
    new-instance v7, Lg8/b;

    invoke-virtual {p0}, Lcom/google/firebase/FirebaseApp;->getOptions()Lcom/google/firebase/FirebaseOptions;

    move-result-object v1

    invoke-virtual {v1}, Lcom/google/firebase/FirebaseOptions;->getApplicationId()Ljava/lang/String;

    move-result-object v8

    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Landroid/os/Build;->MODEL:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v1, Lg8/a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Landroid/content/pm/PackageInfo;->versionName:Ljava/lang/String;

    if-nez v0, :cond_4d

    move-object v3, v4

    goto :goto_4e

    :cond_4d
    move-object v3, v0

    :goto_4e
    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0}, Lcom/google/firebase/FirebaseApp;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lg8/t;->b(Landroid/content/Context;)Lg8/e0;

    move-result-object v5

    invoke-virtual {p0}, Lcom/google/firebase/FirebaseApp;->getApplicationContext()Landroid/content/Context;

    move-result-object p0

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lg8/t;->a(Landroid/content/Context;)Ljava/util/ArrayList;

    move-result-object v6

    invoke-direct/range {v1 .. v6}, Lg8/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lg8/e0;Ljava/util/ArrayList;)V

    invoke-direct {v7, v8, v1}, Lg8/b;-><init>(Ljava/lang/String;Lg8/a;)V

    return-object v7
.end method
