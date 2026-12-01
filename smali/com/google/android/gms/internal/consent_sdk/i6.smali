.class public final Lcom/google/android/gms/internal/consent_sdk/i6;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lcom/google/android/ump/UserMessagingPlatform$OnConsentFormLoadSuccessListener;
.implements Lcom/google/android/ump/UserMessagingPlatform$OnConsentFormLoadFailureListener;
.implements Lcom/google/android/gms/internal/consent_sdk/m7;
.implements Lcom/google/android/gms/internal/consent_sdk/m6;


# static fields
.field public static final c:Lcom/google/android/gms/internal/consent_sdk/p4;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/google/android/gms/internal/consent_sdk/p4;

    const/16 v1, 0x1b

    invoke-direct {v0, v1}, Lcom/google/android/gms/internal/consent_sdk/p4;-><init>(I)V

    sput-object v0, Lcom/google/android/gms/internal/consent_sdk/i6;->c:Lcom/google/android/gms/internal/consent_sdk/p4;

    return-void
.end method

.method public constructor <init>(I)V
    .registers 5

    iput p1, p0, Lcom/google/android/gms/internal/consent_sdk/i6;->a:I

    packed-switch p1, :pswitch_data_26

    new-instance p1, Lcom/google/android/gms/internal/consent_sdk/i6;

    sget v0, Lcom/google/android/gms/internal/consent_sdk/l5;->a:I

    const/4 v0, 0x2

    new-array v0, v0, [Lcom/google/android/gms/internal/consent_sdk/m6;

    sget-object v1, Lcom/google/android/gms/internal/consent_sdk/p4;->v:Lcom/google/android/gms/internal/consent_sdk/p4;

    const/4 v2, 0x0

    aput-object v1, v0, v2

    sget-object v1, Lcom/google/android/gms/internal/consent_sdk/i6;->c:Lcom/google/android/gms/internal/consent_sdk/p4;

    const/4 v2, 0x1

    aput-object v1, v0, v2

    const/4 v1, 0x6

    invoke-direct {p1, v0, v1}, Lcom/google/android/gms/internal/consent_sdk/i6;-><init>(Ljava/lang/Object;I)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/google/android/gms/internal/consent_sdk/c6;->a:Ljava/nio/charset/Charset;

    iput-object p1, p0, Lcom/google/android/gms/internal/consent_sdk/i6;->b:Ljava/lang/Object;

    return-void

    :pswitch_22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    :pswitch_data_26
    .packed-switch 0x7
        :pswitch_22
    .end packed-switch
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/consent_sdk/p5;)V
    .registers 3

    const/4 v0, 0x5

    iput v0, p0, Lcom/google/android/gms/internal/consent_sdk/i6;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lcom/google/android/gms/internal/consent_sdk/c6;->a:Ljava/nio/charset/Charset;

    iput-object p1, p0, Lcom/google/android/gms/internal/consent_sdk/i6;->b:Ljava/lang/Object;

    iput-object p0, p1, Lcom/google/android/gms/internal/consent_sdk/p5;->b:Lcom/google/android/gms/internal/consent_sdk/i6;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .registers 3

    iput p2, p0, Lcom/google/android/gms/internal/consent_sdk/i6;->a:I

    iput-object p1, p0, Lcom/google/android/gms/internal/consent_sdk/i6;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Class;)Lcom/google/android/gms/internal/consent_sdk/t6;
    .registers 5

    const/4 v0, 0x0

    :goto_1
    const/4 v1, 0x2

    if-ge v0, v1, :cond_18

    iget-object v1, p0, Lcom/google/android/gms/internal/consent_sdk/i6;->b:Ljava/lang/Object;

    check-cast v1, [Lcom/google/android/gms/internal/consent_sdk/m6;

    aget-object v1, v1, v0

    invoke-interface {v1, p1}, Lcom/google/android/gms/internal/consent_sdk/m6;->b(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_15

    invoke-interface {v1, p1}, Lcom/google/android/gms/internal/consent_sdk/m6;->a(Ljava/lang/Class;)Lcom/google/android/gms/internal/consent_sdk/t6;

    move-result-object p1

    return-object p1

    :cond_15
    add-int/lit8 v0, v0, 0x1

    goto :goto_1

    :cond_18
    invoke-virtual {p1}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p1

    const-string v0, "No factory is available for message type: "

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lbb/m1;->s(Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public b(Ljava/lang/Class;)Z
    .registers 5

    const/4 v0, 0x0

    move v1, v0

    :goto_2
    const/4 v2, 0x2

    if-ge v1, v2, :cond_16

    iget-object v2, p0, Lcom/google/android/gms/internal/consent_sdk/i6;->b:Ljava/lang/Object;

    check-cast v2, [Lcom/google/android/gms/internal/consent_sdk/m6;

    aget-object v2, v2, v1

    invoke-interface {v2, p1}, Lcom/google/android/gms/internal/consent_sdk/m6;->b(Ljava/lang/Class;)Z

    move-result v2

    if-eqz v2, :cond_13

    const/4 p1, 0x1

    return p1

    :cond_13
    add-int/lit8 v1, v1, 0x1

    goto :goto_2

    :cond_16
    return v0
.end method

.method public c(ILjava/lang/Object;Lcom/google/android/gms/internal/consent_sdk/u6;)V
    .registers 6

    iget-object v0, p0, Lcom/google/android/gms/internal/consent_sdk/i6;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/consent_sdk/p5;

    check-cast p2, Lcom/google/android/gms/internal/consent_sdk/j5;

    const/4 v1, 0x2

    invoke-virtual {v0, p1, v1}, Lcom/google/android/gms/internal/consent_sdk/p5;->z(II)V

    invoke-virtual {p2, p3}, Lcom/google/android/gms/internal/consent_sdk/j5;->b(Lcom/google/android/gms/internal/consent_sdk/u6;)I

    move-result p1

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/consent_sdk/p5;->B(I)V

    invoke-interface {p3, p2, p0}, Lcom/google/android/gms/internal/consent_sdk/u6;->j(Ljava/lang/Object;Lcom/google/android/gms/internal/consent_sdk/i6;)V

    return-void
.end method

.method public onConsentFormLoadFailure(Lcom/google/android/ump/FormError;)V
    .registers 3

    iget-object v0, p0, Lcom/google/android/gms/internal/consent_sdk/i6;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/ump/ConsentForm$OnConsentFormDismissedListener;

    invoke-interface {v0, p1}, Lcom/google/android/ump/ConsentForm$OnConsentFormDismissedListener;->onConsentFormDismissed(Lcom/google/android/ump/FormError;)V

    return-void
.end method

.method public onConsentFormLoadSuccess(Lcom/google/android/ump/ConsentForm;)V
    .registers 3

    iget-object v0, p0, Lcom/google/android/gms/internal/consent_sdk/i6;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/atomic/AtomicReference;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/atomic/AtomicReference;->set(Ljava/lang/Object;)V

    return-void
.end method

.method public zzb()Ljava/lang/Object;
    .registers 4

    iget v0, p0, Lcom/google/android/gms/internal/consent_sdk/i6;->a:I

    packed-switch v0, :pswitch_data_38

    :pswitch_5
    iget-object v0, p0, Lcom/google/android/gms/internal/consent_sdk/i6;->b:Ljava/lang/Object;

    return-object v0

    :pswitch_8
    iget-object v0, p0, Lcom/google/android/gms/internal/consent_sdk/i6;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/consent_sdk/l7;

    if-eqz v0, :cond_13

    invoke-virtual {v0}, Lcom/google/android/gms/internal/consent_sdk/l7;->zzb()Ljava/lang/Object;

    move-result-object v0

    goto :goto_17

    :cond_13
    invoke-static {}, La7/l;->q()V

    const/4 v0, 0x0

    :goto_17
    return-object v0

    :pswitch_18
    iget-object v0, p0, Lcom/google/android/gms/internal/consent_sdk/i6;->b:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/consent_sdk/n7;

    invoke-interface {v0}, Lcom/google/android/gms/internal/consent_sdk/n7;->zzb()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/app/Application;

    new-instance v1, Lcom/google/android/gms/internal/consent_sdk/u;

    invoke-direct {v1, v0}, Landroid/content/ContextWrapper;-><init>(Landroid/content/Context;)V

    return-object v1

    :pswitch_28
    sget-object v0, Lcom/google/android/gms/internal/consent_sdk/i0;->b:Lcom/google/android/gms/internal/consent_sdk/h0;

    invoke-static {v0}, Lcom/google/android/gms/internal/consent_sdk/k0;->c(Ljava/lang/Object;)V

    new-instance v1, Lcom/google/android/gms/internal/consent_sdk/p;

    iget-object v2, p0, Lcom/google/android/gms/internal/consent_sdk/i6;->b:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/consent_sdk/c;

    invoke-direct {v1, v2, v0}, Lcom/google/android/gms/internal/consent_sdk/p;-><init>(Lcom/google/android/gms/internal/consent_sdk/c;Ljava/util/concurrent/Executor;)V

    return-object v1

    nop

    :pswitch_data_38
    .packed-switch 0x3
        :pswitch_28
        :pswitch_18
        :pswitch_5
        :pswitch_5
        :pswitch_8
    .end packed-switch
.end method
