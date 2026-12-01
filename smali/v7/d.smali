.class public final synthetic Lv7/d;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lz6/d;
.implements Lcom/google/android/gms/tasks/Continuation;


# static fields
.field public static final b:Lv7/d;

.field public static final c:Lv7/d;

.field public static final d:Lv7/d;


# instance fields
.field public final synthetic a:I


# direct methods
.method static synthetic constructor <clinit>()V
    .registers 2

    new-instance v0, Lv7/d;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lv7/d;-><init>(I)V

    sput-object v0, Lv7/d;->b:Lv7/d;

    new-instance v0, Lv7/d;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lv7/d;-><init>(I)V

    sput-object v0, Lv7/d;->c:Lv7/d;

    new-instance v0, Lv7/d;

    const/4 v1, 0x2

    invoke-direct {v0, v1}, Lv7/d;-><init>(I)V

    sput-object v0, Lv7/d;->d:Lv7/d;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .registers 2

    iput p1, p0, Lv7/d;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Lbc/h;)V
    .registers 2

    const/4 p1, 0x3

    iput p1, p0, Lv7/d;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public e(Lk/s3;)Ljava/lang/Object;
    .registers 3

    iget v0, p0, Lv7/d;->a:I

    packed-switch v0, :pswitch_data_10

    invoke-static {p1}, Lcom/google/firebase/iid/Registrar;->lambda$getComponents$1$Registrar(Lz6/c;)Lcom/google/firebase/iid/internal/FirebaseInstanceIdInternal;

    move-result-object p1

    return-object p1

    :pswitch_a
    invoke-static {p1}, Lcom/google/firebase/iid/Registrar;->lambda$getComponents$0$Registrar(Lz6/c;)Lcom/google/firebase/iid/FirebaseInstanceId;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_10
    .packed-switch 0x0
        :pswitch_a
    .end packed-switch
.end method

.method public then(Lcom/google/android/gms/tasks/Task;)Ljava/lang/Object;
    .registers 5

    iget v0, p0, Lv7/d;->a:I

    packed-switch v0, :pswitch_data_70

    const-class v0, Ljava/io/IOException;

    invoke-virtual {p1, v0}, Lcom/google/android/gms/tasks/Task;->getResult(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Landroid/os/Bundle;

    const-string v0, "SERVICE_NOT_AVAILABLE"

    if-eqz p1, :cond_61

    const-string v1, "registration_id"

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_1a

    goto :goto_65

    :cond_1a
    const-string v1, "unregistered"

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    if-eqz v1, :cond_23

    goto :goto_65

    :cond_23
    const-string v1, "error"

    invoke-virtual {p1, v1}, Landroid/os/BaseBundle;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    const-string v2, "RST"

    invoke-virtual {v2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_5b

    if-eqz v1, :cond_38

    invoke-static {v1}, Lh6/p;->k(Ljava/lang/String;)V

    :goto_36
    const/4 v1, 0x0

    goto :goto_65

    :cond_38
    invoke-static {p1}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v1

    new-instance v2, Ljava/lang/StringBuilder;

    add-int/lit8 v1, v1, 0x15

    invoke-direct {v2, v1}, Ljava/lang/StringBuilder;-><init>(I)V

    const-string v1, "Unexpected response: "

    invoke-static {v2, v1, p1}, Lads_mobile_sdk/lo;->n(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    new-instance v1, Ljava/lang/Throwable;

    invoke-direct {v1}, Ljava/lang/Throwable;-><init>()V

    const-string v2, "FirebaseInstanceId"

    invoke-static {v2, p1, v1}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    invoke-static {v0}, Lh6/p;->k(Ljava/lang/String;)V

    goto :goto_36

    :cond_5b
    const-string p1, "INSTANCE_ID_RESET"

    invoke-static {p1}, Lh6/p;->k(Ljava/lang/String;)V

    goto :goto_36

    :cond_61
    invoke-static {v0}, Lh6/p;->k(Ljava/lang/String;)V

    goto :goto_36

    :goto_65
    return-object v1

    :pswitch_66
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lv7/c;

    iget-object p1, p1, Lv7/c;->a:Ljava/lang/String;

    return-object p1

    nop

    :pswitch_data_70
    .packed-switch 0x2
        :pswitch_66
    .end packed-switch
.end method
