.class public final Ll6/p0;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Ll6/s0;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lu6/a;

.field public final c:Lcom/google/crypto/tink/shaded/protobuf/h;

.field public final d:Lq6/f1;

.field public final e:Lq6/b2;

.field public final f:Ljava/lang/Integer;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lu6/a;Lcom/google/crypto/tink/shaded/protobuf/h;Lq6/f1;Lq6/b2;Ljava/lang/Integer;)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ll6/p0;->a:Ljava/lang/String;

    iput-object p2, p0, Ll6/p0;->b:Lu6/a;

    iput-object p3, p0, Ll6/p0;->c:Lcom/google/crypto/tink/shaded/protobuf/h;

    iput-object p4, p0, Ll6/p0;->d:Lq6/f1;

    iput-object p5, p0, Ll6/p0;->e:Lq6/b2;

    iput-object p6, p0, Ll6/p0;->f:Ljava/lang/Integer;

    return-void
.end method

.method public static a(Ljava/lang/String;Lcom/google/crypto/tink/shaded/protobuf/h;Lq6/f1;Lq6/b2;Ljava/lang/Integer;)Ll6/p0;
    .registers 12

    sget-object v0, Lq6/b2;->e:Lq6/b2;

    if-ne p3, v0, :cond_e

    if-nez p4, :cond_7

    goto :goto_10

    :cond_7
    const-string p0, "Keys with output prefix type raw should not have an id requirement."

    invoke-static {p0}, La7/l;->s(Ljava/lang/String;)V

    :goto_c
    const/4 p0, 0x0

    return-object p0

    :cond_e
    if-eqz p4, :cond_1f

    :goto_10
    invoke-static {p0}, Ll6/w0;->a(Ljava/lang/String;)Lu6/a;

    move-result-object v2

    new-instance v0, Ll6/p0;

    move-object v1, p0

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object v6, p4

    invoke-direct/range {v0 .. v6}, Ll6/p0;-><init>(Ljava/lang/String;Lu6/a;Lcom/google/crypto/tink/shaded/protobuf/h;Lq6/f1;Lq6/b2;Ljava/lang/Integer;)V

    return-object v0

    :cond_1f
    const-string p0, "Keys with output prefix type different from raw should have an id requirement."

    invoke-static {p0}, La7/l;->s(Ljava/lang/String;)V

    goto :goto_c
.end method
