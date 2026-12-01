.class public abstract Lt6/t;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lf6/l;


# static fields
.field public static final a:Lv7/g;

.field public static final b:[B

.field public static final c:[B


# direct methods
.method static constructor <clinit>()V
    .registers 3

    invoke-static {}, Lv7/g;->f()Ll6/g;

    move-result-object v0

    sget-object v1, Lt6/l;->a:Lt6/l;

    sget-object v2, Lr6/z;->b:Lr6/z;

    invoke-virtual {v0, v1, v2}, Ll6/g;->a(Ljava/lang/Enum;Ljava/lang/Object;)V

    sget-object v1, Lt6/l;->b:Lt6/l;

    sget-object v2, Lr6/z;->c:Lr6/z;

    invoke-virtual {v0, v1, v2}, Ll6/g;->a(Ljava/lang/Enum;Ljava/lang/Object;)V

    sget-object v1, Lt6/l;->c:Lt6/l;

    sget-object v2, Lr6/z;->d:Lr6/z;

    invoke-virtual {v0, v1, v2}, Ll6/g;->a(Ljava/lang/Enum;Ljava/lang/Object;)V

    invoke-virtual {v0}, Ll6/g;->b()Lv7/g;

    move-result-object v0

    sput-object v0, Lt6/t;->a:Lv7/g;

    const/4 v0, 0x0

    new-array v1, v0, [B

    sput-object v1, Lt6/t;->b:[B

    const/4 v1, 0x1

    new-array v1, v1, [B

    aput-byte v0, v1, v0

    sput-object v1, Lt6/t;->c:[B

    return-void
.end method
