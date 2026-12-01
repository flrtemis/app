.class public final synthetic Ll2/p;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lk3/t;
.implements Ll6/o;
.implements Ll6/l0;
.implements Ll6/g0;
.implements Ll6/e0;
.implements Ll6/m;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .registers 2

    iput p1, p0, Ll2/p;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static synthetic e(Ljava/lang/Object;Ljava/lang/String;)V
    .registers 4

    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method

.method public static synthetic h(Ljava/lang/Object;Ljava/lang/String;)V
    .registers 4

    new-instance v0, Ljava/lang/IllegalStateException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public a(Ll6/s0;)Lv2/t;
    .registers 7

    check-cast p1, Ll6/p0;

    iget-object v0, p1, Ll6/p0;->a:Ljava/lang/String;

    const-string v1, "type.googleapis.com/google.crypto.tink.AesCmacKey"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_7c

    :try_start_c
    iget-object v0, p1, Ll6/p0;->c:Lcom/google/crypto/tink/shaded/protobuf/h;

    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/p;->a()Lcom/google/crypto/tink/shaded/protobuf/p;

    move-result-object v1

    invoke-static {v0, v1}, Lq6/b;->D(Lcom/google/crypto/tink/shaded/protobuf/h;Lcom/google/crypto/tink/shaded/protobuf/p;)Lq6/b;

    move-result-object v0

    invoke-virtual {v0}, Lq6/b;->B()I

    move-result v1

    if-nez v1, :cond_6d

    invoke-static {}, Lm6/d;->b()Lj8/q;

    move-result-object v1

    invoke-virtual {v0}, Lq6/b;->z()Lcom/google/crypto/tink/shaded/protobuf/h;

    move-result-object v2

    invoke-virtual {v2}, Lcom/google/crypto/tink/shaded/protobuf/h;->size()I

    move-result v2

    invoke-virtual {v1, v2}, Lj8/q;->v(I)V

    invoke-virtual {v0}, Lq6/b;->A()Lq6/f;

    move-result-object v2

    invoke-virtual {v2}, Lq6/f;->z()I

    move-result v2

    invoke-virtual {v1, v2}, Lj8/q;->w(I)V

    iget-object v2, p1, Ll6/p0;->e:Lq6/b2;

    invoke-static {v2}, Ln6/a;->b(Lq6/b2;)Lm6/c;

    move-result-object v2

    iput-object v2, v1, Lj8/q;->d:Ljava/lang/Object;

    invoke-virtual {v1}, Lj8/q;->d()Lm6/d;

    move-result-object v1

    new-instance v2, Lj8/q;

    const/4 v3, 0x3

    const/4 v4, 0x0

    invoke-direct {v2, v3, v4}, Lj8/q;-><init>(IZ)V

    const/4 v3, 0x0

    iput-object v3, v2, Lj8/q;->c:Ljava/lang/Object;

    iput-object v3, v2, Lj8/q;->d:Ljava/lang/Object;

    iput-object v1, v2, Lj8/q;->b:Ljava/lang/Object;

    invoke-virtual {v0}, Lq6/b;->z()Lcom/google/crypto/tink/shaded/protobuf/h;

    move-result-object v0

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/h;->g()[B

    move-result-object v0

    new-instance v1, Lu6/b;

    invoke-static {v0}, Lu6/a;->a([B)Lu6/a;

    move-result-object v0

    const/4 v3, 0x0

    invoke-direct {v1, v0, v3}, Lu6/b;-><init>(Ljava/lang/Object;I)V

    iput-object v1, v2, Lj8/q;->c:Ljava/lang/Object;

    iget-object p1, p1, Ll6/p0;->f:Ljava/lang/Integer;

    iput-object p1, v2, Lj8/q;->d:Ljava/lang/Object;

    invoke-virtual {v2}, Lj8/q;->c()Lm6/a;

    move-result-object p1

    return-object p1

    :cond_6d
    new-instance p1, Ljava/security/GeneralSecurityException;

    const-string v0, "Only version 0 keys are accepted"

    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_75
    .catch Lcom/google/crypto/tink/shaded/protobuf/d0; {:try_start_c .. :try_end_75} :catch_75
    .catch Ljava/lang/IllegalArgumentException; {:try_start_c .. :try_end_75} :catch_75

    :catch_75
    const-string p1, "Parsing AesCmacKey failed"

    invoke-static {p1}, La7/l;->s(Ljava/lang/String;)V

    :goto_7a
    const/4 p1, 0x0

    return-object p1

    :cond_7c
    const-string p1, "Wrong type URL in call to AesCmacProtoSerialization.parseKey"

    invoke-static {p1}, Lh6/p;->h(Ljava/lang/String;)V

    goto :goto_7a
.end method

.method public b(Lf6/j;)Ll6/q0;
    .registers 7

    iget v0, p0, Ll2/p;->a:I

    packed-switch v0, :pswitch_data_d6

    check-cast p1, Lm6/l;

    invoke-static {}, Lq6/j1;->E()Lq6/i1;

    move-result-object v0

    const-string v1, "type.googleapis.com/google.crypto.tink.HmacKey"

    invoke-virtual {v0, v1}, Lq6/i1;->f(Ljava/lang/String;)V

    invoke-static {}, Lq6/b1;->D()Lq6/a1;

    move-result-object v1

    invoke-static {}, Lq6/d1;->C()Lq6/c1;

    move-result-object v2

    iget v3, p1, Lm6/l;->b:I

    invoke-virtual {v2}, Lcom/google/crypto/tink/shaded/protobuf/v;->d()V

    iget-object v4, v2, Lcom/google/crypto/tink/shaded/protobuf/v;->b:Lcom/google/crypto/tink/shaded/protobuf/x;

    check-cast v4, Lq6/d1;

    invoke-static {v4, v3}, Lq6/d1;->y(Lq6/d1;I)V

    sget-object v3, Ln6/d;->b:Lv7/g;

    iget-object v4, p1, Lm6/l;->d:Lm6/j;

    invoke-virtual {v3, v4}, Lv7/g;->u(Ljava/lang/Object;)Ljava/lang/Enum;

    move-result-object v3

    check-cast v3, Lq6/x0;

    invoke-virtual {v2}, Lcom/google/crypto/tink/shaded/protobuf/v;->d()V

    iget-object v4, v2, Lcom/google/crypto/tink/shaded/protobuf/v;->b:Lcom/google/crypto/tink/shaded/protobuf/x;

    check-cast v4, Lq6/d1;

    invoke-static {v4, v3}, Lq6/d1;->x(Lq6/d1;Lq6/x0;)V

    invoke-virtual {v2}, Lcom/google/crypto/tink/shaded/protobuf/v;->a()Lcom/google/crypto/tink/shaded/protobuf/x;

    move-result-object v2

    check-cast v2, Lq6/d1;

    invoke-virtual {v1}, Lcom/google/crypto/tink/shaded/protobuf/v;->d()V

    iget-object v3, v1, Lcom/google/crypto/tink/shaded/protobuf/v;->b:Lcom/google/crypto/tink/shaded/protobuf/x;

    check-cast v3, Lq6/b1;

    invoke-static {v3, v2}, Lq6/b1;->x(Lq6/b1;Lq6/d1;)V

    iget v2, p1, Lm6/l;->a:I

    invoke-virtual {v1}, Lcom/google/crypto/tink/shaded/protobuf/v;->d()V

    iget-object v3, v1, Lcom/google/crypto/tink/shaded/protobuf/v;->b:Lcom/google/crypto/tink/shaded/protobuf/x;

    check-cast v3, Lq6/b1;

    invoke-static {v3, v2}, Lq6/b1;->y(Lq6/b1;I)V

    invoke-virtual {v1}, Lcom/google/crypto/tink/shaded/protobuf/v;->a()Lcom/google/crypto/tink/shaded/protobuf/x;

    move-result-object v1

    check-cast v1, Lq6/b1;

    invoke-virtual {v1}, Lcom/google/crypto/tink/shaded/protobuf/a;->e()Lcom/google/crypto/tink/shaded/protobuf/g;

    move-result-object v1

    invoke-virtual {v0, v1}, Lq6/i1;->g(Lcom/google/crypto/tink/shaded/protobuf/h;)V

    sget-object v1, Ln6/d;->a:Lv7/g;

    iget-object p1, p1, Lm6/l;->c:Lm6/k;

    invoke-virtual {v1, p1}, Lv7/g;->u(Ljava/lang/Object;)Ljava/lang/Enum;

    move-result-object p1

    check-cast p1, Lq6/b2;

    invoke-virtual {v0, p1}, Lq6/i1;->e(Lq6/b2;)V

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/v;->a()Lcom/google/crypto/tink/shaded/protobuf/x;

    move-result-object p1

    check-cast p1, Lq6/j1;

    invoke-static {p1}, Ll6/q0;->c(Lq6/j1;)Ll6/q0;

    move-result-object p1

    return-object p1

    :pswitch_79
    check-cast p1, Lm6/d;

    invoke-static {}, Lq6/j1;->E()Lq6/i1;

    move-result-object v0

    const-string v1, "type.googleapis.com/google.crypto.tink.AesCmacKey"

    invoke-virtual {v0, v1}, Lq6/i1;->f(Ljava/lang/String;)V

    invoke-static {}, Lq6/d;->B()Lq6/c;

    move-result-object v1

    invoke-static {}, Lq6/f;->A()Lq6/e;

    move-result-object v2

    iget v3, p1, Lm6/d;->b:I

    invoke-virtual {v2}, Lcom/google/crypto/tink/shaded/protobuf/v;->d()V

    iget-object v4, v2, Lcom/google/crypto/tink/shaded/protobuf/v;->b:Lcom/google/crypto/tink/shaded/protobuf/x;

    check-cast v4, Lq6/f;

    invoke-static {v4, v3}, Lq6/f;->x(Lq6/f;I)V

    invoke-virtual {v2}, Lcom/google/crypto/tink/shaded/protobuf/v;->a()Lcom/google/crypto/tink/shaded/protobuf/x;

    move-result-object v2

    check-cast v2, Lq6/f;

    invoke-virtual {v1}, Lcom/google/crypto/tink/shaded/protobuf/v;->d()V

    iget-object v3, v1, Lcom/google/crypto/tink/shaded/protobuf/v;->b:Lcom/google/crypto/tink/shaded/protobuf/x;

    check-cast v3, Lq6/d;

    invoke-static {v3, v2}, Lq6/d;->y(Lq6/d;Lq6/f;)V

    iget v2, p1, Lm6/d;->a:I

    invoke-virtual {v1}, Lcom/google/crypto/tink/shaded/protobuf/v;->d()V

    iget-object v3, v1, Lcom/google/crypto/tink/shaded/protobuf/v;->b:Lcom/google/crypto/tink/shaded/protobuf/x;

    check-cast v3, Lq6/d;

    invoke-static {v3, v2}, Lq6/d;->x(Lq6/d;I)V

    invoke-virtual {v1}, Lcom/google/crypto/tink/shaded/protobuf/v;->a()Lcom/google/crypto/tink/shaded/protobuf/x;

    move-result-object v1

    check-cast v1, Lq6/d;

    invoke-virtual {v1}, Lcom/google/crypto/tink/shaded/protobuf/a;->e()Lcom/google/crypto/tink/shaded/protobuf/g;

    move-result-object v1

    invoke-virtual {v0, v1}, Lq6/i1;->g(Lcom/google/crypto/tink/shaded/protobuf/h;)V

    iget-object p1, p1, Lm6/d;->c:Lm6/c;

    invoke-static {p1}, Ln6/a;->a(Lm6/c;)Lq6/b2;

    move-result-object p1

    invoke-virtual {v0, p1}, Lq6/i1;->e(Lq6/b2;)V

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/v;->a()Lcom/google/crypto/tink/shaded/protobuf/x;

    move-result-object p1

    check-cast p1, Lq6/j1;

    invoke-static {p1}, Ll6/q0;->c(Lq6/j1;)Ll6/q0;

    move-result-object p1

    return-object p1

    nop

    :pswitch_data_d6
    .packed-switch 0x17
        :pswitch_79
    .end packed-switch
.end method

.method public c(Lv2/t;)Ll6/p0;
    .registers 7

    iget v0, p0, Ll2/p;->a:I

    sparse-switch v0, :sswitch_data_e4

    check-cast p1, Lm6/h;

    invoke-static {}, Lq6/z0;->D()Lq6/y0;

    move-result-object v0

    iget-object v1, p1, Lm6/h;->a:Lm6/l;

    invoke-static {}, Lq6/d1;->C()Lq6/c1;

    move-result-object v2

    iget v3, v1, Lm6/l;->b:I

    invoke-virtual {v2}, Lcom/google/crypto/tink/shaded/protobuf/v;->d()V

    iget-object v4, v2, Lcom/google/crypto/tink/shaded/protobuf/v;->b:Lcom/google/crypto/tink/shaded/protobuf/x;

    check-cast v4, Lq6/d1;

    invoke-static {v4, v3}, Lq6/d1;->y(Lq6/d1;I)V

    sget-object v3, Ln6/d;->b:Lv7/g;

    iget-object v1, v1, Lm6/l;->d:Lm6/j;

    invoke-virtual {v3, v1}, Lv7/g;->u(Ljava/lang/Object;)Ljava/lang/Enum;

    move-result-object v1

    check-cast v1, Lq6/x0;

    invoke-virtual {v2}, Lcom/google/crypto/tink/shaded/protobuf/v;->d()V

    iget-object v3, v2, Lcom/google/crypto/tink/shaded/protobuf/v;->b:Lcom/google/crypto/tink/shaded/protobuf/x;

    check-cast v3, Lq6/d1;

    invoke-static {v3, v1}, Lq6/d1;->x(Lq6/d1;Lq6/x0;)V

    invoke-virtual {v2}, Lcom/google/crypto/tink/shaded/protobuf/v;->a()Lcom/google/crypto/tink/shaded/protobuf/x;

    move-result-object v1

    check-cast v1, Lq6/d1;

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/v;->d()V

    iget-object v2, v0, Lcom/google/crypto/tink/shaded/protobuf/v;->b:Lcom/google/crypto/tink/shaded/protobuf/x;

    check-cast v2, Lq6/z0;

    invoke-static {v2, v1}, Lq6/z0;->x(Lq6/z0;Lq6/d1;)V

    iget-object v1, p1, Lm6/h;->b:Lu6/b;

    iget-object v1, v1, Lu6/b;->b:Ljava/lang/Object;

    check-cast v1, Lu6/a;

    invoke-virtual {v1}, Lu6/a;->b()[B

    move-result-object v1

    const/4 v2, 0x0

    array-length v3, v1

    invoke-static {v1, v2, v3}, Lcom/google/crypto/tink/shaded/protobuf/h;->d([BII)Lcom/google/crypto/tink/shaded/protobuf/g;

    move-result-object v1

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/v;->d()V

    iget-object v2, v0, Lcom/google/crypto/tink/shaded/protobuf/v;->b:Lcom/google/crypto/tink/shaded/protobuf/x;

    check-cast v2, Lq6/z0;

    invoke-static {v2, v1}, Lq6/z0;->y(Lq6/z0;Lcom/google/crypto/tink/shaded/protobuf/g;)V

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/v;->a()Lcom/google/crypto/tink/shaded/protobuf/x;

    move-result-object v0

    check-cast v0, Lq6/z0;

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/a;->e()Lcom/google/crypto/tink/shaded/protobuf/g;

    move-result-object v0

    sget-object v1, Ln6/d;->a:Lv7/g;

    iget-object v2, p1, Lm6/h;->a:Lm6/l;

    iget-object v2, v2, Lm6/l;->c:Lm6/k;

    invoke-virtual {v1, v2}, Lv7/g;->u(Ljava/lang/Object;)Ljava/lang/Enum;

    move-result-object v1

    check-cast v1, Lq6/b2;

    iget-object p1, p1, Lm6/h;->d:Ljava/lang/Integer;

    const-string v2, "type.googleapis.com/google.crypto.tink.HmacKey"

    sget-object v3, Lq6/f1;->c:Lq6/f1;

    invoke-static {v2, v0, v3, v1, p1}, Ll6/p0;->a(Ljava/lang/String;Lcom/google/crypto/tink/shaded/protobuf/h;Lq6/f1;Lq6/b2;Ljava/lang/Integer;)Ll6/p0;

    move-result-object p1

    return-object p1

    :sswitch_7c
    check-cast p1, Lm6/a;

    invoke-static {}, Lq6/b;->C()Lq6/a;

    move-result-object v0

    iget-object v1, p1, Lm6/a;->a:Lm6/d;

    invoke-static {}, Lq6/f;->A()Lq6/e;

    move-result-object v2

    iget v1, v1, Lm6/d;->b:I

    invoke-virtual {v2}, Lcom/google/crypto/tink/shaded/protobuf/v;->d()V

    iget-object v3, v2, Lcom/google/crypto/tink/shaded/protobuf/v;->b:Lcom/google/crypto/tink/shaded/protobuf/x;

    check-cast v3, Lq6/f;

    invoke-static {v3, v1}, Lq6/f;->x(Lq6/f;I)V

    invoke-virtual {v2}, Lcom/google/crypto/tink/shaded/protobuf/v;->a()Lcom/google/crypto/tink/shaded/protobuf/x;

    move-result-object v1

    check-cast v1, Lq6/f;

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/v;->d()V

    iget-object v2, v0, Lcom/google/crypto/tink/shaded/protobuf/v;->b:Lcom/google/crypto/tink/shaded/protobuf/x;

    check-cast v2, Lq6/b;

    invoke-static {v2, v1}, Lq6/b;->y(Lq6/b;Lq6/f;)V

    iget-object v1, p1, Lm6/a;->b:Lu6/b;

    iget-object v1, v1, Lu6/b;->b:Ljava/lang/Object;

    check-cast v1, Lu6/a;

    invoke-virtual {v1}, Lu6/a;->b()[B

    move-result-object v1

    const/4 v2, 0x0

    array-length v3, v1

    invoke-static {v1, v2, v3}, Lcom/google/crypto/tink/shaded/protobuf/h;->d([BII)Lcom/google/crypto/tink/shaded/protobuf/g;

    move-result-object v1

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/v;->d()V

    iget-object v2, v0, Lcom/google/crypto/tink/shaded/protobuf/v;->b:Lcom/google/crypto/tink/shaded/protobuf/x;

    check-cast v2, Lq6/b;

    invoke-static {v2, v1}, Lq6/b;->x(Lq6/b;Lcom/google/crypto/tink/shaded/protobuf/g;)V

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/v;->a()Lcom/google/crypto/tink/shaded/protobuf/x;

    move-result-object v0

    check-cast v0, Lq6/b;

    invoke-virtual {v0}, Lcom/google/crypto/tink/shaded/protobuf/a;->e()Lcom/google/crypto/tink/shaded/protobuf/g;

    move-result-object v0

    iget-object v1, p1, Lm6/a;->a:Lm6/d;

    iget-object v1, v1, Lm6/d;->c:Lm6/c;

    invoke-static {v1}, Ln6/a;->a(Lm6/c;)Lq6/b2;

    move-result-object v1

    iget-object p1, p1, Lm6/a;->d:Ljava/lang/Integer;

    const-string v2, "type.googleapis.com/google.crypto.tink.AesCmacKey"

    sget-object v3, Lq6/f1;->c:Lq6/f1;

    invoke-static {v2, v0, v3, v1, p1}, Ll6/p0;->a(Ljava/lang/String;Lcom/google/crypto/tink/shaded/protobuf/h;Lq6/f1;Lq6/b2;Ljava/lang/Integer;)Ll6/p0;

    move-result-object p1

    return-object p1

    :sswitch_db
    check-cast p1, Ll6/s;

    iget-object p1, p1, Ll6/s;->a:Ll6/p0;

    invoke-static {p1}, Ll6/s;->B(Ll6/p0;)V

    return-object p1

    nop

    :sswitch_data_e4
    .sparse-switch
        0xc -> :sswitch_db
        0x19 -> :sswitch_7c
    .end sparse-switch
.end method

.method public d(Ll6/q0;)Lf6/j;
    .registers 5

    iget v0, p0, Ll2/p;->a:I

    packed-switch v0, :pswitch_data_ea

    iget-object p1, p1, Ll6/q0;->c:Ljava/lang/Object;

    check-cast p1, Lq6/j1;

    invoke-virtual {p1}, Lq6/j1;->C()Ljava/lang/String;

    move-result-object v0

    const-string v1, "type.googleapis.com/google.crypto.tink.HmacKey"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_89

    :try_start_15
    invoke-virtual {p1}, Lq6/j1;->D()Lcom/google/crypto/tink/shaded/protobuf/h;

    move-result-object v0

    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/p;->a()Lcom/google/crypto/tink/shaded/protobuf/p;

    move-result-object v1

    invoke-static {v0, v1}, Lq6/b1;->E(Lcom/google/crypto/tink/shaded/protobuf/h;Lcom/google/crypto/tink/shaded/protobuf/p;)Lq6/b1;

    move-result-object v0
    :try_end_21
    .catch Lcom/google/crypto/tink/shaded/protobuf/d0; {:try_start_15 .. :try_end_21} :catch_80

    invoke-virtual {v0}, Lq6/b1;->C()I

    move-result v1

    if-nez v1, :cond_68

    invoke-static {}, Lm6/l;->b()Lh3/a;

    move-result-object v1

    invoke-virtual {v0}, Lq6/b1;->A()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, v1, Lh3/a;->b:Ljava/lang/Object;

    invoke-virtual {v0}, Lq6/b1;->B()Lq6/d1;

    move-result-object v2

    invoke-virtual {v2}, Lq6/d1;->B()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2

    iput-object v2, v1, Lh3/a;->c:Ljava/lang/Object;

    sget-object v2, Ln6/d;->b:Lv7/g;

    invoke-virtual {v0}, Lq6/b1;->B()Lq6/d1;

    move-result-object v0

    invoke-virtual {v0}, Lq6/d1;->A()Lq6/x0;

    move-result-object v0

    invoke-virtual {v2, v0}, Lv7/g;->i(Ljava/lang/Enum;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lm6/j;

    iput-object v0, v1, Lh3/a;->d:Ljava/lang/Object;

    sget-object v0, Ln6/d;->a:Lv7/g;

    invoke-virtual {p1}, Lq6/j1;->B()Lq6/b2;

    move-result-object p1

    invoke-virtual {v0, p1}, Lv7/g;->i(Ljava/lang/Enum;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Lm6/k;

    iput-object p1, v1, Lh3/a;->e:Ljava/lang/Object;

    invoke-virtual {v1}, Lh3/a;->b()Lm6/l;

    move-result-object p1

    goto :goto_93

    :cond_68
    new-instance p1, Ljava/security/GeneralSecurityException;

    invoke-virtual {v0}, Lq6/b1;->C()I

    move-result v0

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Parsing HmacParameters failed: unknown Version "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p1, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    throw p1

    :catch_80
    move-exception p1

    new-instance v0, Ljava/security/GeneralSecurityException;

    const-string v1, "Parsing HmacParameters failed: "

    invoke-direct {v0, v1, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_89
    const-string v0, "Wrong type URL in call to HmacProtoSerialization.parseParameters: "

    invoke-virtual {p1}, Lq6/j1;->C()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v0}, La7/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    :goto_93
    return-object p1

    :pswitch_94
    iget-object p1, p1, Ll6/q0;->c:Ljava/lang/Object;

    check-cast p1, Lq6/j1;

    invoke-virtual {p1}, Lq6/j1;->C()Ljava/lang/String;

    move-result-object v0

    const-string v1, "type.googleapis.com/google.crypto.tink.AesCmacKey"

    invoke-virtual {v0, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_de

    :try_start_a4
    invoke-virtual {p1}, Lq6/j1;->D()Lcom/google/crypto/tink/shaded/protobuf/h;

    move-result-object v0

    invoke-static {}, Lcom/google/crypto/tink/shaded/protobuf/p;->a()Lcom/google/crypto/tink/shaded/protobuf/p;

    move-result-object v1

    invoke-static {v0, v1}, Lq6/d;->C(Lcom/google/crypto/tink/shaded/protobuf/h;Lcom/google/crypto/tink/shaded/protobuf/p;)Lq6/d;

    move-result-object v0
    :try_end_b0
    .catch Lcom/google/crypto/tink/shaded/protobuf/d0; {:try_start_a4 .. :try_end_b0} :catch_d5

    invoke-static {}, Lm6/d;->b()Lj8/q;

    move-result-object v1

    invoke-virtual {v0}, Lq6/d;->z()I

    move-result v2

    invoke-virtual {v1, v2}, Lj8/q;->v(I)V

    invoke-virtual {v0}, Lq6/d;->A()Lq6/f;

    move-result-object v0

    invoke-virtual {v0}, Lq6/f;->z()I

    move-result v0

    invoke-virtual {v1, v0}, Lj8/q;->w(I)V

    invoke-virtual {p1}, Lq6/j1;->B()Lq6/b2;

    move-result-object p1

    invoke-static {p1}, Ln6/a;->b(Lq6/b2;)Lm6/c;

    move-result-object p1

    iput-object p1, v1, Lj8/q;->d:Ljava/lang/Object;

    invoke-virtual {v1}, Lj8/q;->d()Lm6/d;

    move-result-object p1

    goto :goto_e8

    :catch_d5
    move-exception p1

    new-instance v0, Ljava/security/GeneralSecurityException;

    const-string v1, "Parsing AesCmacParameters failed: "

    invoke-direct {v0, v1, p1}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :cond_de
    const-string v0, "Wrong type URL in call to AesCmacProtoSerialization.parseParameters: "

    invoke-virtual {p1}, Lq6/j1;->C()Ljava/lang/String;

    move-result-object p1

    invoke-static {p1, v0}, La7/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    :goto_e8
    return-object p1

    nop

    :pswitch_data_ea
    .packed-switch 0x18
        :pswitch_94
    .end packed-switch
.end method

.method public f(Z)V
    .registers 14

    iget v0, p0, Ll2/p;->a:I

    const/4 v1, 0x7

    const/4 v2, 0x0

    const/4 v3, 0x0

    const/4 v4, 0x1

    packed-switch v0, :pswitch_data_3c0

    :pswitch_9
    if-eqz p1, :cond_5c

    sget-object p1, Ln3/c;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    const-class p1, Ln3/c;

    monitor-enter p1

    :try_start_10
    const-class v0, Ln3/c;

    sget-object v1, Lp3/a;->a:Ljava/util/Set;

    invoke-interface {v1, v0}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0
    :try_end_18
    .catchall {:try_start_10 .. :try_end_18} :catchall_59

    if-eqz v0, :cond_1c

    monitor-exit p1

    goto :goto_5c

    :cond_1c
    :try_start_1c
    sget-object v0, Ln3/c;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v0
    :try_end_22
    .catchall {:try_start_1c .. :try_end_22} :catchall_32

    if-eqz v0, :cond_26

    monitor-exit p1

    goto :goto_5c

    :cond_26
    :try_start_26
    sget-object v0, Lk2/z;->a:Lk2/z;

    invoke-static {}, Lk2/y0;->c()Z

    move-result v0

    if-eqz v0, :cond_34

    invoke-static {}, Ln3/c;->a()V

    goto :goto_34

    :catchall_32
    move-exception v0

    goto :goto_53

    :cond_34
    :goto_34
    sget v0, Ln3/a;->a:I

    const-class v2, Ln3/a;

    invoke-interface {v1, v2}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0
    :try_end_3c
    .catchall {:try_start_26 .. :try_end_3c} :catchall_32

    if-eqz v0, :cond_3f

    goto :goto_51

    :cond_3f
    :try_start_3f
    sget-object v3, Ln3/a;->b:Ljava/util/concurrent/ScheduledExecutorService;

    sget-object v4, Ln3/a;->d:Lb3/d;

    sget-object v9, Ljava/util/concurrent/TimeUnit;->MILLISECONDS:Ljava/util/concurrent/TimeUnit;

    const-wide/16 v5, 0x0

    const-wide/16 v7, 0x1f4

    invoke-interface/range {v3 .. v9}, Ljava/util/concurrent/ScheduledExecutorService;->scheduleWithFixedDelay(Ljava/lang/Runnable;JJLjava/util/concurrent/TimeUnit;)Ljava/util/concurrent/ScheduledFuture;
    :try_end_4c
    .catchall {:try_start_3f .. :try_end_4c} :catchall_4d

    goto :goto_51

    :catchall_4d
    move-exception v0

    :try_start_4e
    invoke-static {v2, v0}, Lp3/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V
    :try_end_51
    .catchall {:try_start_4e .. :try_end_51} :catchall_32

    :goto_51
    monitor-exit p1

    goto :goto_5c

    :goto_53
    :try_start_53
    const-class v1, Ln3/c;

    invoke-static {v1, v0}, Lp3/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    goto :goto_51

    :catchall_59
    move-exception v0

    monitor-exit p1
    :try_end_5b
    .catchall {:try_start_53 .. :try_end_5b} :catchall_59

    throw v0

    :cond_5c
    :goto_5c
    return-void

    :pswitch_5d
    if-eqz p1, :cond_f8

    sget-object p1, Lk2/z;->a:Lk2/z;

    invoke-static {}, Lk2/y0;->c()Z

    move-result p1

    if-eqz p1, :cond_f8

    invoke-static {}, Lk3/q0;->C()Z

    move-result p1

    if-eqz p1, :cond_6f

    goto/16 :goto_f8

    :cond_6f
    invoke-static {}, La/a;->g()Ljava/io/File;

    move-result-object p1

    if-nez p1, :cond_78

    new-array p1, v3, [Ljava/io/File;

    goto :goto_86

    :cond_78
    new-instance v0, Lcom/google/firebase/crashlytics/internal/common/h;

    const/16 v4, 0x8

    invoke-direct {v0, v4}, Lcom/google/firebase/crashlytics/internal/common/h;-><init>(I)V

    invoke-virtual {p1, v0}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_86
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    array-length v4, p1

    move v5, v3

    :goto_8d
    if-ge v5, v4, :cond_cc

    aget-object v6, p1, v5

    new-instance v7, Lq3/a;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {v7}, Ljava/lang/Object;-><init>()V

    invoke-virtual {v6}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object v6, v7, Lq3/a;->a:Ljava/lang/String;

    invoke-static {v6}, La/a;->p(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v6

    if-eqz v6, :cond_be

    const-string v8, "timestamp"

    const-wide/16 v9, 0x0

    invoke-virtual {v6, v8, v9, v10}, Lorg/json/JSONObject;->optLong(Ljava/lang/String;J)J

    move-result-wide v8

    invoke-static {v8, v9}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v8

    iput-object v8, v7, Lq3/a;->c:Ljava/lang/Long;

    const-string v8, "error_message"

    invoke-virtual {v6, v8, v2}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v7, Lq3/a;->b:Ljava/lang/String;

    :cond_be
    iget-object v6, v7, Lq3/a;->b:Ljava/lang/String;

    if-eqz v6, :cond_c9

    iget-object v6, v7, Lq3/a;->c:Ljava/lang/Long;

    if-eqz v6, :cond_c9

    invoke-virtual {v0, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_c9
    add-int/lit8 v5, v5, 0x1

    goto :goto_8d

    :cond_cc
    new-instance p1, Lcom/google/firebase/crashlytics/internal/common/i;

    invoke-direct {p1, v1}, Lcom/google/firebase/crashlytics/internal/common/i;-><init>(I)V

    invoke-static {v0, p1}, Lda/q;->B(Ljava/util/List;Ljava/util/Comparator;)V

    new-instance p1, Lorg/json/JSONArray;

    invoke-direct {p1}, Lorg/json/JSONArray;-><init>()V

    :goto_d9
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    if-ge v3, v1, :cond_ed

    const/16 v1, 0x3e8

    if-ge v3, v1, :cond_ed

    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {p1, v1}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;

    add-int/lit8 v3, v3, 0x1

    goto :goto_d9

    :cond_ed
    const-string v1, "error_reports"

    new-instance v2, Lk2/e;

    const/4 v3, 0x2

    invoke-direct {v2, v0, v3}, Lk2/e;-><init>(Ljava/lang/Object;I)V

    invoke-static {v1, p1, v2}, La/a;->r(Ljava/lang/String;Lorg/json/JSONArray;Lk2/c0;)V

    :cond_f8
    :goto_f8
    return-void

    :pswitch_f9
    if-eqz p1, :cond_1c6

    sget-object p1, Lo3/a;->b:Ln5/d0;

    monitor-enter p1

    :try_start_fe
    sget-object v0, Lk2/z;->a:Lk2/z;

    invoke-static {}, Lk2/y0;->c()Z

    move-result v0

    if-eqz v0, :cond_10d

    invoke-static {}, Ln5/d0;->d()V

    goto :goto_10d

    :catchall_10a
    move-exception v0

    goto/16 :goto_1c4

    :cond_10d
    :goto_10d
    sget-object v0, Lo3/a;->c:Lo3/a;

    if-eqz v0, :cond_11a

    const-string v0, "o3.a"

    const-string v5, "Already enabled!"

    invoke-static {v0, v5}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I
    :try_end_118
    .catchall {:try_start_fe .. :try_end_118} :catchall_10a

    monitor-exit p1

    goto :goto_129

    :cond_11a
    :try_start_11a
    invoke-static {}, Ljava/lang/Thread;->getDefaultUncaughtExceptionHandler()Ljava/lang/Thread$UncaughtExceptionHandler;

    move-result-object v0

    new-instance v5, Lo3/a;

    invoke-direct {v5, v0}, Lo3/a;-><init>(Ljava/lang/Thread$UncaughtExceptionHandler;)V

    sput-object v5, Lo3/a;->c:Lo3/a;

    invoke-static {v5}, Ljava/lang/Thread;->setDefaultUncaughtExceptionHandler(Ljava/lang/Thread$UncaughtExceptionHandler;)V
    :try_end_128
    .catchall {:try_start_11a .. :try_end_128} :catchall_10a

    monitor-exit p1

    :goto_129
    sget-object p1, Lk3/u;->F:Lk3/u;

    invoke-static {p1}, Lk3/w;->b(Lk3/u;)Z

    move-result p1

    if-eqz p1, :cond_1be

    sput-boolean v4, Landroidx/datastore/preferences/protobuf/p1;->b:Z

    invoke-static {}, Lk2/y0;->c()Z

    move-result p1

    if-eqz p1, :cond_1bc

    invoke-static {}, Lk3/q0;->C()Z

    move-result p1

    if-eqz p1, :cond_141

    goto/16 :goto_1bc

    :cond_141
    invoke-static {}, La/a;->g()Ljava/io/File;

    move-result-object p1

    if-nez p1, :cond_14a

    new-array p1, v3, [Ljava/io/File;

    goto :goto_157

    :cond_14a
    new-instance v0, Lcom/google/firebase/crashlytics/internal/common/h;

    invoke-direct {v0, v1}, Lcom/google/firebase/crashlytics/internal/common/h;-><init>(I)V

    invoke-virtual {p1, v0}, Ljava/io/File;->listFiles(Ljava/io/FilenameFilter;)[Ljava/io/File;

    move-result-object p1

    if-nez p1, :cond_157

    new-array p1, v3, [Ljava/io/File;

    :cond_157
    :goto_157
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    array-length v1, p1

    move v5, v3

    :goto_15e
    if-ge v5, v1, :cond_19d

    aget-object v6, p1, v5

    invoke-static {v6}, Ly2/e;->o(Ljava/io/File;)Lm3/c;

    move-result-object v6

    invoke-virtual {v6}, Lm3/c;->a()Z

    move-result v7

    if-eqz v7, :cond_19a

    new-instance v7, Lorg/json/JSONObject;

    invoke-direct {v7}, Lorg/json/JSONObject;-><init>()V

    :try_start_171
    const-string v8, "crash_shield"

    invoke-virtual {v6}, Lm3/c;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v8, v9}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    sget-object v8, Lk2/j0;->j:Ljava/lang/String;

    const-string v8, "%s/instruments"

    invoke-static {}, Lk2/z;->b()Ljava/lang/String;

    move-result-object v9

    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v9

    invoke-static {v9, v4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v9

    invoke-static {v8, v9}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    new-instance v9, Lk2/e;

    invoke-direct {v9, v6, v4}, Lk2/e;-><init>(Ljava/lang/Object;I)V

    invoke-static {v2, v8, v7, v9}, Lg3/b;->H(Lk2/b;Ljava/lang/String;Lorg/json/JSONObject;Lk2/c0;)Lk2/j0;

    move-result-object v6

    invoke-virtual {v0, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z
    :try_end_19a
    .catch Lorg/json/JSONException; {:try_start_171 .. :try_end_19a} :catch_19a

    :catch_19a
    :cond_19a
    add-int/lit8 v5, v5, 0x1

    goto :goto_15e

    :cond_19d
    invoke-virtual {v0}, Ljava/util/ArrayList;->isEmpty()Z

    move-result p1

    if-eqz p1, :cond_1a4

    goto :goto_1bc

    :cond_1a4
    new-instance p1, Lk2/l0;

    invoke-direct {p1, v0}, Lk2/l0;-><init>(Ljava/util/Collection;)V

    sget-object v0, Lk2/j0;->j:Ljava/lang/String;

    invoke-static {p1}, Lk3/i;->k(Lk2/l0;)V

    new-instance v0, Lk2/k0;

    invoke-direct {v0, p1}, Lk2/k0;-><init>(Lk2/l0;)V

    invoke-static {}, Lk2/z;->c()Ljava/util/concurrent/Executor;

    move-result-object p1

    new-array v1, v3, [Ljava/lang/Void;

    invoke-virtual {v0, p1, v1}, Landroid/os/AsyncTask;->executeOnExecutor(Ljava/util/concurrent/Executor;[Ljava/lang/Object;)Landroid/os/AsyncTask;

    :cond_1bc
    :goto_1bc
    sput-boolean v4, Lp3/a;->b:Z

    :cond_1be
    sget-object p1, Lk3/u;->G:Lk3/u;

    invoke-static {p1}, Lk3/w;->b(Lk3/u;)Z

    goto :goto_1c6

    :goto_1c4
    :try_start_1c4
    monitor-exit p1
    :try_end_1c5
    .catchall {:try_start_1c4 .. :try_end_1c5} :catchall_10a

    throw v0

    :cond_1c6
    :goto_1c6
    return-void

    :pswitch_1c7
    if-eqz p1, :cond_1e9

    sget-object p1, Ly2/d;->a:Ly2/d;

    const-class p1, Ly2/d;

    sget-object v0, Lp3/a;->a:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1d6

    goto :goto_1e9

    :cond_1d6
    :try_start_1d6
    new-instance v0, Lb3/d;

    const/16 v1, 0xf

    invoke-direct {v0, v1}, Lb3/d;-><init>(I)V
    :try_end_1dd
    .catchall {:try_start_1d6 .. :try_end_1dd} :catchall_1e5

    :try_start_1dd
    invoke-static {}, Lk2/z;->c()Ljava/util/concurrent/Executor;

    move-result-object v1

    invoke-interface {v1, v0}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V
    :try_end_1e4
    .catch Ljava/lang/Exception; {:try_start_1dd .. :try_end_1e4} :catch_1e9
    .catchall {:try_start_1dd .. :try_end_1e4} :catchall_1e5

    goto :goto_1e9

    :catchall_1e5
    move-exception v0

    invoke-static {p1, v0}, Lp3/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :catch_1e9
    :cond_1e9
    :goto_1e9
    return-void

    :pswitch_1ea
    if-eqz p1, :cond_205

    sget-object p1, La3/b;->a:La3/b;

    const-class p1, La3/b;

    sget-object v0, Lp3/a;->a:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_1f9

    goto :goto_205

    :cond_1f9
    :try_start_1f9
    sput-boolean v4, La3/b;->b:Z

    sget-object v0, La3/b;->a:La3/b;

    invoke-virtual {v0}, La3/b;->b()V
    :try_end_200
    .catchall {:try_start_1f9 .. :try_end_200} :catchall_201

    goto :goto_205

    :catchall_201
    move-exception v0

    invoke-static {p1, v0}, Lp3/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :cond_205
    :goto_205
    return-void

    :pswitch_206
    if-eqz p1, :cond_248

    sget-object p1, Lw2/l;->a:Lw2/l;

    const-class p1, Lw2/l;

    sget-object v0, Lp3/a;->a:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_215

    goto :goto_248

    :cond_215
    :try_start_215
    sput-boolean v4, Lw2/l;->c:Z

    sget-object v1, Lw2/l;->a:Lw2/l;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0
    :try_end_21d
    .catchall {:try_start_215 .. :try_end_21d} :catchall_244

    if-eqz v0, :cond_220

    goto :goto_248

    :cond_220
    :try_start_220
    invoke-static {}, Lk2/z;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lcom/facebook/internal/FetchedAppSettingsManager;->queryAppSettings(Ljava/lang/String;Z)Lk3/a0;

    move-result-object v0

    if-eqz v0, :cond_22f

    iget-object v0, v0, Lk3/a0;->u:Ljava/lang/String;

    goto :goto_230

    :catchall_22d
    move-exception v0

    goto :goto_240

    :cond_22f
    move-object v0, v2

    :goto_230
    if-eqz v0, :cond_23d

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    if-nez v3, :cond_239

    goto :goto_23d

    :cond_239
    invoke-virtual {v1, v0}, Lw2/l;->b(Ljava/lang/String;)Lw2/k;

    move-result-object v2

    :cond_23d
    :goto_23d
    sput-object v2, Lw2/l;->d:Lw2/k;
    :try_end_23f
    .catchall {:try_start_220 .. :try_end_23f} :catchall_22d

    goto :goto_248

    :goto_240
    :try_start_240
    invoke-static {v1, v0}, Lp3/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V
    :try_end_243
    .catchall {:try_start_240 .. :try_end_243} :catchall_244

    goto :goto_248

    :catchall_244
    move-exception v0

    invoke-static {p1, v0}, Lp3/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :cond_248
    :goto_248
    return-void

    :pswitch_249
    if-eqz p1, :cond_262

    sget-object p1, Lu2/a;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    const-class p1, Lu2/a;

    sget-object v0, Lp3/a;->a:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_258

    goto :goto_262

    :cond_258
    :try_start_258
    sget-object v0, Lu2/a;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-virtual {v0, v4}, Ljava/util/concurrent/atomic/AtomicBoolean;->set(Z)V
    :try_end_25d
    .catchall {:try_start_258 .. :try_end_25d} :catchall_25e

    goto :goto_262

    :catchall_25e
    move-exception v0

    invoke-static {p1, v0}, Lp3/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :cond_262
    :goto_262
    return-void

    :pswitch_263
    if-eqz p1, :cond_268

    invoke-static {}, Lt2/b;->a()V

    :cond_268
    return-void

    :pswitch_269
    if-eqz p1, :cond_2a2

    sget-object p1, Ls2/c;->a:Ls2/c;

    const-string p1, "https://www."

    const-class v1, Ls2/c;

    sget-object v0, Lp3/a;->a:Ljava/util/Set;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_27a

    goto :goto_2a2

    :cond_27a
    :try_start_27a
    sput-boolean v4, Ls2/c;->c:Z

    new-instance v0, Lr2/a;

    invoke-static {}, Lk2/z;->a()Landroid/content/Context;

    move-result-object v2

    invoke-direct {v0, v2}, Lr2/a;-><init>(Landroid/content/Context;)V

    sput-object v0, Ls2/c;->d:Lr2/a;

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0, p1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    sget-object p1, Lk2/z;->t:Ljava/lang/String;

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p1, "/privacy_sandbox/mobile/register/trigger"

    invoke-virtual {v0, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    sput-object p1, Ls2/c;->e:Ljava/lang/String;
    :try_end_29c
    .catchall {:try_start_27a .. :try_end_29c} :catchall_29d

    goto :goto_2a2

    :catchall_29d
    move-exception v0

    move-object p1, v0

    invoke-static {v1, p1}, Lp3/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :cond_2a2
    :goto_2a2
    return-void

    :pswitch_2a3
    if-eqz p1, :cond_2d4

    const-string p1, "/cloudbridge_settings"

    :try_start_2a7
    new-instance v10, Lk2/d0;

    invoke-direct {v10, v4}, Lk2/d0;-><init>(I)V

    new-instance v5, Lk2/j0;

    invoke-static {}, Lk2/z;->b()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v7

    sget-object v9, Lk2/n0;->a:Lk2/n0;

    const/16 v11, 0x20

    const/4 v6, 0x0

    const/4 v8, 0x0

    invoke-direct/range {v5 .. v11}, Lk2/j0;-><init>(Lk2/b;Ljava/lang/String;Landroid/os/Bundle;Lk2/n0;Lk2/c0;I)V

    sget-object p1, Lk3/f0;->c:Lg3/b;

    sget-object p1, Lk2/z;->b:Ljava/util/HashSet;

    monitor-enter p1

    monitor-exit p1

    invoke-virtual {v5}, Lk2/j0;->d()Lk2/k0;
    :try_end_2c8
    .catch Lorg/json/JSONException; {:try_start_2a7 .. :try_end_2c8} :catch_2c9

    goto :goto_2d4

    :catch_2c9
    move-exception v0

    move-object p1, v0

    sget-object v0, Lk3/f0;->c:Lg3/b;

    invoke-static {p1}, Lo2/i;->n(Ljava/lang/Exception;)Ljava/lang/String;

    sget-object p1, Lk2/z;->b:Ljava/util/HashSet;

    monitor-enter p1

    monitor-exit p1

    :cond_2d4
    :goto_2d4
    return-void

    :pswitch_2d5
    if-eqz p1, :cond_304

    sget-object p1, Lw2/h;->a:Lw2/h;

    const-class p1, Lw2/h;

    sget-object v0, Lp3/a;->a:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2e4

    goto :goto_304

    :cond_2e4
    :try_start_2e4
    sget-object v0, Lw2/h;->a:Lw2/h;

    invoke-virtual {v0}, Lw2/h;->a()V

    sget-object v0, Lw2/h;->c:Ljava/util/HashSet;

    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2fe

    sget-object v0, Lw2/h;->d:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_2fe

    sput-boolean v3, Lw2/h;->b:Z

    goto :goto_304

    :catchall_2fc
    move-exception v0

    goto :goto_301

    :cond_2fe
    sput-boolean v4, Lw2/h;->b:Z
    :try_end_300
    .catchall {:try_start_2e4 .. :try_end_300} :catchall_2fc

    goto :goto_304

    :goto_301
    invoke-static {p1, v0}, Lp3/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :cond_304
    :goto_304
    return-void

    :pswitch_305
    if-eqz p1, :cond_328

    sget-object p1, Lw2/g;->a:Lw2/g;

    const-class p1, Lw2/g;

    sget-object v0, Lp3/a;->a:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_314

    goto :goto_328

    :cond_314
    :try_start_314
    sget-object v0, Lw2/g;->a:Lw2/g;

    invoke-virtual {v0}, Lw2/g;->a()V

    sget-object v0, Lw2/g;->c:Ljava/util/HashMap;

    invoke-virtual {v0}, Ljava/util/HashMap;->isEmpty()Z

    move-result v0

    if-nez v0, :cond_328

    sput-boolean v4, Lw2/g;->b:Z
    :try_end_323
    .catchall {:try_start_314 .. :try_end_323} :catchall_324

    goto :goto_328

    :catchall_324
    move-exception v0

    invoke-static {p1, v0}, Lp3/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :cond_328
    :goto_328
    return-void

    :pswitch_329
    if-eqz p1, :cond_36d

    sget-object p1, Lw2/b;->a:Lw2/b;

    const-class p1, Lw2/b;

    sget-object v0, Lp3/a;->a:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_338

    goto :goto_36d

    :cond_338
    :try_start_338
    sget-object v1, Lw2/b;->a:Lw2/b;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0
    :try_end_33e
    .catchall {:try_start_338 .. :try_end_33e} :catchall_369

    if-eqz v0, :cond_341

    goto :goto_35b

    :cond_341
    :try_start_341
    invoke-static {}, Lk2/z;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lcom/facebook/internal/FetchedAppSettingsManager;->queryAppSettings(Ljava/lang/String;Z)Lk3/a0;

    move-result-object v0

    if-nez v0, :cond_34c

    goto :goto_35b

    :cond_34c
    iget-object v0, v0, Lk3/a0;->p:Lorg/json/JSONArray;

    invoke-static {v0}, Lk3/q0;->g(Lorg/json/JSONArray;)Ljava/util/HashSet;

    move-result-object v0

    if-eqz v0, :cond_35b

    sput-object v0, Lw2/b;->c:Ljava/util/HashSet;
    :try_end_356
    .catchall {:try_start_341 .. :try_end_356} :catchall_357

    goto :goto_35b

    :catchall_357
    move-exception v0

    :try_start_358
    invoke-static {v1, v0}, Lp3/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :cond_35b
    :goto_35b
    sget-object v0, Lw2/b;->c:Ljava/util/HashSet;

    if-eqz v0, :cond_36d

    invoke-virtual {v0}, Ljava/util/HashSet;->isEmpty()Z

    move-result v0

    if-eqz v0, :cond_366

    goto :goto_36d

    :cond_366
    sput-boolean v4, Lw2/b;->b:Z
    :try_end_368
    .catchall {:try_start_358 .. :try_end_368} :catchall_369

    goto :goto_36d

    :catchall_369
    move-exception v0

    invoke-static {p1, v0}, Lp3/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :cond_36d
    :goto_36d
    return-void

    :pswitch_36e
    if-eqz p1, :cond_3a3

    const-class p1, Lw2/d;

    sget-object v0, Lp3/a;->a:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_37b

    goto :goto_3a3

    :cond_37b
    :try_start_37b
    sget-object v1, Lw2/d;->a:Lw2/d;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0
    :try_end_381
    .catchall {:try_start_37b .. :try_end_381} :catchall_39f

    if-eqz v0, :cond_384

    goto :goto_398

    :cond_384
    :try_start_384
    invoke-static {}, Lk2/z;->b()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0, v3}, Lcom/facebook/internal/FetchedAppSettingsManager;->queryAppSettings(Ljava/lang/String;Z)Lk3/a0;

    move-result-object v0

    if-nez v0, :cond_38f

    goto :goto_398

    :cond_38f
    iget-object v0, v0, Lk3/a0;->o:Lorg/json/JSONArray;

    sput-object v0, Lw2/d;->c:Lorg/json/JSONArray;
    :try_end_393
    .catchall {:try_start_384 .. :try_end_393} :catchall_394

    goto :goto_398

    :catchall_394
    move-exception v0

    :try_start_395
    invoke-static {v1, v0}, Lp3/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :goto_398
    sget-object v0, Lw2/d;->c:Lorg/json/JSONArray;

    if-eqz v0, :cond_3a3

    sput-boolean v4, Lw2/d;->b:Z
    :try_end_39e
    .catchall {:try_start_395 .. :try_end_39e} :catchall_39f

    goto :goto_3a3

    :catchall_39f
    move-exception v0

    invoke-static {p1, v0}, Lp3/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :cond_3a3
    :goto_3a3
    return-void

    :pswitch_3a4
    if-eqz p1, :cond_3bf

    sget-object p1, Lw2/f;->a:Lw2/f;

    const-class p1, Lw2/f;

    sget-object v0, Lp3/a;->a:Ljava/util/Set;

    invoke-interface {v0, p1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_3b3

    goto :goto_3bf

    :cond_3b3
    :try_start_3b3
    sput-boolean v4, Lw2/f;->b:Z

    sget-object v0, Lw2/f;->a:Lw2/f;

    invoke-virtual {v0}, Lw2/f;->a()V
    :try_end_3ba
    .catchall {:try_start_3b3 .. :try_end_3ba} :catchall_3bb

    goto :goto_3bf

    :catchall_3bb
    move-exception v0

    invoke-static {p1, v0}, Lp3/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :cond_3bf
    :goto_3bf
    return-void

    :pswitch_data_3c0
    .packed-switch 0x0
        :pswitch_3a4
        :pswitch_36e
        :pswitch_329
        :pswitch_305
        :pswitch_2d5
        :pswitch_2a3
        :pswitch_269
        :pswitch_263
        :pswitch_249
        :pswitch_206
        :pswitch_1ea
        :pswitch_1c7
        :pswitch_9
        :pswitch_f9
        :pswitch_5d
    .end packed-switch
.end method

.method public g(Lv2/t;)Ljava/lang/Object;
    .registers 6

    iget v0, p0, Ll2/p;->a:I

    packed-switch v0, :pswitch_data_c2

    check-cast p1, Ll6/s;

    iget-object p1, p1, Ll6/s;->a:Ll6/p0;

    invoke-static {p1}, Ll6/s;->B(Ll6/p0;)V

    iget-object v0, p1, Ll6/p0;->f:Ljava/lang/Integer;

    sget-object v1, Ll6/k;->d:Ll6/k;

    iget-object v2, p1, Ll6/p0;->a:Ljava/lang/String;

    const-class v3, Lf6/i;

    invoke-virtual {v1, v3, v2}, Ll6/k;->a(Ljava/lang/Class;Ljava/lang/String;)Ll6/q;

    move-result-object v1

    iget-object v2, p1, Ll6/p0;->c:Lcom/google/crypto/tink/shaded/protobuf/h;

    invoke-virtual {v1, v2}, Ll6/q;->a(Lcom/google/crypto/tink/shaded/protobuf/h;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lf6/i;

    iget-object p1, p1, Ll6/p0;->e:Lq6/b2;

    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    const/4 v1, 0x1

    if-eq p1, v1, :cond_4c

    const/4 v1, 0x2

    if-eq p1, v1, :cond_40

    const/4 v1, 0x3

    if-eq p1, v1, :cond_3a

    const/4 v1, 0x4

    if-ne p1, v1, :cond_33

    goto :goto_40

    :cond_33
    const-string p1, "unknown output prefix type"

    invoke-static {p1}, La7/l;->s(Ljava/lang/String;)V

    const/4 p1, 0x0

    goto :goto_5c

    :cond_3a
    sget-object p1, Ll6/c0;->a:Lu6/a;

    invoke-virtual {p1}, Lu6/a;->b()[B

    goto :goto_57

    :cond_40
    :goto_40
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {p1}, Ll6/c0;->a(I)Lu6/a;

    move-result-object p1

    invoke-virtual {p1}, Lu6/a;->b()[B

    goto :goto_57

    :cond_4c
    invoke-virtual {v0}, Ljava/lang/Integer;->intValue()I

    move-result p1

    invoke-static {p1}, Ll6/c0;->b(I)Lu6/a;

    move-result-object p1

    invoke-virtual {p1}, Lu6/a;->b()[B

    :goto_57
    new-instance p1, Ln6/e;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    :goto_5c
    return-object p1

    :pswitch_5d
    check-cast p1, Lm6/h;

    new-instance v0, Lt6/o;

    invoke-direct {v0, p1}, Lt6/o;-><init>(Lm6/h;)V

    return-object v0

    :pswitch_65
    new-instance v0, Ln6/b;

    check-cast p1, Lm6/h;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x2

    invoke-static {p1}, Lh3/b;->d(I)Z

    move-result p1

    if-eqz p1, :cond_74

    goto :goto_7a

    :cond_74
    const-string p1, "Can not use HMAC in FIPS-mode, as BoringCrypto module is not available."

    invoke-static {p1}, La7/l;->s(Ljava/lang/String;)V

    const/4 v0, 0x0

    :goto_7a
    return-object v0

    :pswitch_7b
    check-cast p1, Lm6/a;

    iget-object v0, p1, Lm6/a;->a:Lm6/d;

    iget v0, v0, Lm6/d;->a:I

    const/16 v1, 0x20

    if-ne v0, v1, :cond_8b

    new-instance v0, Lt6/o;

    invoke-direct {v0, p1}, Lt6/o;-><init>(Lm6/a;)V

    goto :goto_91

    :cond_8b
    const-string p1, "AesCmacKey size wrong, must be 32 bytes"

    invoke-static {p1}, La7/l;->s(Ljava/lang/String;)V

    const/4 v0, 0x0

    :goto_91
    return-object v0

    :pswitch_92
    check-cast p1, Lm6/a;

    iget-object v0, p1, Lm6/a;->a:Lm6/d;

    iget v0, v0, Lm6/d;->a:I

    const/16 v1, 0x20

    if-ne v0, v1, :cond_bb

    const/4 v0, 0x1

    invoke-static {v0}, Lh3/b;->c(I)Z

    move-result v0

    if-eqz v0, :cond_b4

    invoke-static {}, Ll6/a;->m()Ljava/security/Provider;

    move-result-object v0

    if-eqz v0, :cond_ae

    :try_start_a9
    invoke-static {p1, v0}, Ln6/b;->a(Lm6/a;Ljava/security/Provider;)Ln6/b;

    move-result-object p1
    :try_end_ad
    .catch Ljava/security/GeneralSecurityException; {:try_start_a9 .. :try_end_ad} :catch_ae

    goto :goto_c1

    :catch_ae
    :cond_ae
    new-instance p1, Ln6/b;

    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    goto :goto_c1

    :cond_b4
    const-string p1, "Cannot use AES-CMAC in FIPS-mode."

    invoke-static {p1}, La7/l;->s(Ljava/lang/String;)V

    :goto_b9
    const/4 p1, 0x0

    goto :goto_c1

    :cond_bb
    const-string p1, "AesCmacKey size wrong, must be 32 bytes"

    invoke-static {p1}, La7/l;->s(Ljava/lang/String;)V

    goto :goto_b9

    :goto_c1
    return-object p1

    :pswitch_data_c2
    .packed-switch 0x10
        :pswitch_92
        :pswitch_7b
        :pswitch_65
        :pswitch_5d
    .end packed-switch
.end method
