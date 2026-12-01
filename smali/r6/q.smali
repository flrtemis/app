.class public final Lr6/q;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lf6/l;


# instance fields
.field public final a:Ll6/j0;


# direct methods
.method public constructor <init>(Ll6/j0;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr6/q;->a:Ll6/j0;

    return-void
.end method


# virtual methods
.method public final a([B[B)V
    .registers 5

    iget-object v0, p0, Lr6/q;->a:Ll6/j0;

    invoke-virtual {v0, p1}, Ll6/j0;->a([B)Ljava/lang/Iterable;

    move-result-object v0

    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :catch_a
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_1c

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lr6/p;

    :try_start_16
    iget-object v1, v1, Lr6/p;->a:Lf6/l;

    invoke-interface {v1, p1, p2}, Lf6/l;->a([B[B)V
    :try_end_1b
    .catch Ljava/security/GeneralSecurityException; {:try_start_16 .. :try_end_1b} :catch_a

    return-void

    :cond_1c
    const-string p1, "invalid signature"

    invoke-static {p1}, La7/l;->s(Ljava/lang/String;)V

    return-void
.end method
