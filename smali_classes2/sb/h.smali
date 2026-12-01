.class public Lsb/h;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final synthetic a:I

.field public b:I

.field public c:Ljava/lang/String;

.field public final d:Ljava/lang/Object;

.field public e:Ljava/lang/Object;

.field public f:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Landroid/content/Context;)V
    .registers 4

    const/4 v0, 0x1

    iput v0, p0, Lsb/h;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x0

    iput v0, p0, Lsb/h;->b:I

    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lsb/h;->d:Ljava/lang/Object;

    sget v0, Lg0/a;->a:I

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x22

    if-ge v0, v1, :cond_28

    const/16 v1, 0x21

    if-lt v0, v1, :cond_4c

    sget-object v0, Landroid/os/Build$VERSION;->CODENAME:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "UpsideDownCake"

    invoke-static {v0}, Lg0/a;->a(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_4c

    :cond_28
    invoke-static {}, Lads_mobile_sdk/h0;->a()I

    move-result v0

    const/16 v1, 0x8

    if-lt v0, v1, :cond_4c

    invoke-static {}, Lads_mobile_sdk/d0;->h()Z

    move-result v0

    if-eqz v0, :cond_47

    invoke-static {}, Lads_mobile_sdk/u2;->c()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p1

    invoke-static {p1}, Lads_mobile_sdk/u2;->b(Ljava/lang/Object;)Landroid/app/sdksandbox/sdkprovider/SdkSandboxController;

    move-result-object p1

    invoke-static {p1}, Lads_mobile_sdk/p3;->a(Landroid/app/sdksandbox/sdkprovider/SdkSandboxController;)Ljava/lang/String;

    move-result-object p1

    goto :goto_50

    :cond_47
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    goto :goto_50

    :cond_4c
    invoke-virtual {p1}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object p1

    :goto_50
    iput-object p1, p0, Lsb/h;->c:Ljava/lang/String;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;)V
    .registers 7

    const/4 v0, 0x0

    iput v0, p0, Lsb/h;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, La6/u;

    const/4 v1, 0x7

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, La6/u;-><init>(IB)V

    const/16 v1, 0x8

    new-array v2, v1, [Ljava/lang/Object;

    iput-object v2, v0, La6/u;->c:Ljava/lang/Object;

    new-array v2, v1, [I

    const/4 v3, 0x0

    :goto_19
    const/4 v4, -0x1

    if-ge v3, v1, :cond_21

    aput v4, v2, v3

    add-int/lit8 v3, v3, 0x1

    goto :goto_19

    :cond_21
    iput-object v2, v0, La6/u;->d:Ljava/lang/Object;

    iput v4, v0, La6/u;->b:I

    iput-object v0, p0, Lsb/h;->d:Ljava/lang/Object;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iput-object v0, p0, Lsb/h;->f:Ljava/lang/Object;

    iput-object p1, p0, Lsb/h;->e:Ljava/lang/Object;

    return-void
.end method

.method public static synthetic k(Lsb/h;Ljava/lang/String;II)V
    .registers 5

    and-int/lit8 v0, p3, 0x2

    if-eqz v0, :cond_6

    iget p2, p0, Lsb/h;->b:I

    :cond_6
    and-int/lit8 p3, p3, 0x4

    if-eqz p3, :cond_d

    const-string p3, ""

    goto :goto_f

    :cond_d
    const-string p3, "It is possible to deserialize them using \'JsonBuilder.allowSpecialFloatingPointValues = true\'"

    :goto_f
    invoke-virtual {p0, p2, p1, p3}, Lsb/h;->j(ILjava/lang/String;Ljava/lang/String;)V

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public a()Lads_mobile_sdk/fa;
    .registers 8

    iget v0, p0, Lsb/h;->b:I

    const/4 v1, 0x2

    const/4 v2, 0x0

    if-ne v0, v1, :cond_63

    iget-object v0, p0, Lsb/h;->e:Ljava/lang/Object;

    check-cast v0, Lads_mobile_sdk/ht;

    if-eqz v0, :cond_63

    iget-object v0, p0, Lsb/h;->f:Ljava/lang/Object;

    check-cast v0, Li2/a;

    if-eqz v0, :cond_63

    new-instance v0, Landroid/os/Bundle;

    invoke-direct {v0}, Landroid/os/Bundle;-><init>()V

    iget-object v1, p0, Lsb/h;->c:Ljava/lang/String;

    const-string v3, "package_name"

    invoke-virtual {v0, v3, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    const/4 v1, 0x0

    :try_start_1f
    new-instance v3, Lads_mobile_sdk/fa;

    iget-object v4, p0, Lsb/h;->e:Ljava/lang/Object;

    check-cast v4, Lads_mobile_sdk/ht;

    check-cast v4, Lads_mobile_sdk/dr;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/Parcel;->obtain()Landroid/os/Parcel;

    move-result-object v5

    iget-object v6, v4, Lcom/google/android/gms/internal/measurement/x;->c:Ljava/lang/String;

    invoke-virtual {v5, v6}, Landroid/os/Parcel;->writeInterfaceToken(Ljava/lang/String;)V

    sget v6, Lads_mobile_sdk/sg;->a:I

    const/4 v6, 0x1

    invoke-virtual {v5, v6}, Landroid/os/Parcel;->writeInt(I)V

    invoke-virtual {v0, v5, v1}, Landroid/os/Bundle;->writeToParcel(Landroid/os/Parcel;I)V

    invoke-virtual {v4, v5, v6}, Lcom/google/android/gms/internal/measurement/x;->a(Landroid/os/Parcel;I)Landroid/os/Parcel;

    move-result-object v0

    sget-object v4, Landroid/os/Bundle;->CREATOR:Landroid/os/Parcelable$Creator;

    invoke-virtual {v0}, Landroid/os/Parcel;->readInt()I

    move-result v5

    if-nez v5, :cond_49

    goto :goto_4f

    :cond_49
    invoke-interface {v4, v0}, Landroid/os/Parcelable$Creator;->createFromParcel(Landroid/os/Parcel;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Landroid/os/Parcelable;

    :goto_4f
    check-cast v2, Landroid/os/Bundle;

    invoke-virtual {v0}, Landroid/os/Parcel;->recycle()V

    const/16 v0, 0x9

    invoke-direct {v3, v2, v0}, Lads_mobile_sdk/fa;-><init>(Ljava/lang/Object;I)V
    :try_end_59
    .catch Landroid/os/RemoteException; {:try_start_1f .. :try_end_59} :catch_5a

    return-object v3

    :catch_5a
    move-exception v0

    const-string v2, "RemoteException getting install referrer information"

    invoke-static {v2}, Lads_mobile_sdk/cb;->p(Ljava/lang/String;)V

    iput v1, p0, Lsb/h;->b:I

    throw v0

    :cond_63
    const-string v0, "Service not connected. Please start a connection before using the service."

    invoke-static {v0}, Lh6/p;->j(Ljava/lang/String;)V

    return-object v2
.end method

.method public b(Ljava/lang/CharSequence;I)I
    .registers 7

    add-int/lit8 v0, p2, 0x4

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result v1

    if-lt v0, v1, :cond_20

    iput p2, p0, Lsb/h;->b:I

    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    move-result p2

    if-ge v0, p2, :cond_17

    iget p2, p0, Lsb/h;->b:I

    invoke-virtual {p0, p1, p2}, Lsb/h;->b(Ljava/lang/CharSequence;I)I

    move-result p1

    return p1

    :cond_17
    const/4 p1, 0x0

    const/4 p2, 0x6

    const-string v0, "Unexpected EOF during unicode escape"

    invoke-static {p0, v0, p1, p2}, Lsb/h;->k(Lsb/h;Ljava/lang/String;II)V

    const/4 p1, 0x0

    throw p1

    :cond_20
    iget-object v1, p0, Lsb/h;->f:Ljava/lang/Object;

    check-cast v1, Ljava/lang/StringBuilder;

    invoke-virtual {p0, p1, p2}, Lsb/h;->m(Ljava/lang/CharSequence;I)I

    move-result v2

    shl-int/lit8 v2, v2, 0xc

    add-int/lit8 v3, p2, 0x1

    invoke-virtual {p0, p1, v3}, Lsb/h;->m(Ljava/lang/CharSequence;I)I

    move-result v3

    shl-int/lit8 v3, v3, 0x8

    add-int/2addr v2, v3

    add-int/lit8 v3, p2, 0x2

    invoke-virtual {p0, p1, v3}, Lsb/h;->m(Ljava/lang/CharSequence;I)I

    move-result v3

    shl-int/lit8 v3, v3, 0x4

    add-int/2addr v2, v3

    add-int/lit8 p2, p2, 0x3

    invoke-virtual {p0, p1, p2}, Lsb/h;->m(Ljava/lang/CharSequence;I)I

    move-result p1

    add-int/2addr p1, v2

    int-to-char p1, p1

    invoke-virtual {v1, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    return v0
.end method

.method public c()Z
    .registers 6

    iget v0, p0, Lsb/h;->b:I

    const/4 v1, -0x1

    const/4 v2, 0x0

    if-ne v0, v1, :cond_7

    return v2

    :cond_7
    iget-object v1, p0, Lsb/h;->e:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    :goto_b
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    if-ge v0, v3, :cond_3e

    invoke-virtual {v1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const/16 v4, 0x20

    if-eq v3, v4, :cond_3b

    const/16 v4, 0xa

    if-eq v3, v4, :cond_3b

    const/16 v4, 0xd

    if-eq v3, v4, :cond_3b

    const/16 v4, 0x9

    if-ne v3, v4, :cond_26

    goto :goto_3b

    :cond_26
    iput v0, p0, Lsb/h;->b:I

    const/16 v0, 0x2c

    if-eq v3, v0, :cond_3a

    const/16 v0, 0x3a

    if-eq v3, v0, :cond_3a

    const/16 v0, 0x5d

    if-eq v3, v0, :cond_3a

    const/16 v0, 0x7d

    if-eq v3, v0, :cond_3a

    const/4 v0, 0x1

    return v0

    :cond_3a
    return v2

    :cond_3b
    :goto_3b
    add-int/lit8 v0, v0, 0x1

    goto :goto_b

    :cond_3e
    iput v0, p0, Lsb/h;->b:I

    return v2
.end method

.method public d(ILjava/lang/String;)V
    .registers 11

    iget-object v0, p0, Lsb/h;->e:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    sub-int/2addr v1, p1

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v3, 0x0

    const/4 v4, 0x6

    const/4 v5, 0x0

    if-lt v1, v2, :cond_4d

    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result v1

    move v2, v5

    :goto_17
    if-ge v2, v1, :cond_45

    invoke-virtual {p2, v2}, Ljava/lang/String;->charAt(I)C

    move-result v6

    add-int v7, p1, v2

    invoke-virtual {v0, v7}, Ljava/lang/String;->charAt(I)C

    move-result v7

    or-int/lit8 v7, v7, 0x20

    if-ne v6, v7, :cond_2a

    add-int/lit8 v2, v2, 0x1

    goto :goto_17

    :cond_2a
    new-instance p1, Ljava/lang/StringBuilder;

    const-string p2, "Expected valid boolean literal prefix, but had \'"

    invoke-direct {p1, p2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Lsb/h;->i()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 p2, 0x27

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-static {p0, p1, v5, v4}, Lsb/h;->k(Lsb/h;Ljava/lang/String;II)V

    throw v3

    :cond_45
    invoke-virtual {p2}, Ljava/lang/String;->length()I

    move-result p2

    add-int/2addr p2, p1

    iput p2, p0, Lsb/h;->b:I

    return-void

    :cond_4d
    const-string p1, "Unexpected end of boolean literal"

    invoke-static {p0, p1, v5, v4}, Lsb/h;->k(Lsb/h;Ljava/lang/String;II)V

    throw v3
.end method

.method public e()Ljava/lang/String;
    .registers 15

    iget-object v0, p0, Lsb/h;->f:Ljava/lang/Object;

    check-cast v0, Ljava/lang/StringBuilder;

    iget-object v1, p0, Lsb/h;->e:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    const/16 v2, 0x22

    invoke-virtual {p0, v2}, Lsb/h;->f(C)V

    iget v3, p0, Lsb/h;->b:I

    const/4 v4, 0x4

    invoke-static {v1, v2, v3, v4}, Lza/j;->U(Ljava/lang/CharSequence;CII)I

    move-result v5

    const/4 v6, 0x0

    const/4 v7, 0x0

    const/4 v8, 0x1

    const/4 v9, -0x1

    if-eq v5, v9, :cond_c6

    move v10, v3

    :goto_1b
    if-ge v10, v5, :cond_bd

    invoke-virtual {v1, v10}, Ljava/lang/String;->charAt(I)C

    move-result v11

    const/16 v12, 0x5c

    if-ne v11, v12, :cond_b9

    iget v3, p0, Lsb/h;->b:I

    invoke-virtual {v1, v10}, Ljava/lang/String;->charAt(I)C

    move-result v5

    move v11, v7

    :goto_2c
    if-eq v5, v2, :cond_9f

    const-string v13, "Unexpected EOF"

    if-ne v5, v12, :cond_84

    invoke-virtual {v0, v1, v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    add-int/lit8 v10, v10, 0x1

    invoke-virtual {p0, v10}, Lsb/h;->n(I)I

    move-result v3

    const/4 v5, 0x6

    if-eq v3, v9, :cond_7e

    add-int/lit8 v10, v3, 0x1

    invoke-virtual {v1, v3}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const/16 v11, 0x75

    if-ne v3, v11, :cond_4d

    invoke-virtual {p0, v1, v10}, Lsb/h;->b(Ljava/lang/CharSequence;I)I

    move-result v10

    goto :goto_5a

    :cond_4d
    if-ge v3, v11, :cond_54

    sget-object v11, Lsb/c;->a:[C

    aget-char v11, v11, v3

    goto :goto_55

    :cond_54
    move v11, v7

    :goto_55
    if-eqz v11, :cond_67

    invoke-virtual {v0, v11}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    :goto_5a
    invoke-virtual {p0, v10}, Lsb/h;->n(I)I

    move-result v3

    if-eq v3, v9, :cond_63

    :goto_60
    move v10, v3

    move v11, v8

    goto :goto_9a

    :cond_63
    invoke-static {p0, v13, v3, v4}, Lsb/h;->k(Lsb/h;Ljava/lang/String;II)V

    throw v6

    :cond_67
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Invalid escaped char \'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, v3}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const/16 v1, 0x27

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p0, v0, v7, v5}, Lsb/h;->k(Lsb/h;Ljava/lang/String;II)V

    throw v6

    :cond_7e
    const-string v0, "Expected escape sequence to continue, got EOF"

    invoke-static {p0, v0, v7, v5}, Lsb/h;->k(Lsb/h;Ljava/lang/String;II)V

    throw v6

    :cond_84
    add-int/lit8 v10, v10, 0x1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v5

    if-lt v10, v5, :cond_9a

    invoke-virtual {v0, v1, v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v10}, Lsb/h;->n(I)I

    move-result v3

    if-eq v3, v9, :cond_96

    goto :goto_60

    :cond_96
    invoke-static {p0, v13, v3, v4}, Lsb/h;->k(Lsb/h;Ljava/lang/String;II)V

    throw v6

    :cond_9a
    :goto_9a
    invoke-virtual {v1, v10}, Ljava/lang/String;->charAt(I)C

    move-result v5

    goto :goto_2c

    :cond_9f
    if-nez v11, :cond_aa

    invoke-virtual {v1, v3, v10}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_b5

    :cond_aa
    invoke-virtual {v0, v1, v3, v10}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->setLength(I)V

    move-object v0, v1

    :goto_b5
    add-int/2addr v10, v8

    iput v10, p0, Lsb/h;->b:I

    return-object v0

    :cond_b9
    add-int/lit8 v10, v10, 0x1

    goto/16 :goto_1b

    :cond_bd
    add-int/lit8 v0, v5, 0x1

    iput v0, p0, Lsb/h;->b:I

    invoke-virtual {v1, v3, v5}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_c6
    invoke-virtual {p0}, Lsb/h;->i()Ljava/lang/String;

    invoke-virtual {p0, v8, v7}, Lsb/h;->l(BZ)V

    throw v6
.end method

.method public f(C)V
    .registers 8

    iget v0, p0, Lsb/h;->b:I

    const/4 v1, 0x0

    const/4 v2, -0x1

    if-eq v0, v2, :cond_38

    iget-object v3, p0, Lsb/h;->e:Ljava/lang/Object;

    check-cast v3, Ljava/lang/String;

    :goto_a
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    move-result v4

    if-ge v0, v4, :cond_32

    add-int/lit8 v4, v0, 0x1

    invoke-virtual {v3, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/16 v5, 0x20

    if-eq v0, v5, :cond_30

    const/16 v5, 0xa

    if-eq v0, v5, :cond_30

    const/16 v5, 0xd

    if-eq v0, v5, :cond_30

    const/16 v5, 0x9

    if-ne v0, v5, :cond_27

    goto :goto_30

    :cond_27
    iput v4, p0, Lsb/h;->b:I

    if-ne v0, p1, :cond_2c

    return-void

    :cond_2c
    invoke-virtual {p0, p1}, Lsb/h;->q(C)V

    throw v1

    :cond_30
    :goto_30
    move v0, v4

    goto :goto_a

    :cond_32
    iput v2, p0, Lsb/h;->b:I

    invoke-virtual {p0, p1}, Lsb/h;->q(C)V

    throw v1

    :cond_38
    invoke-virtual {p0, p1}, Lsb/h;->q(C)V

    throw v1
.end method

.method public g()J
    .registers 23

    move-object/from16 v0, p0

    invoke-virtual {v0}, Lsb/h;->o()I

    move-result v1

    invoke-virtual {v0, v1}, Lsb/h;->n(I)I

    move-result v1

    iget-object v2, v0, Lsb/h;->e:Ljava/lang/Object;

    check-cast v2, Ljava/lang/String;

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    const-string v4, "EOF"

    const/4 v5, 0x0

    const/4 v6, 0x6

    const/4 v7, 0x0

    if-ge v1, v3, :cond_19e

    const/4 v3, -0x1

    if-eq v1, v3, :cond_19e

    invoke-virtual {v2, v1}, Ljava/lang/String;->charAt(I)C

    move-result v3

    const/16 v8, 0x22

    if-ne v3, v8, :cond_32

    add-int/lit8 v1, v1, 0x1

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    if-eq v1, v3, :cond_2e

    const/4 v3, 0x1

    goto :goto_33

    :cond_2e
    invoke-static {v0, v4, v7, v6}, Lsb/h;->k(Lsb/h;Ljava/lang/String;II)V

    throw v5

    :cond_32
    move v3, v7

    :goto_33
    move v12, v1

    move-object/from16 v19, v5

    move v11, v7

    move v13, v11

    move v14, v13

    const-wide/16 v9, 0x0

    const-wide/16 v15, 0x0

    const-wide/16 v17, 0x0

    :goto_3f
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v5

    move-wide/from16 v20, v15

    const-string v15, "Numeric value overflow"

    if-eq v12, v5, :cond_101

    invoke-virtual {v2, v12}, Ljava/lang/String;->charAt(I)C

    move-result v5

    const/16 v8, 0x65

    if-eq v5, v8, :cond_55

    const/16 v8, 0x45

    if-ne v5, v8, :cond_79

    :cond_55
    if-nez v13, :cond_79

    if-eq v12, v1, :cond_62

    add-int/lit8 v12, v12, 0x1

    move-wide/from16 v15, v20

    const/16 v8, 0x22

    const/4 v11, 0x1

    const/4 v13, 0x1

    goto :goto_3f

    :cond_62
    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unexpected symbol "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, " in numeric literal"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v7, v6}, Lsb/h;->k(Lsb/h;Ljava/lang/String;II)V

    throw v19

    :cond_79
    const-string v8, "Unexpected symbol \'-\' in numeric literal"

    const/16 v6, 0x2d

    if-ne v5, v6, :cond_91

    if-eqz v13, :cond_91

    if-eq v12, v1, :cond_8c

    add-int/lit8 v12, v12, 0x1

    move v11, v7

    move-wide/from16 v15, v20

    const/4 v6, 0x6

    :goto_89
    const/16 v8, 0x22

    goto :goto_3f

    :cond_8c
    const/4 v5, 0x6

    invoke-static {v0, v8, v7, v5}, Lsb/h;->k(Lsb/h;Ljava/lang/String;II)V

    throw v19

    :cond_91
    const/16 v6, 0x2b

    if-ne v5, v6, :cond_a9

    if-eqz v13, :cond_a9

    if-eq v12, v1, :cond_a2

    add-int/lit8 v12, v12, 0x1

    move-wide/from16 v15, v20

    const/4 v6, 0x6

    const/16 v8, 0x22

    const/4 v11, 0x1

    goto :goto_3f

    :cond_a2
    const-string v1, "Unexpected symbol \'+\' in numeric literal"

    const/4 v6, 0x6

    invoke-static {v0, v1, v7, v6}, Lsb/h;->k(Lsb/h;Ljava/lang/String;II)V

    throw v19

    :cond_a9
    const/16 v6, 0x2d

    if-ne v5, v6, :cond_bd

    if-ne v12, v1, :cond_b8

    add-int/lit8 v12, v12, 0x1

    move-wide/from16 v15, v20

    const/4 v6, 0x6

    const/16 v8, 0x22

    const/4 v14, 0x1

    goto :goto_3f

    :cond_b8
    const/4 v5, 0x6

    invoke-static {v0, v8, v7, v5}, Lsb/h;->k(Lsb/h;Ljava/lang/String;II)V

    throw v19

    :cond_bd
    invoke-static {v5}, Lsb/f;->b(C)B

    move-result v6

    if-nez v6, :cond_101

    add-int/lit8 v12, v12, 0x1

    add-int/lit8 v6, v5, -0x30

    if-ltz v6, :cond_e9

    const/16 v8, 0xa

    if-ge v6, v8, :cond_e9

    if-eqz v13, :cond_d8

    int-to-long v7, v8

    mul-long/2addr v9, v7

    int-to-long v5, v6

    add-long/2addr v9, v5

    :goto_d3
    move-wide/from16 v15, v20

    const/4 v6, 0x6

    const/4 v7, 0x0

    goto :goto_89

    :cond_d8
    int-to-long v7, v8

    mul-long v17, v17, v7

    int-to-long v5, v6

    sub-long v17, v17, v5

    cmp-long v5, v17, v20

    if-gtz v5, :cond_e3

    goto :goto_d3

    :cond_e3
    const/4 v6, 0x6

    const/4 v7, 0x0

    invoke-static {v0, v15, v7, v6}, Lsb/h;->k(Lsb/h;Ljava/lang/String;II)V

    throw v19

    :cond_e9
    const/4 v6, 0x6

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Unexpected symbol \'"

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v5}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string v2, "\' in numeric literal"

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-static {v0, v1, v7, v6}, Lsb/h;->k(Lsb/h;Ljava/lang/String;II)V

    throw v19

    :cond_101
    if-eq v12, v1, :cond_105

    const/4 v5, 0x1

    goto :goto_106

    :cond_105
    const/4 v5, 0x0

    :goto_106
    if-eq v1, v12, :cond_10f

    if-eqz v14, :cond_113

    add-int/lit8 v6, v12, -0x1

    if-eq v1, v6, :cond_10f

    goto :goto_113

    :cond_10f
    const/4 v5, 0x6

    const/4 v7, 0x0

    goto/16 :goto_198

    :cond_113
    :goto_113
    if-eqz v3, :cond_130

    if-eqz v5, :cond_12a

    invoke-virtual {v2, v12}, Ljava/lang/String;->charAt(I)C

    move-result v1

    const/16 v2, 0x22

    if-ne v1, v2, :cond_122

    add-int/lit8 v12, v12, 0x1

    goto :goto_130

    :cond_122
    const-string v1, "Expected closing quotation mark"

    const/4 v5, 0x6

    const/4 v7, 0x0

    invoke-static {v0, v1, v7, v5}, Lsb/h;->k(Lsb/h;Ljava/lang/String;II)V

    throw v19

    :cond_12a
    const/4 v5, 0x6

    const/4 v7, 0x0

    invoke-static {v0, v4, v7, v5}, Lsb/h;->k(Lsb/h;Ljava/lang/String;II)V

    throw v19

    :cond_130
    :goto_130
    iput v12, v0, Lsb/h;->b:I

    move-wide/from16 v1, v17

    if-eqz v13, :cond_186

    long-to-double v1, v1

    const-wide/high16 v3, 0x4024000000000000L    # 10.0

    if-nez v11, :cond_142

    long-to-double v5, v9

    neg-double v5, v5

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v3

    goto :goto_14a

    :cond_142
    const/4 v5, 0x1

    if-ne v11, v5, :cond_180

    long-to-double v5, v9

    invoke-static {v3, v4, v5, v6}, Ljava/lang/Math;->pow(DD)D

    move-result-wide v3

    :goto_14a
    mul-double/2addr v1, v3

    const-wide/high16 v3, 0x43e0000000000000L    # 9.223372036854776E18

    cmpl-double v3, v1, v3

    if-gtz v3, :cond_17a

    const-wide/high16 v3, -0x3c20000000000000L    # -9.223372036854776E18

    cmpg-double v3, v1, v3

    if-ltz v3, :cond_17a

    invoke-static {v1, v2}, Ljava/lang/Math;->floor(D)D

    move-result-wide v3

    cmpg-double v3, v3, v1

    if-nez v3, :cond_161

    double-to-long v10, v1

    goto :goto_187

    :cond_161
    new-instance v3, Ljava/lang/StringBuilder;

    const-string v4, "Can\'t convert "

    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, v1, v2}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string v1, " to Long"

    invoke-virtual {v3, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    const/4 v5, 0x6

    const/4 v7, 0x0

    invoke-static {v0, v1, v7, v5}, Lsb/h;->k(Lsb/h;Ljava/lang/String;II)V

    throw v19

    :cond_17a
    const/4 v5, 0x6

    const/4 v7, 0x0

    invoke-static {v0, v15, v7, v5}, Lsb/h;->k(Lsb/h;Ljava/lang/String;II)V

    throw v19

    :cond_180
    invoke-static {}, Lcom/ironsource/gj;->i()V

    const-wide/16 v1, 0x0

    return-wide v1

    :cond_186
    move-wide v10, v1

    :goto_187
    if-eqz v14, :cond_18a

    return-wide v10

    :cond_18a
    const-wide/high16 v1, -0x8000000000000000L

    cmp-long v1, v10, v1

    if-eqz v1, :cond_192

    neg-long v1, v10

    return-wide v1

    :cond_192
    const/4 v5, 0x6

    const/4 v7, 0x0

    invoke-static {v0, v15, v7, v5}, Lsb/h;->k(Lsb/h;Ljava/lang/String;II)V

    throw v19

    :goto_198
    const-string v1, "Expected numeric literal"

    invoke-static {v0, v1, v7, v5}, Lsb/h;->k(Lsb/h;Ljava/lang/String;II)V

    throw v19

    :cond_19e
    move-object/from16 v19, v5

    move v5, v6

    invoke-static {v0, v4, v7, v5}, Lsb/h;->k(Lsb/h;Ljava/lang/String;II)V

    throw v19
.end method

.method public h()Ljava/lang/String;
    .registers 3

    iget-object v0, p0, Lsb/h;->c:Ljava/lang/String;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    iput-object v1, p0, Lsb/h;->c:Ljava/lang/String;

    return-object v0

    :cond_b
    invoke-virtual {p0}, Lsb/h;->e()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public i()Ljava/lang/String;
    .registers 9

    iget-object v0, p0, Lsb/h;->f:Ljava/lang/Object;

    check-cast v0, Ljava/lang/StringBuilder;

    iget-object v1, p0, Lsb/h;->e:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget-object v2, p0, Lsb/h;->c:Ljava/lang/String;

    const/4 v3, 0x0

    if-eqz v2, :cond_13

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v3, p0, Lsb/h;->c:Ljava/lang/String;

    return-object v2

    :cond_13
    invoke-virtual {p0}, Lsb/h;->o()I

    move-result v2

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v4

    if-ge v2, v4, :cond_93

    const/4 v4, -0x1

    if-eq v2, v4, :cond_93

    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v5

    invoke-static {v5}, Lsb/f;->b(C)B

    move-result v5

    const/4 v6, 0x1

    if-ne v5, v6, :cond_30

    invoke-virtual {p0}, Lsb/h;->h()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_30
    const/4 v7, 0x0

    if-nez v5, :cond_7c

    move v3, v7

    :cond_34
    :goto_34
    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v5

    invoke-static {v5}, Lsb/f;->b(C)B

    move-result v5

    if-nez v5, :cond_61

    add-int/lit8 v2, v2, 0x1

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v5

    if-lt v2, v5, :cond_34

    iget v3, p0, Lsb/h;->b:I

    invoke-virtual {v0, v1, v3, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    invoke-virtual {p0, v2}, Lsb/h;->n(I)I

    move-result v3

    if-ne v3, v4, :cond_5e

    iput v2, p0, Lsb/h;->b:I

    invoke-virtual {v0, v1, v7, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->setLength(I)V

    return-object v1

    :cond_5e
    move v2, v3

    move v3, v6

    goto :goto_34

    :cond_61
    iget v4, p0, Lsb/h;->b:I

    if-nez v3, :cond_6e

    invoke-virtual {v1, v4, v2}, Ljava/lang/String;->subSequence(II)Ljava/lang/CharSequence;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_79

    :cond_6e
    invoke-virtual {v0, v1, v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/CharSequence;II)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v7}, Ljava/lang/StringBuilder;->setLength(I)V

    move-object v0, v1

    :goto_79
    iput v2, p0, Lsb/h;->b:I

    return-object v0

    :cond_7c
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v4, "Expected beginning of the string, but got "

    invoke-direct {v0, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x6

    invoke-static {p0, v0, v7, v1}, Lsb/h;->k(Lsb/h;Ljava/lang/String;II)V

    throw v3

    :cond_93
    const-string v0, "EOF"

    const/4 v1, 0x4

    invoke-static {p0, v0, v2, v1}, Lsb/h;->k(Lsb/h;Ljava/lang/String;II)V

    throw v3
.end method

.method public j(ILjava/lang/String;Ljava/lang/String;)V
    .registers 6

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v0

    if-nez v0, :cond_c

    const-string p3, ""

    goto :goto_12

    :cond_c
    const-string v0, "\n"

    invoke-virtual {v0, p3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    :goto_12
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, " at path: "

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object p2, p0, Lsb/h;->d:Ljava/lang/Object;

    check-cast p2, La6/u;

    invoke-virtual {p2}, La6/u;->e()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    iget-object p3, p0, Lsb/h;->e:Ljava/lang/Object;

    check-cast p3, Ljava/lang/String;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p2, "\nJSON input: "

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {p3, p1}, Lsb/f;->d(Ljava/lang/CharSequence;I)Ljava/lang/CharSequence;

    move-result-object p2

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    new-instance p3, Lsb/d;

    if-ltz p1, :cond_6a

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Unexpected JSON token at offset "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string p1, ": "

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    :cond_6a
    invoke-direct {p3, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p3
.end method

.method public l(BZ)V
    .registers 7

    iget-object v0, p0, Lsb/h;->e:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    const/4 v1, 0x1

    if-ne p1, v1, :cond_a

    const-string p1, "quotation mark \'\"\'"

    goto :goto_46

    :cond_a
    const/4 v1, 0x2

    if-ne p1, v1, :cond_10

    const-string p1, "string escape sequence \'\\\'"

    goto :goto_46

    :cond_10
    const/4 v1, 0x4

    if-ne p1, v1, :cond_16

    const-string p1, "comma \',\'"

    goto :goto_46

    :cond_16
    const/4 v1, 0x5

    if-ne p1, v1, :cond_1c

    const-string p1, "colon \':\'"

    goto :goto_46

    :cond_1c
    const/4 v1, 0x6

    if-ne p1, v1, :cond_22

    const-string p1, "start of the object \'{\'"

    goto :goto_46

    :cond_22
    const/4 v1, 0x7

    if-ne p1, v1, :cond_28

    const-string p1, "end of the object \'}\'"

    goto :goto_46

    :cond_28
    const/16 v1, 0x8

    if-ne p1, v1, :cond_2f

    const-string p1, "start of the array \'[\'"

    goto :goto_46

    :cond_2f
    const/16 v1, 0x9

    if-ne p1, v1, :cond_36

    const-string p1, "end of the array \']\'"

    goto :goto_46

    :cond_36
    const/16 v1, 0xa

    if-ne p1, v1, :cond_3d

    const-string p1, "end of the input"

    goto :goto_46

    :cond_3d
    const/16 v1, 0x7f

    if-ne p1, v1, :cond_44

    const-string p1, "invalid token"

    goto :goto_46

    :cond_44
    const-string p1, "valid token"

    :goto_46
    iget v1, p0, Lsb/h;->b:I

    if-eqz p2, :cond_4d

    add-int/lit8 p2, v1, -0x1

    goto :goto_4e

    :cond_4d
    move p2, v1

    :goto_4e
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-eq v1, v2, :cond_60

    if-gez p2, :cond_57

    goto :goto_60

    :cond_57
    invoke-virtual {v0, p2}, Ljava/lang/String;->charAt(I)C

    move-result v0

    invoke-static {v0}, Ljava/lang/String;->valueOf(C)Ljava/lang/String;

    move-result-object v0

    goto :goto_62

    :cond_60
    :goto_60
    const-string v0, "EOF"

    :goto_62
    const-string v1, ", but had \'"

    const-string v2, "\' instead"

    const-string v3, "Expected "

    invoke-static {v3, p1, v1, v0, v2}, Lads_mobile_sdk/lo;->l(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x4

    invoke-static {p0, p1, p2, v0}, Lsb/h;->k(Lsb/h;Ljava/lang/String;II)V

    const/4 p1, 0x0

    throw p1
.end method

.method public m(Ljava/lang/CharSequence;I)I
    .registers 4

    invoke-interface {p1, p2}, Ljava/lang/CharSequence;->charAt(I)C

    move-result p1

    const/16 p2, 0x30

    if-gt p2, p1, :cond_e

    const/16 v0, 0x3a

    if-ge p1, v0, :cond_e

    sub-int/2addr p1, p2

    return p1

    :cond_e
    const/16 p2, 0x61

    if-gt p2, p1, :cond_19

    const/16 p2, 0x67

    if-ge p1, p2, :cond_19

    add-int/lit8 p1, p1, -0x57

    return p1

    :cond_19
    const/16 p2, 0x41

    if-gt p2, p1, :cond_24

    const/16 p2, 0x47

    if-ge p1, p2, :cond_24

    add-int/lit8 p1, p1, -0x37

    return p1

    :cond_24
    new-instance p2, Ljava/lang/StringBuilder;

    const-string v0, "Invalid toHexChar char \'"

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string p1, "\' in unicode escape"

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    const/4 v0, 0x6

    invoke-static {p0, p1, p2, v0}, Lsb/h;->k(Lsb/h;Ljava/lang/String;II)V

    const/4 p1, 0x0

    throw p1
.end method

.method public n(I)I
    .registers 3

    iget-object v0, p0, Lsb/h;->e:Ljava/lang/Object;

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-ge p1, v0, :cond_b

    return p1

    :cond_b
    const/4 p1, -0x1

    return p1
.end method

.method public o()I
    .registers 5

    iget v0, p0, Lsb/h;->b:I

    const/4 v1, -0x1

    if-ne v0, v1, :cond_6

    return v0

    :cond_6
    iget-object v1, p0, Lsb/h;->e:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    :goto_a
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-ge v0, v2, :cond_27

    invoke-virtual {v1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v3, 0x20

    if-eq v2, v3, :cond_24

    const/16 v3, 0xa

    if-eq v2, v3, :cond_24

    const/16 v3, 0xd

    if-eq v2, v3, :cond_24

    const/16 v3, 0x9

    if-ne v2, v3, :cond_27

    :cond_24
    add-int/lit8 v0, v0, 0x1

    goto :goto_a

    :cond_27
    iput v0, p0, Lsb/h;->b:I

    return v0
.end method

.method public p()Z
    .registers 5

    invoke-virtual {p0}, Lsb/h;->o()I

    move-result v0

    iget-object v1, p0, Lsb/h;->e:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    const/4 v3, 0x0

    if-ge v0, v2, :cond_22

    const/4 v2, -0x1

    if-ne v0, v2, :cond_13

    goto :goto_22

    :cond_13
    invoke-virtual {v1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    const/16 v1, 0x2c

    if-ne v0, v1, :cond_22

    iget v0, p0, Lsb/h;->b:I

    const/4 v1, 0x1

    add-int/2addr v0, v1

    iput v0, p0, Lsb/h;->b:I

    return v1

    :cond_22
    :goto_22
    return v3
.end method

.method public q(C)V
    .registers 6

    iget v0, p0, Lsb/h;->b:I

    const/4 v1, 0x0

    const/4 v2, 0x1

    if-lez v0, :cond_2b

    const/16 v3, 0x22

    if-ne p1, v3, :cond_2b

    add-int/lit8 v3, v0, -0x1

    :try_start_c
    iput v3, p0, Lsb/h;->b:I

    invoke-virtual {p0}, Lsb/h;->i()Ljava/lang/String;

    move-result-object v3
    :try_end_12
    .catchall {:try_start_c .. :try_end_12} :catchall_27

    iput v0, p0, Lsb/h;->b:I

    const-string v0, "null"

    invoke-static {v3, v0}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2b

    iget p1, p0, Lsb/h;->b:I

    sub-int/2addr p1, v2

    const-string v0, "Use \'coerceInputValues = true\' in \'Json {}\' builder to coerce nulls if property has a default value."

    const-string v2, "Expected string literal but \'null\' literal was found"

    invoke-virtual {p0, p1, v2, v0}, Lsb/h;->j(ILjava/lang/String;Ljava/lang/String;)V

    throw v1

    :catchall_27
    move-exception p1

    iput v0, p0, Lsb/h;->b:I

    throw p1

    :cond_2b
    invoke-static {p1}, Lsb/f;->b(C)B

    move-result p1

    invoke-virtual {p0, p1, v2}, Lsb/h;->l(BZ)V

    throw v1
.end method

.method public toString()Ljava/lang/String;
    .registers 3

    iget v0, p0, Lsb/h;->a:I

    packed-switch v0, :pswitch_data_2c

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_a
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "JsonReader(source=\'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-object v1, p0, Lsb/h;->e:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "\', currentPosition="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget v1, p0, Lsb/h;->b:I

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_data_2c
    .packed-switch 0x0
        :pswitch_a
    .end packed-switch
.end method
