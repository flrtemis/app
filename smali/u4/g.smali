.class public final Lu4/g;
.super Lv4/a;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field public static final CREATOR:Landroid/os/Parcelable$Creator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Landroid/os/Parcelable$Creator<",
            "Lu4/g;",
            ">;"
        }
    .end annotation
.end field

.field public static final r:[Lcom/google/android/gms/common/api/Scope;

.field public static final s:[Lcom/google/android/gms/common/c;


# instance fields
.field public final d:I

.field public final e:I

.field public final f:I

.field public g:Ljava/lang/String;

.field public h:Landroid/os/IBinder;

.field public i:[Lcom/google/android/gms/common/api/Scope;

.field public j:Landroid/os/Bundle;

.field public k:Landroid/accounts/Account;

.field public l:[Lcom/google/android/gms/common/c;

.field public m:[Lcom/google/android/gms/common/c;

.field public final n:Z

.field public final o:I

.field public p:Z

.field public final q:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lk2/g0;

    const/16 v1, 0x1d

    invoke-direct {v0, v1}, Lk2/g0;-><init>(I)V

    sput-object v0, Lu4/g;->CREATOR:Landroid/os/Parcelable$Creator;

    const/4 v0, 0x0

    new-array v1, v0, [Lcom/google/android/gms/common/api/Scope;

    sput-object v1, Lu4/g;->r:[Lcom/google/android/gms/common/api/Scope;

    new-array v0, v0, [Lcom/google/android/gms/common/c;

    sput-object v0, Lu4/g;->s:[Lcom/google/android/gms/common/c;

    return-void
.end method

.method public constructor <init>(IIILjava/lang/String;Landroid/os/IBinder;[Lcom/google/android/gms/common/api/Scope;Landroid/os/Bundle;Landroid/accounts/Account;[Lcom/google/android/gms/common/c;[Lcom/google/android/gms/common/c;ZIZLjava/lang/String;)V
    .registers 22

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-nez p6, :cond_8

    sget-object v1, Lu4/g;->r:[Lcom/google/android/gms/common/api/Scope;

    goto :goto_9

    :cond_8
    move-object v1, p6

    :goto_9
    if-nez p7, :cond_11

    new-instance v2, Landroid/os/Bundle;

    invoke-direct {v2}, Landroid/os/Bundle;-><init>()V

    goto :goto_12

    :cond_11
    move-object v2, p7

    :goto_12
    sget-object v3, Lu4/g;->s:[Lcom/google/android/gms/common/c;

    if-nez p9, :cond_18

    move-object v4, v3

    goto :goto_1a

    :cond_18
    move-object/from16 v4, p9

    :goto_1a
    if-nez p10, :cond_1d

    goto :goto_1f

    :cond_1d
    move-object/from16 v3, p10

    :goto_1f
    iput p1, p0, Lu4/g;->d:I

    iput p2, p0, Lu4/g;->e:I

    iput p3, p0, Lu4/g;->f:I

    const-string p2, "com.google.android.gms"

    invoke-virtual {p2, p4}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p3

    if-eqz p3, :cond_30

    iput-object p2, p0, Lu4/g;->g:Ljava/lang/String;

    goto :goto_32

    :cond_30
    iput-object p4, p0, Lu4/g;->g:Ljava/lang/String;

    :goto_32
    const/4 p2, 0x2

    if-ge p1, p2, :cond_7f

    const/4 p1, 0x0

    if-eqz p5, :cond_7c

    sget p3, Lu4/a;->j:I

    const-string p3, "com.google.android.gms.common.internal.IAccountAccessor"

    invoke-interface {p5, p3}, Landroid/os/IBinder;->queryLocalInterface(Ljava/lang/String;)Landroid/os/IInterface;

    move-result-object p4

    instance-of v5, p4, Lu4/i;

    if-eqz v5, :cond_47

    check-cast p4, Lu4/i;

    goto :goto_4d

    :cond_47
    new-instance p4, Lu4/p0;

    const/4 v5, 0x4

    invoke-direct {p4, p5, p3, v5}, Lcom/google/android/gms/internal/measurement/x;-><init>(Landroid/os/IBinder;Ljava/lang/String;I)V

    :goto_4d
    invoke-static {}, Landroid/os/Binder;->clearCallingIdentity()J

    move-result-wide v5

    :try_start_51
    check-cast p4, Lu4/p0;

    invoke-virtual {p4}, Lcom/google/android/gms/internal/measurement/x;->F()Landroid/os/Parcel;

    move-result-object p3

    invoke-virtual {p4, p3, p2}, Lcom/google/android/gms/internal/measurement/x;->D(Landroid/os/Parcel;I)Landroid/os/Parcel;

    move-result-object p2

    sget-object p3, Landroid/accounts/Account;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-static {p2, p3}, Lh5/g;->a(Landroid/os/Parcel;Landroid/os/Parcelable$Creator;)Landroid/os/Parcelable;

    move-result-object p3

    check-cast p3, Landroid/accounts/Account;

    invoke-virtual {p2}, Landroid/os/Parcel;->recycle()V
    :try_end_66
    .catch Landroid/os/RemoteException; {:try_start_51 .. :try_end_66} :catch_6b
    .catchall {:try_start_51 .. :try_end_66} :catchall_76

    invoke-static {v5, v6}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    move-object p1, p3

    goto :goto_7c

    :catch_6b
    :try_start_6b
    const-string p2, "AccountAccessor"

    const-string p3, "Remote account accessor probably died"

    invoke-static {p2, p3}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_72
    .catchall {:try_start_6b .. :try_end_72} :catchall_76

    invoke-static {v5, v6}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    goto :goto_7c

    :catchall_76
    move-exception v0

    move-object p1, v0

    invoke-static {v5, v6}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    throw p1

    :cond_7c
    :goto_7c
    iput-object p1, p0, Lu4/g;->k:Landroid/accounts/Account;

    goto :goto_83

    :cond_7f
    iput-object p5, p0, Lu4/g;->h:Landroid/os/IBinder;

    iput-object p8, p0, Lu4/g;->k:Landroid/accounts/Account;

    :goto_83
    iput-object v1, p0, Lu4/g;->i:[Lcom/google/android/gms/common/api/Scope;

    iput-object v2, p0, Lu4/g;->j:Landroid/os/Bundle;

    iput-object v4, p0, Lu4/g;->l:[Lcom/google/android/gms/common/c;

    iput-object v3, p0, Lu4/g;->m:[Lcom/google/android/gms/common/c;

    move/from16 p1, p11

    iput-boolean p1, p0, Lu4/g;->n:Z

    move/from16 p1, p12

    iput p1, p0, Lu4/g;->o:I

    move/from16 p1, p13

    iput-boolean p1, p0, Lu4/g;->p:Z

    move-object/from16 p1, p14

    iput-object p1, p0, Lu4/g;->q:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final writeToParcel(Landroid/os/Parcel;I)V
    .registers 3

    invoke-static {p0, p1, p2}, Lk2/g0;->c(Lu4/g;Landroid/os/Parcel;I)V

    return-void
.end method
