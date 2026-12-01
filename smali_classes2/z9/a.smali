.class public final synthetic Lz9/a;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Landroid/app/Activity$ScreenCaptureCallback;


# instance fields
.field public final synthetic a:Lcom/vitotechnology/applicationactivity/ApplicationActivity;


# direct methods
.method public synthetic constructor <init>(Lcom/vitotechnology/applicationactivity/ApplicationActivity;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lz9/a;->a:Lcom/vitotechnology/applicationactivity/ApplicationActivity;

    return-void
.end method


# virtual methods
.method public final onScreenCaptured()V
    .registers 2

    iget-object v0, p0, Lz9/a;->a:Lcom/vitotechnology/applicationactivity/ApplicationActivity;

    invoke-static {v0}, Lcom/vitotechnology/applicationactivity/ApplicationActivity;->a(Lcom/vitotechnology/applicationactivity/ApplicationActivity;)V

    return-void
.end method
