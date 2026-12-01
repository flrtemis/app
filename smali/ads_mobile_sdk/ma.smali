.class public final synthetic Lads_mobile_sdk/ma;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Landroid/content/pm/PackageManager$OnChecksumsReadyListener;


# instance fields
.field public final synthetic a:Lt/h;


# direct methods
.method public synthetic constructor <init>(Lt/h;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lads_mobile_sdk/ma;->a:Lt/h;

    return-void
.end method


# virtual methods
.method public final onChecksumsReady(Ljava/util/List;)V
    .registers 9

    iget-object v0, p0, Lads_mobile_sdk/ma;->a:Lt/h;

    const-string v1, ""

    if-nez p1, :cond_a

    invoke-virtual {v0, v1}, Lt/h;->a(Ljava/lang/Object;)V

    return-void

    :cond_a
    :try_start_a
    invoke-interface {p1}, Ljava/util/List;->size()I

    move-result v2

    const/4 v3, 0x0

    :goto_f
    if-ge v3, v2, :cond_36

    invoke-interface {p1, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v4

    invoke-static {v4}, Lads_mobile_sdk/g2;->c(Ljava/lang/Object;)Landroid/content/pm/ApkChecksum;

    move-result-object v4

    invoke-static {v4}, Lads_mobile_sdk/g2;->a(Landroid/content/pm/ApkChecksum;)I

    move-result v5

    const/16 v6, 0x8

    if-ne v5, v6, :cond_33

    sget-object p1, Lb6/e;->f:Lb6/b;

    invoke-virtual {p1}, Lb6/e;->f()Lb6/e;

    move-result-object p1

    invoke-static {v4}, Lads_mobile_sdk/g2;->i(Landroid/content/pm/ApkChecksum;)[B

    move-result-object v2

    invoke-virtual {p1, v2}, Lb6/e;->c([B)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lt/h;->a(Ljava/lang/Object;)V
    :try_end_32
    .catchall {:try_start_a .. :try_end_32} :catchall_36

    return-void

    :cond_33
    add-int/lit8 v3, v3, 0x1

    goto :goto_f

    :catchall_36
    :cond_36
    invoke-virtual {v0, v1}, Lt/h;->a(Ljava/lang/Object;)V

    return-void
.end method
