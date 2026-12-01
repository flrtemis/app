.class public final synthetic Lr9/c;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Landroid/content/DialogInterface$OnClickListener;


# instance fields
.field public final synthetic a:Landroid/widget/EditText;

.field public final synthetic b:Landroid/widget/EditText;

.field public final synthetic c:Lcom/onevcat/uniwebview/internal/obfuscated/M;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Landroid/webkit/WebView;

.field public final synthetic g:Landroid/webkit/HttpAuthHandler;


# direct methods
.method public synthetic constructor <init>(Landroid/widget/EditText;Landroid/widget/EditText;Lcom/onevcat/uniwebview/internal/obfuscated/M;Ljava/lang/String;Ljava/lang/String;Landroid/webkit/WebView;Landroid/webkit/HttpAuthHandler;)V
    .registers 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr9/c;->a:Landroid/widget/EditText;

    iput-object p2, p0, Lr9/c;->b:Landroid/widget/EditText;

    iput-object p3, p0, Lr9/c;->c:Lcom/onevcat/uniwebview/internal/obfuscated/M;

    iput-object p4, p0, Lr9/c;->d:Ljava/lang/String;

    iput-object p5, p0, Lr9/c;->e:Ljava/lang/String;

    iput-object p6, p0, Lr9/c;->f:Landroid/webkit/WebView;

    iput-object p7, p0, Lr9/c;->g:Landroid/webkit/HttpAuthHandler;

    return-void
.end method


# virtual methods
.method public final onClick(Landroid/content/DialogInterface;I)V
    .registers 12

    iget-object v5, p0, Lr9/c;->f:Landroid/webkit/WebView;

    iget-object v6, p0, Lr9/c;->g:Landroid/webkit/HttpAuthHandler;

    iget-object v0, p0, Lr9/c;->a:Landroid/widget/EditText;

    iget-object v1, p0, Lr9/c;->b:Landroid/widget/EditText;

    iget-object v2, p0, Lr9/c;->c:Lcom/onevcat/uniwebview/internal/obfuscated/M;

    iget-object v3, p0, Lr9/c;->d:Ljava/lang/String;

    iget-object v4, p0, Lr9/c;->e:Ljava/lang/String;

    move-object v7, p1

    move v8, p2

    invoke-static/range {v0 .. v8}, Lcom/onevcat/uniwebview/internal/obfuscated/M;->a(Landroid/widget/EditText;Landroid/widget/EditText;Lcom/onevcat/uniwebview/internal/obfuscated/M;Ljava/lang/String;Ljava/lang/String;Landroid/webkit/WebView;Landroid/webkit/HttpAuthHandler;Landroid/content/DialogInterface;I)V

    return-void
.end method
