.class public final Lcom/google/android/gms/appset/AppSet;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# direct methods
.method private constructor <init>()V
    .registers 1

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static getClient(Landroid/content/Context;)Lcom/google/android/gms/appset/AppSetIdClient;
    .registers 2

    new-instance v0, Le5/h;

    invoke-direct {v0, p0}, Le5/h;-><init>(Landroid/content/Context;)V

    return-object v0
.end method
