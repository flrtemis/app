.class public final synthetic Lr9/k;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Landroid/webkit/DownloadListener;


# instance fields
.field public final synthetic a:Lcom/onevcat/uniwebview/internal/obfuscated/x;


# direct methods
.method public synthetic constructor <init>(Lcom/onevcat/uniwebview/internal/obfuscated/x;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr9/k;->a:Lcom/onevcat/uniwebview/internal/obfuscated/x;

    return-void
.end method


# virtual methods
.method public final onDownloadStart(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V
    .registers 14

    iget-object v0, p0, Lr9/k;->a:Lcom/onevcat/uniwebview/internal/obfuscated/x;

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    move-object v4, p4

    move-wide v5, p5

    invoke-static/range {v0 .. v6}, Lcom/onevcat/uniwebview/internal/obfuscated/x;->a(Lcom/onevcat/uniwebview/internal/obfuscated/x;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;J)V

    return-void
.end method
