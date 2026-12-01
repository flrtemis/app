.class final Lads_mobile_sdk/fu1;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field private final a:Lads_mobile_sdk/y0;


# direct methods
.method public constructor <init>()V
    .registers 3

    invoke-static {}, Lads_mobile_sdk/y0;->a()Lads_mobile_sdk/y0;

    move-result-object v0

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v1, Lads_mobile_sdk/yh1;->a:[B

    iput-object v0, p0, Lads_mobile_sdk/fu1;->a:Lads_mobile_sdk/y0;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Class;)Lads_mobile_sdk/tf;
    .registers 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TT;>;)",
            "Lads_mobile_sdk/tf;"
        }
    .end annotation

    sget v0, Lads_mobile_sdk/gi;->a:I

    const-class v0, Lads_mobile_sdk/vz0;

    invoke-virtual {v0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    const/4 v2, 0x0

    if-eqz v1, :cond_86

    iget-object v1, p0, Lads_mobile_sdk/fu1;->a:Lads_mobile_sdk/y0;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_78

    :try_start_16
    invoke-virtual {p1, v0}, Ljava/lang/Class;->asSubclass(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v0

    invoke-static {v0}, Lads_mobile_sdk/vz0;->a(Ljava/lang/Class;)Lads_mobile_sdk/vz0;

    move-result-object v0

    sget-object v1, Lads_mobile_sdk/vz0$d;->c:Lads_mobile_sdk/vz0$d;

    invoke-virtual {v0, v1, v2}, Lads_mobile_sdk/vz0;->a(Lads_mobile_sdk/vz0$d;Lads_mobile_sdk/vz0;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lads_mobile_sdk/sq;
    :try_end_26
    .catch Ljava/lang/Exception; {:try_start_16 .. :try_end_26} :catch_69

    move-object v3, v0

    check-cast v3, Lads_mobile_sdk/i13;

    invoke-virtual {v3}, Lads_mobile_sdk/i13;->c()Z

    move-result p1

    if-eqz p1, :cond_40

    invoke-static {}, Lads_mobile_sdk/ma3;->a()Lads_mobile_sdk/aw3;

    move-result-object p1

    invoke-static {}, Lads_mobile_sdk/hr0;->a()Lads_mobile_sdk/i9;

    move-result-object v0

    invoke-virtual {v3}, Lads_mobile_sdk/i13;->b()Lads_mobile_sdk/f;

    move-result-object v1

    invoke-static {p1, v0, v1}, Lads_mobile_sdk/xw1;->a(Lads_mobile_sdk/aw3;Lads_mobile_sdk/i9;Lads_mobile_sdk/f;)Lads_mobile_sdk/xw1;

    move-result-object p1

    return-object p1

    :cond_40
    invoke-static {}, Lads_mobile_sdk/rx;->a()Lads_mobile_sdk/c7;

    move-result-object v4

    invoke-static {}, Lads_mobile_sdk/i3;->a()Lads_mobile_sdk/am;

    move-result-object v5

    invoke-static {}, Lads_mobile_sdk/ma3;->a()Lads_mobile_sdk/aw3;

    move-result-object v6

    sget-object p1, Lads_mobile_sdk/h8;->a:[I

    invoke-virtual {v3}, Lads_mobile_sdk/i13;->a()Lads_mobile_sdk/zv2;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    aget p1, p1, v0

    const/4 v0, 0x1

    if-eq p1, v0, :cond_5f

    invoke-static {}, Lads_mobile_sdk/hr0;->a()Lads_mobile_sdk/i9;

    move-result-object v2

    :cond_5f
    move-object v7, v2

    invoke-static {}, Lads_mobile_sdk/m2;->a()Lads_mobile_sdk/qg;

    move-result-object v8

    invoke-static/range {v3 .. v8}, Lads_mobile_sdk/ww1;->a(Lads_mobile_sdk/sq;Lads_mobile_sdk/c7;Lads_mobile_sdk/am;Lads_mobile_sdk/aw3;Lads_mobile_sdk/i9;Lads_mobile_sdk/qg;)Lads_mobile_sdk/ww1;

    move-result-object p1

    return-object p1

    :catch_69
    move-exception v0

    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    const-string v1, "Unable to get message info for "

    invoke-virtual {v1, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v0}, La7/l;->p(Ljava/lang/String;Ljava/lang/Throwable;)V

    return-object v2

    :cond_78
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    const-string v0, "Unsupported message type: "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lh6/p;->h(Ljava/lang/String;)V

    return-object v2

    :cond_86
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    const-string v0, "Full runtime messages are not supported by this schema factory: "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lh6/p;->h(Ljava/lang/String;)V

    return-object v2
.end method
