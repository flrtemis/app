.class public abstract Landroidx/recyclerview/widget/t;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lads_mobile_sdk/ex0;Lga/i;)V
    .registers 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/recyclerview/widget/t;->a:Ljava/lang/Object;

    iput-object p2, p0, Landroidx/recyclerview/widget/t;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/recyclerview/widget/t;->a:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Lg/w;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Landroidx/recyclerview/widget/t;->b:Ljava/lang/Object;

    return-void
.end method

.method public static j(Landroidx/recyclerview/widget/f0;I)Landroidx/recyclerview/widget/t;
    .registers 3

    if-eqz p1, :cond_13

    const/4 v0, 0x1

    if-ne p1, v0, :cond_c

    new-instance p1, Landroidx/recyclerview/widget/s;

    const/4 v0, 0x1

    invoke-direct {p1, p0, v0}, Landroidx/recyclerview/widget/s;-><init>(Landroidx/recyclerview/widget/f0;I)V

    return-object p1

    :cond_c
    const-string p0, "invalid orientation"

    invoke-static {p0}, Lh6/p;->h(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_13
    new-instance p1, Landroidx/recyclerview/widget/s;

    const/4 v0, 0x0

    invoke-direct {p1, p0, v0}, Landroidx/recyclerview/widget/s;-><init>(Landroidx/recyclerview/widget/f0;I)V

    return-object p1
.end method

.method public static x([BLjava/nio/ByteBuffer;)[B
    .registers 7

    array-length v0, p0

    rem-int/lit8 v0, v0, 0x10

    if-nez v0, :cond_7

    array-length v0, p0

    goto :goto_e

    :cond_7
    array-length v0, p0

    add-int/lit8 v0, v0, 0x10

    array-length v1, p0

    rem-int/lit8 v1, v1, 0x10

    sub-int/2addr v0, v1

    :goto_e
    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v1

    rem-int/lit8 v2, v1, 0x10

    if-nez v2, :cond_18

    move v3, v1

    goto :goto_1b

    :cond_18
    add-int/lit8 v3, v1, 0x10

    sub-int/2addr v3, v2

    :goto_1b
    add-int/2addr v3, v0

    add-int/lit8 v2, v3, 0x10

    invoke-static {v2}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v2

    sget-object v4, Ljava/nio/ByteOrder;->LITTLE_ENDIAN:Ljava/nio/ByteOrder;

    invoke-virtual {v2, v4}, Ljava/nio/ByteBuffer;->order(Ljava/nio/ByteOrder;)Ljava/nio/ByteBuffer;

    move-result-object v2

    invoke-virtual {v2, p0}, Ljava/nio/ByteBuffer;->put([B)Ljava/nio/ByteBuffer;

    invoke-virtual {v2, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {v2, p1}, Ljava/nio/ByteBuffer;->put(Ljava/nio/ByteBuffer;)Ljava/nio/ByteBuffer;

    invoke-virtual {v2, v3}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    array-length p0, p0

    int-to-long p0, p0

    invoke-virtual {v2, p0, p1}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    int-to-long p0, v1

    invoke-virtual {v2, p0, p1}, Ljava/nio/ByteBuffer;->putLong(J)Ljava/nio/ByteBuffer;

    invoke-virtual {v2}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public abstract A()V
.end method

.method public B()V
    .registers 4

    invoke-virtual {p0}, Landroidx/recyclerview/widget/t;->g()V

    invoke-virtual {p0}, Landroidx/recyclerview/widget/t;->i()Landroid/content/IntentFilter;

    move-result-object v0

    invoke-virtual {v0}, Landroid/content/IntentFilter;->countActions()I

    move-result v1

    if-nez v1, :cond_e

    return-void

    :cond_e
    iget-object v1, p0, Landroidx/recyclerview/widget/t;->a:Ljava/lang/Object;

    check-cast v1, Lk3/d;

    if-nez v1, :cond_1c

    new-instance v1, Lk3/d;

    const/4 v2, 0x3

    invoke-direct {v1, p0, v2}, Lk3/d;-><init>(Ljava/lang/Object;I)V

    iput-object v1, p0, Landroidx/recyclerview/widget/t;->a:Ljava/lang/Object;

    :cond_1c
    iget-object v1, p0, Landroidx/recyclerview/widget/t;->b:Ljava/lang/Object;

    check-cast v1, Lg/w;

    iget-object v1, v1, Lg/w;->k:Landroid/content/Context;

    iget-object v2, p0, Landroidx/recyclerview/widget/t;->a:Ljava/lang/Object;

    check-cast v2, Lk3/d;

    invoke-virtual {v1, v2, v0}, Landroid/content/Context;->registerReceiver(Landroid/content/BroadcastReceiver;Landroid/content/IntentFilter;)Landroid/content/Intent;

    return-void
.end method

.method public a$1(Lpa/l;Lia/c;)Ljava/lang/Object;
    .registers 7

    iget-object v0, p0, Landroidx/recyclerview/widget/t;->a:Ljava/lang/Object;

    check-cast v0, Lads_mobile_sdk/ex0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    sget-object v2, Lads_mobile_sdk/ir;->a:Lads_mobile_sdk/ir;

    const-string v3, "gads:call_all_methods_on_ui_thread:enabled"

    invoke-virtual {v0, v3, v1, v2}, Landroidx/core/app/x;->a(Ljava/lang/String;Ljava/lang/Object;Lpa/l;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/Boolean;

    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v0

    if-eqz v0, :cond_29

    iget-object v0, p0, Landroidx/recyclerview/widget/t;->b:Ljava/lang/Object;

    check-cast v0, Lga/i;

    new-instance v1, Lads_mobile_sdk/ds;

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct {v1, v3, p1, v2}, Lads_mobile_sdk/ds;-><init>(ILpa/l;Lga/e;)V

    invoke-static {v0, v1, p2}, Lbb/h0;->K(Lga/i;Lpa/p;Lga/e;)Ljava/lang/Object;

    move-result-object p1

    return-object p1

    :cond_29
    invoke-interface {p1, p2}, Lpa/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public g()V
    .registers 3

    iget-object v0, p0, Landroidx/recyclerview/widget/t;->a:Ljava/lang/Object;

    check-cast v0, Lk3/d;

    if-eqz v0, :cond_12

    :try_start_6
    iget-object v1, p0, Landroidx/recyclerview/widget/t;->b:Ljava/lang/Object;

    check-cast v1, Lg/w;

    iget-object v1, v1, Lg/w;->k:Landroid/content/Context;

    invoke-virtual {v1, v0}, Landroid/content/Context;->unregisterReceiver(Landroid/content/BroadcastReceiver;)V
    :try_end_f
    .catch Ljava/lang/IllegalArgumentException; {:try_start_6 .. :try_end_f} :catch_f

    :catch_f
    const/4 v0, 0x0

    iput-object v0, p0, Landroidx/recyclerview/widget/t;->a:Ljava/lang/Object;

    :cond_12
    return-void
.end method

.method public abstract i()Landroid/content/IntentFilter;
.end method

.method public k(Ljava/nio/ByteBuffer;[B[B)[B
    .registers 11

    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    const/16 v1, 0x10

    if-lt v0, v1, :cond_9d

    invoke-virtual {p1}, Ljava/nio/Buffer;->position()I

    move-result v0

    new-array v2, v1, [B

    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    move-result v3

    sub-int/2addr v3, v1

    invoke-virtual {p1, v3}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {p1, v2}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    invoke-virtual {p1}, Ljava/nio/Buffer;->limit()I

    move-result v3

    sub-int/2addr v3, v1

    invoke-virtual {p1, v3}, Ljava/nio/ByteBuffer;->limit(I)Ljava/nio/Buffer;

    :try_start_24
    iget-object v1, p0, Landroidx/recyclerview/widget/t;->b:Ljava/lang/Object;

    check-cast v1, Landroidx/datastore/preferences/protobuf/k;

    const/4 v3, 0x0

    invoke-virtual {v1, v3, p2}, Landroidx/datastore/preferences/protobuf/k;->a(I[B)Ljava/nio/ByteBuffer;

    move-result-object v1

    const/16 v4, 0x20

    new-array v4, v4, [B

    invoke-virtual {v1, v4}, Ljava/nio/ByteBuffer;->get([B)Ljava/nio/ByteBuffer;

    invoke-static {p3, p1}, Landroidx/recyclerview/widget/t;->x([BLjava/nio/ByteBuffer;)[B

    move-result-object p3

    invoke-static {v4, p3, v2}, Lg7/t1;->q([B[B[B)V
    :try_end_3b
    .catch Ljava/security/GeneralSecurityException; {:try_start_24 .. :try_end_3b} :catch_92

    invoke-virtual {p1, v0}, Ljava/nio/ByteBuffer;->position(I)Ljava/nio/Buffer;

    iget-object p3, p0, Landroidx/recyclerview/widget/t;->a:Ljava/lang/Object;

    check-cast p3, Landroidx/datastore/preferences/protobuf/k;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v0

    invoke-static {v0}, Ljava/nio/ByteBuffer;->allocate(I)Ljava/nio/ByteBuffer;

    move-result-object v0

    array-length v1, p2

    invoke-virtual {p3}, Landroidx/datastore/preferences/protobuf/k;->i()I

    move-result v2

    if-ne v1, v2, :cond_7a

    invoke-virtual {p1}, Ljava/nio/Buffer;->remaining()I

    move-result v1

    div-int/lit8 v2, v1, 0x40

    add-int/lit8 v4, v2, 0x1

    :goto_5c
    if-ge v3, v4, :cond_75

    iget v5, p3, Landroidx/datastore/preferences/protobuf/k;->a:I

    add-int/2addr v5, v3

    invoke-virtual {p3, v5, p2}, Landroidx/datastore/preferences/protobuf/k;->a(I[B)Ljava/nio/ByteBuffer;

    move-result-object v5

    const/16 v6, 0x40

    if-ne v3, v2, :cond_6f

    rem-int/lit8 v6, v1, 0x40

    invoke-static {v0, p1, v5, v6}, Lt6/c;->h(Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;I)V

    goto :goto_72

    :cond_6f
    invoke-static {v0, p1, v5, v6}, Lt6/c;->h(Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;Ljava/nio/ByteBuffer;I)V

    :goto_72
    add-int/lit8 v3, v3, 0x1

    goto :goto_5c

    :cond_75
    invoke-virtual {v0}, Ljava/nio/ByteBuffer;->array()[B

    move-result-object p1

    return-object p1

    :cond_7a
    new-instance p1, Ljava/security/GeneralSecurityException;

    invoke-virtual {p3}, Landroidx/datastore/preferences/protobuf/k;->i()I

    move-result p2

    new-instance p3, Ljava/lang/StringBuilder;

    const-string v0, "The nonce length (in bytes) must be "

    invoke-direct {p3, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p3, p2}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {p3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-direct {p1, p2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1

    :catch_92
    move-exception p1

    new-instance p2, Ljavax/crypto/AEADBadTagException;

    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object p1

    invoke-direct {p2, p1}, Ljavax/crypto/AEADBadTagException;-><init>(Ljava/lang/String;)V

    throw p2

    :cond_9d
    const-string p1, "ciphertext too short"

    invoke-static {p1}, La7/l;->s(Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public abstract l()I
.end method

.method public abstract m(Landroid/view/View;)I
.end method

.method public abstract n(Landroid/view/View;)I
.end method

.method public abstract o()I
.end method

.method public abstract p()I
.end method

.method public abstract q()I
.end method

.method public r(Landroid/view/MenuItem;)Landroid/view/MenuItem;
    .registers 4

    instance-of v0, p1, Lf0/a;

    if-eqz v0, :cond_31

    check-cast p1, Lf0/a;

    iget-object v0, p0, Landroidx/recyclerview/widget/t;->b:Ljava/lang/Object;

    check-cast v0, Lr/j;

    if-nez v0, :cond_14

    new-instance v0, Lr/j;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lr/j;-><init>(I)V

    iput-object v0, p0, Landroidx/recyclerview/widget/t;->b:Ljava/lang/Object;

    :cond_14
    iget-object v0, p0, Landroidx/recyclerview/widget/t;->b:Ljava/lang/Object;

    check-cast v0, Lr/j;

    invoke-virtual {v0, p1}, Lr/j;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/MenuItem;

    if-nez v0, :cond_30

    new-instance v0, Lj/t;

    iget-object v1, p0, Landroidx/recyclerview/widget/t;->a:Ljava/lang/Object;

    check-cast v1, Landroid/content/Context;

    invoke-direct {v0, v1, p1}, Lj/t;-><init>(Landroid/content/Context;Lf0/a;)V

    iget-object v1, p0, Landroidx/recyclerview/widget/t;->b:Ljava/lang/Object;

    check-cast v1, Lr/j;

    invoke-virtual {v1, p1, v0}, Lr/j;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_30
    return-object v0

    :cond_31
    return-object p1
.end method

.method public abstract s()I
.end method

.method public abstract t()I
.end method

.method public abstract u()I
.end method

.method public abstract v(Landroid/view/View;)I
.end method

.method public abstract w(Landroid/view/View;)I
.end method

.method public abstract y(I[B)Landroidx/datastore/preferences/protobuf/k;
.end method

.method public abstract z(I)V
.end method
