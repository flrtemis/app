.class public final Lcom/onevcat/uniwebview/internal/obfuscated/m0;
.super Lkotlin/jvm/internal/m;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lpa/l;


# instance fields
.field public final synthetic a:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;)V
    .registers 2

    iput-object p1, p0, Lcom/onevcat/uniwebview/internal/obfuscated/m0;->a:Ljava/lang/String;

    const/4 p1, 0x1

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/m;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 10

    check-cast p1, Lcom/onevcat/uniwebview/internal/obfuscated/P;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lcom/onevcat/uniwebview/internal/obfuscated/m0;->a:Ljava/lang/String;

    iget-object v1, p1, Lcom/onevcat/uniwebview/internal/obfuscated/P;->e:Lcom/onevcat/uniwebview/internal/obfuscated/Y;

    invoke-virtual {v1}, Landroid/view/View;->getHeight()I

    move-result v1

    const-string v2, ""

    const/4 v3, 0x0

    if-lez v1, :cond_bc

    iget-object v1, p1, Lcom/onevcat/uniwebview/internal/obfuscated/P;->e:Lcom/onevcat/uniwebview/internal/obfuscated/Y;

    invoke-virtual {v1}, Landroid/view/View;->getWidth()I

    move-result v1

    if-gtz v1, :cond_1c

    goto/16 :goto_bc

    :cond_1c
    invoke-virtual {p1, v3}, Lcom/onevcat/uniwebview/internal/obfuscated/P;->a(Landroid/graphics/Rect;)Landroid/graphics/Bitmap;

    move-result-object v1

    const-string v4, "Capture Snapshot done. File written in: "

    iget-object v5, p1, Lcom/onevcat/uniwebview/internal/obfuscated/P;->a:Landroid/app/Activity;

    invoke-virtual {v5}, Landroid/content/Context;->getCacheDir()Ljava/io/File;

    move-result-object v5

    if-eqz v0, :cond_30

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v6

    if-nez v6, :cond_45

    :cond_30
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v6

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v6, ".png"

    invoke-virtual {v0, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :cond_45
    :try_start_45
    new-instance v6, Ljava/io/File;

    invoke-direct {v6, v5, v0}, Ljava/io/File;-><init>(Ljava/io/File;Ljava/lang/String;)V

    new-instance v0, Ljava/io/FileOutputStream;

    invoke-direct {v0, v6}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    sget-object v5, Landroid/graphics/Bitmap$CompressFormat;->PNG:Landroid/graphics/Bitmap$CompressFormat;

    const/16 v7, 0x64

    invoke-virtual {v1, v5, v7, v0}, Landroid/graphics/Bitmap;->compress(Landroid/graphics/Bitmap$CompressFormat;ILjava/io/OutputStream;)Z

    invoke-virtual {v0}, Ljava/io/OutputStream;->flush()V

    invoke-virtual {v0}, Ljava/io/FileOutputStream;->close()V

    sget-object v0, Lcom/onevcat/uniwebview/internal/obfuscated/n;->b:Lcom/onevcat/uniwebview/internal/obfuscated/n;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/onevcat/uniwebview/internal/obfuscated/m;->d:Lcom/onevcat/uniwebview/internal/obfuscated/m;

    invoke-virtual {v0, v4, v1}, Lcom/onevcat/uniwebview/internal/obfuscated/n;->a(Lcom/onevcat/uniwebview/internal/obfuscated/m;Ljava/lang/String;)V

    invoke-virtual {v6}, Ljava/io/File;->getAbsolutePath()Ljava/lang/String;

    move-result-object v0
    :try_end_76
    .catch Ljava/lang/Exception; {:try_start_45 .. :try_end_76} :catch_77

    goto :goto_91

    :catch_77
    move-exception v0

    sget-object v1, Lcom/onevcat/uniwebview/internal/obfuscated/n;->b:Lcom/onevcat/uniwebview/internal/obfuscated/n;

    new-instance v4, Ljava/lang/StringBuilder;

    const-string v5, "Error during save snapshot image: "

    invoke-direct {v4, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v4, Lcom/onevcat/uniwebview/internal/obfuscated/m;->f:Lcom/onevcat/uniwebview/internal/obfuscated/m;

    invoke-virtual {v1, v4, v0}, Lcom/onevcat/uniwebview/internal/obfuscated/n;->a(Lcom/onevcat/uniwebview/internal/obfuscated/m;Ljava/lang/String;)V

    move-object v0, v3

    :goto_91
    if-eqz v0, :cond_a7

    new-instance v1, Lcom/onevcat/uniwebview/internal/obfuscated/e2;

    const/4 v4, 0x0

    invoke-static {v4}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v4

    invoke-direct {v1, v2, v4, v0, v3}, Lcom/onevcat/uniwebview/internal/obfuscated/e2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    iget-object v0, p1, Lcom/onevcat/uniwebview/internal/obfuscated/P;->c:Lcom/onevcat/uniwebview/internal/obfuscated/h;

    iget-object p1, p1, Lcom/onevcat/uniwebview/internal/obfuscated/P;->b:Ljava/lang/String;

    sget-object v2, Lcom/onevcat/uniwebview/internal/obfuscated/m2;->r:Lcom/onevcat/uniwebview/internal/obfuscated/m2;

    invoke-virtual {v0, p1, v2, v1}, Lcom/onevcat/uniwebview/internal/obfuscated/h;->a(Ljava/lang/String;Lcom/onevcat/uniwebview/internal/obfuscated/m2;Lcom/onevcat/uniwebview/internal/obfuscated/e2;)V

    goto :goto_d0

    :cond_a7
    new-instance v0, Lcom/onevcat/uniwebview/internal/obfuscated/e2;

    const/16 v1, -0x3e8

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v2, v1, v2, v3}, Lcom/onevcat/uniwebview/internal/obfuscated/e2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    iget-object v1, p1, Lcom/onevcat/uniwebview/internal/obfuscated/P;->c:Lcom/onevcat/uniwebview/internal/obfuscated/h;

    iget-object p1, p1, Lcom/onevcat/uniwebview/internal/obfuscated/P;->b:Ljava/lang/String;

    sget-object v2, Lcom/onevcat/uniwebview/internal/obfuscated/m2;->r:Lcom/onevcat/uniwebview/internal/obfuscated/m2;

    invoke-virtual {v1, p1, v2, v0}, Lcom/onevcat/uniwebview/internal/obfuscated/h;->a(Ljava/lang/String;Lcom/onevcat/uniwebview/internal/obfuscated/m2;Lcom/onevcat/uniwebview/internal/obfuscated/e2;)V

    goto :goto_d0

    :cond_bc
    :goto_bc
    new-instance v0, Lcom/onevcat/uniwebview/internal/obfuscated/e2;

    const/16 v1, -0x3ea

    invoke-static {v1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v2, v1, v2, v3}, Lcom/onevcat/uniwebview/internal/obfuscated/e2;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/HashMap;)V

    iget-object v1, p1, Lcom/onevcat/uniwebview/internal/obfuscated/P;->c:Lcom/onevcat/uniwebview/internal/obfuscated/h;

    iget-object p1, p1, Lcom/onevcat/uniwebview/internal/obfuscated/P;->b:Ljava/lang/String;

    sget-object v2, Lcom/onevcat/uniwebview/internal/obfuscated/m2;->r:Lcom/onevcat/uniwebview/internal/obfuscated/m2;

    invoke-virtual {v1, p1, v2, v0}, Lcom/onevcat/uniwebview/internal/obfuscated/h;->a(Ljava/lang/String;Lcom/onevcat/uniwebview/internal/obfuscated/m2;Lcom/onevcat/uniwebview/internal/obfuscated/e2;)V

    :goto_d0
    sget-object p1, Lca/n;->a:Lca/n;

    return-object p1
.end method
