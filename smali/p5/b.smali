.class public abstract Lp5/b;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field public static final a:Le5/f;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Le5/f;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Le5/f;-><init>(I)V

    sput-object v0, Lp5/b;->a:Le5/f;

    new-instance v0, Lcom/google/android/gms/common/api/Scope;

    const-string v2, "profile"

    invoke-direct {v0, v1, v2}, Lcom/google/android/gms/common/api/Scope;-><init>(ILjava/lang/String;)V

    new-instance v0, Lcom/google/android/gms/common/api/Scope;

    const-string v2, "email"

    invoke-direct {v0, v1, v2}, Lcom/google/android/gms/common/api/Scope;-><init>(ILjava/lang/String;)V

    return-void
.end method
