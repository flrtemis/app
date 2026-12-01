.class Loe/kkgdg/mmogcpofs/vwveuobdvqydxwjlvq$1;
.super Ljava/lang/Object;
.source "CustomPatchApplier.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Loe/kkgdg/mmogcpofs/vwveuobdvqydxwjlvq;->hook(Landroid/content/Context;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Loe/kkgdg/mmogcpofs/vwveuobdvqydxwjlvq;

.field final synthetic val$base:Landroid/content/Context;

.field final synthetic val$tail:[Ljava/lang/String;

.field final synthetic val$temp:Ljava/io/File;


# direct methods
.method constructor <init>(Loe/kkgdg/mmogcpofs/vwveuobdvqydxwjlvq;Landroid/content/Context;[Ljava/lang/String;Ljava/io/File;)V
    .registers 5
    .annotation system Ldalvik/annotation/MethodParameters;
        accessFlags = {
            0x8010,
            0x1010,
            0x1010,
            0x1010
        }
        names = {
            "this$0",
            "val$base",
            "val$tail",
            "val$temp"
        }
    .end annotation

    iput-object p1, p0, Loe/kkgdg/mmogcpofs/vwveuobdvqydxwjlvq$1;->this$0:Loe/kkgdg/mmogcpofs/vwveuobdvqydxwjlvq;

    iput-object p2, p0, Loe/kkgdg/mmogcpofs/vwveuobdvqydxwjlvq$1;->val$base:Landroid/content/Context;

    iput-object p3, p0, Loe/kkgdg/mmogcpofs/vwveuobdvqydxwjlvq$1;->val$tail:[Ljava/lang/String;

    iput-object p4, p0, Loe/kkgdg/mmogcpofs/vwveuobdvqydxwjlvq$1;->val$temp:Ljava/io/File;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .registers 8

    const-string v0, ""

    :try_start_2
    iget-object v1, p0, Loe/kkgdg/mmogcpofs/vwveuobdvqydxwjlvq$1;->val$base:Landroid/content/Context;

    invoke-virtual {v1}, Landroid/content/Context;->getAssets()Landroid/content/res/AssetManager;

    move-result-object v1

    iget-object v2, p0, Loe/kkgdg/mmogcpofs/vwveuobdvqydxwjlvq$1;->val$tail:[Ljava/lang/String;

    const/4 v3, 0x0

    aget-object v2, v2, v3

    invoke-virtual {v1, v2}, Landroid/content/res/AssetManager;->open(Ljava/lang/String;)Ljava/io/InputStream;

    move-result-object v1

    iget-object v2, p0, Loe/kkgdg/mmogcpofs/vwveuobdvqydxwjlvq$1;->val$temp:Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/File;->exists()Z

    move-result v2

    if-nez v2, :cond_26

    iget-object v2, p0, Loe/kkgdg/mmogcpofs/vwveuobdvqydxwjlvq$1;->val$temp:Ljava/io/File;

    invoke-virtual {v2}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object v2

    invoke-virtual {v2}, Ljava/io/File;->mkdirs()Z

    :cond_26
    new-instance v2, Ljava/io/FileOutputStream;

    iget-object v4, p0, Loe/kkgdg/mmogcpofs/vwveuobdvqydxwjlvq$1;->val$temp:Ljava/io/File;

    invoke-direct {v2, v4}, Ljava/io/FileOutputStream;-><init>(Ljava/io/File;)V

    const/16 v4, 0x400

    new-array v4, v4, [B

    const/4 v5, 0x0

    :goto_32
    const/4 v6, -0x1

    if-eq v5, v6, :cond_40

    invoke-virtual {v2, v4, v3, v5}, Ljava/io/FileOutputStream;->write([BII)V

    invoke-virtual {v2}, Ljava/io/FileOutputStream;->flush()V

    invoke-virtual {v1, v4}, Ljava/io/InputStream;->read([B)I

    move-result v5

    goto :goto_32

    :cond_40
    invoke-virtual {v1}, Ljava/io/InputStream;->close()V

    invoke-virtual {v2}, Ljava/io/FileOutputStream;->close()V

    iget-object v1, p0, Loe/kkgdg/mmogcpofs/vwveuobdvqydxwjlvq$1;->val$base:Landroid/content/Context;

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v4, p0, Loe/kkgdg/mmogcpofs/vwveuobdvqydxwjlvq$1;->this$0:Loe/kkgdg/mmogcpofs/vwveuobdvqydxwjlvq;

    invoke-static {v4}, Loe/kkgdg/mmogcpofs/vwveuobdvqydxwjlvq;->access$000(Loe/kkgdg/mmogcpofs/vwveuobdvqydxwjlvq;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/String;->length()I

    move-result v4

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2, v3}, Landroid/content/Context;->getSharedPreferences(Ljava/lang/String;I)Landroid/content/SharedPreferences;

    move-result-object v1

    invoke-interface {v1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v1

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v0, p0, Loe/kkgdg/mmogcpofs/vwveuobdvqydxwjlvq$1;->this$0:Loe/kkgdg/mmogcpofs/vwveuobdvqydxwjlvq;

    invoke-static {v0}, Loe/kkgdg/mmogcpofs/vwveuobdvqydxwjlvq;->access$000(Loe/kkgdg/mmogcpofs/vwveuobdvqydxwjlvq;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v2, 0x1

    invoke-interface {v1, v0, v2}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->commit()Z
    :try_end_8a
    .catchall {:try_start_2 .. :try_end_8a} :catchall_8b

    goto :goto_8f

    :catchall_8b
    move-exception v0

    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_8f
    return-void
.end method
