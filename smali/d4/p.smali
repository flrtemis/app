.class public final Ld4/p;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements La4/f;


# instance fields
.field public final a:Ld4/i;

.field public final b:Ljava/lang/String;

.field public final c:La4/c;

.field public final d:La4/e;

.field public final e:Ld4/q;


# direct methods
.method public constructor <init>(Ld4/i;Ljava/lang/String;La4/c;La4/e;Ld4/q;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ld4/p;->a:Ld4/i;

    iput-object p2, p0, Ld4/p;->b:Ljava/lang/String;

    iput-object p3, p0, Ld4/p;->c:La4/c;

    iput-object p4, p0, Ld4/p;->d:La4/e;

    iput-object p5, p0, Ld4/p;->e:Ld4/q;

    return-void
.end method


# virtual methods
.method public final a(La4/a;La4/g;)V
    .registers 11

    iget-object v0, p0, Ld4/p;->d:La4/e;

    if-eqz v0, :cond_65

    iget-object v1, p0, Ld4/p;->e:Ld4/q;

    iget-object v3, v1, Ld4/q;->c:Li4/a;

    iget-object v2, p1, La4/a;->b:La4/d;

    iget-object v4, p0, Ld4/p;->a:Ld4/i;

    invoke-virtual {v4, v2}, Ld4/i;->b(La4/d;)Ld4/i;

    move-result-object v4

    new-instance v2, Lcom/google/android/gms/internal/consent_sdk/z;

    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    new-instance v5, Ljava/util/HashMap;

    invoke-direct {v5}, Ljava/util/HashMap;-><init>()V

    iput-object v5, v2, Lcom/google/android/gms/internal/consent_sdk/z;->g:Ljava/lang/Object;

    iget-object v5, v1, Ld4/q;->a:Lm4/a;

    invoke-interface {v5}, Lm4/a;->b()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v5

    iput-object v5, v2, Lcom/google/android/gms/internal/consent_sdk/z;->e:Ljava/lang/Object;

    iget-object v1, v1, Ld4/q;->b:Lm4/a;

    invoke-interface {v1}, Lm4/a;->b()J

    move-result-wide v5

    invoke-static {v5, v6}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    iput-object v1, v2, Lcom/google/android/gms/internal/consent_sdk/z;->f:Ljava/lang/Object;

    iget-object v1, p0, Ld4/p;->b:Ljava/lang/String;

    iput-object v1, v2, Lcom/google/android/gms/internal/consent_sdk/z;->a:Ljava/lang/Object;

    new-instance v1, Ld4/k;

    iget-object v5, p1, La4/a;->a:Ljava/lang/Object;

    invoke-interface {v0, v5}, La4/e;->apply(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [B

    iget-object v5, p0, Ld4/p;->c:La4/c;

    invoke-direct {v1, v5, v0}, Ld4/k;-><init>(La4/c;[B)V

    iput-object v1, v2, Lcom/google/android/gms/internal/consent_sdk/z;->d:Ljava/lang/Object;

    const/4 v0, 0x0

    iput-object v0, v2, Lcom/google/android/gms/internal/consent_sdk/z;->c:Ljava/lang/Object;

    iget-object p1, p1, La4/a;->c:La4/b;

    if-eqz p1, :cond_54

    iget-object p1, p1, La4/b;->a:Ljava/lang/Integer;

    iput-object p1, v2, Lcom/google/android/gms/internal/consent_sdk/z;->h:Ljava/lang/Object;

    :cond_54
    invoke-virtual {v2}, Lcom/google/android/gms/internal/consent_sdk/z;->d()Ld4/h;

    move-result-object v6

    iget-object p1, v3, Li4/a;->b:Ljava/util/concurrent/Executor;

    new-instance v2, Lb3/g;

    const/4 v7, 0x5

    move-object v5, p2

    invoke-direct/range {v2 .. v7}, Lb3/g;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    invoke-interface {p1, v2}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void

    :cond_65
    const-string p1, "Null transformer"

    invoke-static {p1}, La7/l;->v(Ljava/lang/String;)V

    return-void
.end method
