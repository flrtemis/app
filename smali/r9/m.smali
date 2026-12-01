.class public final synthetic Lr9/m;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Landroid/webkit/ValueCallback;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/onevcat/uniwebview/internal/obfuscated/x;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lcom/onevcat/uniwebview/internal/obfuscated/x;I)V
    .registers 4

    iput p3, p0, Lr9/m;->a:I

    iput-object p1, p0, Lr9/m;->b:Ljava/lang/String;

    iput-object p2, p0, Lr9/m;->c:Lcom/onevcat/uniwebview/internal/obfuscated/x;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final onReceiveValue(Ljava/lang/Object;)V
    .registers 4

    iget v0, p0, Lr9/m;->a:I

    packed-switch v0, :pswitch_data_1a

    iget-object v0, p0, Lr9/m;->c:Lcom/onevcat/uniwebview/internal/obfuscated/x;

    check-cast p1, Ljava/lang/String;

    iget-object v1, p0, Lr9/m;->b:Ljava/lang/String;

    invoke-static {v1, v0, p1}, Lcom/onevcat/uniwebview/internal/obfuscated/x;->b(Ljava/lang/String;Lcom/onevcat/uniwebview/internal/obfuscated/x;Ljava/lang/String;)V

    return-void

    :pswitch_f
    iget-object v0, p0, Lr9/m;->c:Lcom/onevcat/uniwebview/internal/obfuscated/x;

    check-cast p1, Ljava/lang/String;

    iget-object v1, p0, Lr9/m;->b:Ljava/lang/String;

    invoke-static {v1, v0, p1}, Lcom/onevcat/uniwebview/internal/obfuscated/x;->a(Ljava/lang/String;Lcom/onevcat/uniwebview/internal/obfuscated/x;Ljava/lang/String;)V

    return-void

    nop

    :pswitch_data_1a
    .packed-switch 0x0
        :pswitch_f
    .end packed-switch
.end method
