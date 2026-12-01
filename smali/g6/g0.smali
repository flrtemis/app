.class public abstract Lg6/g0;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field public static final a:Lg6/r;

.field public static final b:Lg6/r;

.field public static final c:Lg6/o;

.field public static final d:Lg6/o;

.field public static final e:Lg6/l;

.field public static final f:Lg6/l;

.field public static final g:Lg6/j0;

.field public static final h:Lg6/j0;

.field public static final i:Lg6/j0;

.field public static final j:Lg6/j0;


# direct methods
.method static constructor <clinit>()V
    .registers 8

    sget-object v0, Lg6/k;->H:Lg6/k;

    sget-object v1, Lg6/k;->h:Lg6/k;

    sget-object v2, Lg6/k;->e:Lg6/k;

    sget-object v3, Lg6/k;->k:Lg6/k;

    sget-object v4, Lg6/k;->n:Lg6/k;

    :try_start_a
    invoke-static {}, Lg6/r;->b()Lcom/google/firebase/messaging/x;

    move-result-object v5

    invoke-virtual {v5}, Lcom/google/firebase/messaging/x;->i()V

    const/16 v6, 0x10

    invoke-virtual {v5, v6}, Lcom/google/firebase/messaging/x;->j(I)V

    invoke-virtual {v5}, Lcom/google/firebase/messaging/x;->k()V

    iput-object v4, v5, Lcom/google/firebase/messaging/x;->d:Ljava/lang/Object;

    invoke-virtual {v5}, Lcom/google/firebase/messaging/x;->b()Lg6/r;

    move-result-object v5
    :try_end_1f
    .catch Ljava/lang/Exception; {:try_start_a .. :try_end_1f} :catch_d9

    sput-object v5, Lg6/g0;->a:Lg6/r;

    :try_start_21
    invoke-static {}, Lg6/r;->b()Lcom/google/firebase/messaging/x;

    move-result-object v5

    invoke-virtual {v5}, Lcom/google/firebase/messaging/x;->i()V

    const/16 v7, 0x20

    invoke-virtual {v5, v7}, Lcom/google/firebase/messaging/x;->j(I)V

    invoke-virtual {v5}, Lcom/google/firebase/messaging/x;->k()V

    iput-object v4, v5, Lcom/google/firebase/messaging/x;->d:Ljava/lang/Object;

    invoke-virtual {v5}, Lcom/google/firebase/messaging/x;->b()Lg6/r;

    move-result-object v4
    :try_end_36
    .catch Ljava/lang/Exception; {:try_start_21 .. :try_end_36} :catch_d4

    sput-object v4, Lg6/g0;->b:Lg6/r;

    :try_start_38
    invoke-static {}, Lg6/o;->b()La2/h;

    move-result-object v4

    invoke-virtual {v4, v6}, La2/h;->g(I)V

    invoke-virtual {v4, v6}, La2/h;->h(I)V

    invoke-virtual {v4}, La2/h;->i()V

    iput-object v3, v4, La2/h;->e:Ljava/lang/Object;

    invoke-virtual {v4}, La2/h;->a()Lg6/o;

    move-result-object v4
    :try_end_4b
    .catch Ljava/lang/Exception; {:try_start_38 .. :try_end_4b} :catch_cf

    sput-object v4, Lg6/g0;->c:Lg6/o;

    :try_start_4d
    invoke-static {}, Lg6/o;->b()La2/h;

    move-result-object v4

    invoke-virtual {v4, v6}, La2/h;->g(I)V

    invoke-virtual {v4, v7}, La2/h;->h(I)V

    invoke-virtual {v4}, La2/h;->i()V

    iput-object v3, v4, La2/h;->e:Ljava/lang/Object;

    invoke-virtual {v4}, La2/h;->a()Lg6/o;

    move-result-object v3
    :try_end_60
    .catch Ljava/lang/Exception; {:try_start_4d .. :try_end_60} :catch_ca

    sput-object v3, Lg6/g0;->d:Lg6/o;

    :try_start_62
    invoke-static {}, Lg6/l;->b()Lbc/h;

    move-result-object v3

    invoke-virtual {v3, v6}, Lbc/h;->i(I)V

    invoke-virtual {v3, v7}, Lbc/h;->j(I)V

    invoke-virtual {v3, v6}, Lbc/h;->m(I)V

    invoke-virtual {v3, v6}, Lbc/h;->k(I)V

    iput-object v2, v3, Lbc/h;->f:Ljava/lang/Object;

    iput-object v1, v3, Lbc/h;->g:Ljava/lang/Object;

    invoke-virtual {v3}, Lbc/h;->d()Lg6/l;

    move-result-object v3
    :try_end_7a
    .catch Ljava/lang/Exception; {:try_start_62 .. :try_end_7a} :catch_c5

    sput-object v3, Lg6/g0;->e:Lg6/l;

    :try_start_7c
    invoke-static {}, Lg6/l;->b()Lbc/h;

    move-result-object v3

    invoke-virtual {v3, v7}, Lbc/h;->i(I)V

    invoke-virtual {v3, v7}, Lbc/h;->j(I)V

    invoke-virtual {v3, v7}, Lbc/h;->m(I)V

    invoke-virtual {v3, v6}, Lbc/h;->k(I)V

    iput-object v2, v3, Lbc/h;->f:Ljava/lang/Object;

    iput-object v1, v3, Lbc/h;->g:Ljava/lang/Object;

    invoke-virtual {v3}, Lbc/h;->d()Lg6/l;

    move-result-object v1
    :try_end_94
    .catch Ljava/lang/Exception; {:try_start_7c .. :try_end_94} :catch_c0

    sput-object v1, Lg6/g0;->f:Lg6/l;

    :try_start_96
    sget-object v1, Lg6/k;->G:Lg6/k;

    const/16 v2, 0xc

    invoke-static {v2, v1}, Lg6/j0;->b(ILg6/k;)Lg6/j0;

    move-result-object v1
    :try_end_9e
    .catch Ljava/lang/Exception; {:try_start_96 .. :try_end_9e} :catch_bb

    sput-object v1, Lg6/g0;->g:Lg6/j0;

    :try_start_a0
    invoke-static {v2, v0}, Lg6/j0;->b(ILg6/k;)Lg6/j0;

    move-result-object v1
    :try_end_a4
    .catch Ljava/lang/Exception; {:try_start_a0 .. :try_end_a4} :catch_b6

    sput-object v1, Lg6/g0;->h:Lg6/j0;

    const/16 v1, 0x8

    :try_start_a8
    invoke-static {v1, v0}, Lg6/j0;->b(ILg6/k;)Lg6/j0;

    move-result-object v0
    :try_end_ac
    .catch Ljava/lang/Exception; {:try_start_a8 .. :try_end_ac} :catch_b1

    sput-object v0, Lg6/g0;->i:Lg6/j0;

    sput-object v0, Lg6/g0;->j:Lg6/j0;

    return-void

    :catch_b1
    move-exception v0

    invoke-static {v0}, Lcom/ironsource/gj;->m(Ljava/lang/Throwable;)V

    return-void

    :catch_b6
    move-exception v0

    invoke-static {v0}, Lcom/ironsource/gj;->m(Ljava/lang/Throwable;)V

    return-void

    :catch_bb
    move-exception v0

    invoke-static {v0}, Lcom/ironsource/gj;->m(Ljava/lang/Throwable;)V

    return-void

    :catch_c0
    move-exception v0

    invoke-static {v0}, Lcom/ironsource/gj;->m(Ljava/lang/Throwable;)V

    return-void

    :catch_c5
    move-exception v0

    invoke-static {v0}, Lcom/ironsource/gj;->m(Ljava/lang/Throwable;)V

    return-void

    :catch_ca
    move-exception v0

    invoke-static {v0}, Lcom/ironsource/gj;->m(Ljava/lang/Throwable;)V

    return-void

    :catch_cf
    move-exception v0

    invoke-static {v0}, Lcom/ironsource/gj;->m(Ljava/lang/Throwable;)V

    return-void

    :catch_d4
    move-exception v0

    invoke-static {v0}, Lcom/ironsource/gj;->m(Ljava/lang/Throwable;)V

    return-void

    :catch_d9
    move-exception v0

    invoke-static {v0}, Lcom/ironsource/gj;->m(Ljava/lang/Throwable;)V

    return-void
.end method
