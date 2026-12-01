.class public final synthetic Lcom/google/firebase/crashlytics/internal/common/p;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/google/firebase/crashlytics/internal/common/CrashlyticsCore;

.field public final synthetic c:J

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/google/firebase/crashlytics/internal/common/CrashlyticsCore;JLjava/lang/String;I)V
    .registers 6

    iput p5, p0, Lcom/google/firebase/crashlytics/internal/common/p;->a:I

    iput-object p1, p0, Lcom/google/firebase/crashlytics/internal/common/p;->b:Lcom/google/firebase/crashlytics/internal/common/CrashlyticsCore;

    iput-wide p2, p0, Lcom/google/firebase/crashlytics/internal/common/p;->c:J

    iput-object p4, p0, Lcom/google/firebase/crashlytics/internal/common/p;->d:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 5

    iget v0, p0, Lcom/google/firebase/crashlytics/internal/common/p;->a:I

    packed-switch v0, :pswitch_data_1a

    iget-wide v0, p0, Lcom/google/firebase/crashlytics/internal/common/p;->c:J

    iget-object v2, p0, Lcom/google/firebase/crashlytics/internal/common/p;->d:Ljava/lang/String;

    iget-object v3, p0, Lcom/google/firebase/crashlytics/internal/common/p;->b:Lcom/google/firebase/crashlytics/internal/common/CrashlyticsCore;

    invoke-static {v3, v0, v1, v2}, Lcom/google/firebase/crashlytics/internal/common/CrashlyticsCore;->a(Lcom/google/firebase/crashlytics/internal/common/CrashlyticsCore;JLjava/lang/String;)V

    return-void

    :pswitch_f
    iget-wide v0, p0, Lcom/google/firebase/crashlytics/internal/common/p;->c:J

    iget-object v2, p0, Lcom/google/firebase/crashlytics/internal/common/p;->d:Ljava/lang/String;

    iget-object v3, p0, Lcom/google/firebase/crashlytics/internal/common/p;->b:Lcom/google/firebase/crashlytics/internal/common/CrashlyticsCore;

    invoke-static {v3, v0, v1, v2}, Lcom/google/firebase/crashlytics/internal/common/CrashlyticsCore;->e(Lcom/google/firebase/crashlytics/internal/common/CrashlyticsCore;JLjava/lang/String;)V

    return-void

    nop

    :pswitch_data_1a
    .packed-switch 0x0
        :pswitch_f
    .end packed-switch
.end method
