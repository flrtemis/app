.class public abstract Lhc/a;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field public static final a:[B


# direct methods
.method static constructor <clinit>()V
    .registers 1

    sget-object v0, Lhc/h;->d:Lhc/h;

    const-string v0, "ABCDEFGHIJKLMNOPQRSTUVWXYZabcdefghijklmnopqrstuvwxyz0123456789+/"

    invoke-static {v0}, Lg3/b;->w(Ljava/lang/String;)Lhc/h;

    move-result-object v0

    iget-object v0, v0, Lhc/h;->a:[B

    sput-object v0, Lhc/a;->a:[B

    const-string v0, "ABCDEFGHIJKLMNOPQRSTUVWXYZabcdefghijklmnopqrstuvwxyz0123456789-_"

    invoke-static {v0}, Lg3/b;->w(Ljava/lang/String;)Lhc/h;

    return-void
.end method
