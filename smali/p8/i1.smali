.class public abstract Lp8/i1;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field public static final A:Lp8/y0;

.field public static final B:Lp8/i;

.field public static final a:Lp8/y0;

.field public static final b:Lp8/y0;

.field public static final c:Lp8/c1;

.field public static final d:Lp8/a1;

.field public static final e:Lp8/a1;

.field public static final f:Lp8/a1;

.field public static final g:Lp8/a1;

.field public static final h:Lp8/y0;

.field public static final i:Lp8/y0;

.field public static final j:Lp8/y0;

.field public static final k:Lp8/g0;

.field public static final l:Lp8/a1;

.field public static final m:Lp8/l0;

.field public static final n:Lp8/m0;

.field public static final o:Lp8/n0;

.field public static final p:Lp8/y0;

.field public static final q:Lp8/y0;

.field public static final r:Lp8/y0;

.field public static final s:Lp8/y0;

.field public static final t:Lp8/y0;

.field public static final u:Lp8/y0;

.field public static final v:Lp8/y0;

.field public static final w:Lp8/y0;

.field public static final x:Lp8/s;

.field public static final y:Lp8/y0;

.field public static final z:Lp8/m;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    new-instance v0, Lp8/p0;

    invoke-direct {v0}, Lp8/p0;-><init>()V

    invoke-virtual {v0}, Lm8/q;->nullSafe()Lm8/q;

    move-result-object v0

    new-instance v1, Lp8/y0;

    const/4 v2, 0x0

    const-class v3, Ljava/lang/Class;

    invoke-direct {v1, v3, v0, v2}, Lp8/y0;-><init>(Ljava/lang/Object;Lm8/q;I)V

    sput-object v1, Lp8/i1;->a:Lp8/y0;

    new-instance v0, Lp8/z0;

    invoke-direct {v0}, Lp8/z0;-><init>()V

    invoke-virtual {v0}, Lm8/q;->nullSafe()Lm8/q;

    move-result-object v0

    new-instance v1, Lp8/y0;

    const-class v3, Ljava/util/BitSet;

    invoke-direct {v1, v3, v0, v2}, Lp8/y0;-><init>(Ljava/lang/Object;Lm8/q;I)V

    sput-object v1, Lp8/i1;->b:Lp8/y0;

    new-instance v0, Lp8/b1;

    invoke-direct {v0}, Lp8/b1;-><init>()V

    new-instance v1, Lp8/c1;

    invoke-direct {v1}, Lp8/c1;-><init>()V

    sput-object v1, Lp8/i1;->c:Lp8/c1;

    new-instance v1, Lp8/a1;

    sget-object v2, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    const-class v3, Ljava/lang/Boolean;

    invoke-direct {v1, v2, v3, v0}, Lp8/a1;-><init>(Ljava/lang/Class;Ljava/lang/Class;Lm8/q;)V

    sput-object v1, Lp8/i1;->d:Lp8/a1;

    new-instance v0, Lp8/d1;

    invoke-direct {v0}, Lp8/d1;-><init>()V

    new-instance v1, Lp8/a1;

    sget-object v2, Ljava/lang/Byte;->TYPE:Ljava/lang/Class;

    const-class v3, Ljava/lang/Byte;

    invoke-direct {v1, v2, v3, v0}, Lp8/a1;-><init>(Ljava/lang/Class;Ljava/lang/Class;Lm8/q;)V

    sput-object v1, Lp8/i1;->e:Lp8/a1;

    new-instance v0, Lp8/e1;

    invoke-direct {v0}, Lp8/e1;-><init>()V

    new-instance v1, Lp8/a1;

    sget-object v2, Ljava/lang/Short;->TYPE:Ljava/lang/Class;

    const-class v3, Ljava/lang/Short;

    invoke-direct {v1, v2, v3, v0}, Lp8/a1;-><init>(Ljava/lang/Class;Ljava/lang/Class;Lm8/q;)V

    sput-object v1, Lp8/i1;->f:Lp8/a1;

    new-instance v0, Lp8/f1;

    invoke-direct {v0}, Lp8/f1;-><init>()V

    new-instance v1, Lp8/a1;

    sget-object v2, Ljava/lang/Integer;->TYPE:Ljava/lang/Class;

    const-class v3, Ljava/lang/Integer;

    invoke-direct {v1, v2, v3, v0}, Lp8/a1;-><init>(Ljava/lang/Class;Ljava/lang/Class;Lm8/q;)V

    sput-object v1, Lp8/i1;->g:Lp8/a1;

    new-instance v0, Lp8/g1;

    invoke-direct {v0}, Lp8/g1;-><init>()V

    invoke-virtual {v0}, Lm8/q;->nullSafe()Lm8/q;

    move-result-object v0

    new-instance v1, Lp8/y0;

    const/4 v2, 0x0

    const-class v3, Ljava/util/concurrent/atomic/AtomicInteger;

    invoke-direct {v1, v3, v0, v2}, Lp8/y0;-><init>(Ljava/lang/Object;Lm8/q;I)V

    sput-object v1, Lp8/i1;->h:Lp8/y0;

    new-instance v0, Lp8/h1;

    invoke-direct {v0}, Lp8/h1;-><init>()V

    invoke-virtual {v0}, Lm8/q;->nullSafe()Lm8/q;

    move-result-object v0

    new-instance v1, Lp8/y0;

    const-class v3, Ljava/util/concurrent/atomic/AtomicBoolean;

    invoke-direct {v1, v3, v0, v2}, Lp8/y0;-><init>(Ljava/lang/Object;Lm8/q;I)V

    sput-object v1, Lp8/i1;->i:Lp8/y0;

    new-instance v0, Lp8/f0;

    invoke-direct {v0}, Lp8/f0;-><init>()V

    invoke-virtual {v0}, Lm8/q;->nullSafe()Lm8/q;

    move-result-object v0

    new-instance v1, Lp8/y0;

    const-class v3, Ljava/util/concurrent/atomic/AtomicIntegerArray;

    invoke-direct {v1, v3, v0, v2}, Lp8/y0;-><init>(Ljava/lang/Object;Lm8/q;I)V

    sput-object v1, Lp8/i1;->j:Lp8/y0;

    new-instance v0, Lp8/g0;

    invoke-direct {v0}, Lp8/g0;-><init>()V

    sput-object v0, Lp8/i1;->k:Lp8/g0;

    new-instance v0, Lp8/h0;

    invoke-direct {v0}, Lp8/h0;-><init>()V

    new-instance v0, Lp8/i0;

    invoke-direct {v0}, Lp8/i0;-><init>()V

    new-instance v0, Lp8/j0;

    invoke-direct {v0}, Lp8/j0;-><init>()V

    new-instance v1, Lp8/a1;

    sget-object v2, Ljava/lang/Character;->TYPE:Ljava/lang/Class;

    const-class v3, Ljava/lang/Character;

    invoke-direct {v1, v2, v3, v0}, Lp8/a1;-><init>(Ljava/lang/Class;Ljava/lang/Class;Lm8/q;)V

    sput-object v1, Lp8/i1;->l:Lp8/a1;

    new-instance v0, Lp8/k0;

    invoke-direct {v0}, Lp8/k0;-><init>()V

    new-instance v1, Lp8/l0;

    invoke-direct {v1}, Lp8/l0;-><init>()V

    sput-object v1, Lp8/i1;->m:Lp8/l0;

    new-instance v1, Lp8/m0;

    invoke-direct {v1}, Lp8/m0;-><init>()V

    sput-object v1, Lp8/i1;->n:Lp8/m0;

    new-instance v1, Lp8/n0;

    invoke-direct {v1}, Lp8/n0;-><init>()V

    sput-object v1, Lp8/i1;->o:Lp8/n0;

    new-instance v1, Lp8/y0;

    const/4 v2, 0x0

    const-class v3, Ljava/lang/String;

    invoke-direct {v1, v3, v0, v2}, Lp8/y0;-><init>(Ljava/lang/Object;Lm8/q;I)V

    sput-object v1, Lp8/i1;->p:Lp8/y0;

    new-instance v0, Lp8/o0;

    invoke-direct {v0}, Lp8/o0;-><init>()V

    new-instance v1, Lp8/y0;

    const-class v3, Ljava/lang/StringBuilder;

    invoke-direct {v1, v3, v0, v2}, Lp8/y0;-><init>(Ljava/lang/Object;Lm8/q;I)V

    sput-object v1, Lp8/i1;->q:Lp8/y0;

    new-instance v0, Lp8/q0;

    invoke-direct {v0}, Lp8/q0;-><init>()V

    new-instance v1, Lp8/y0;

    const-class v3, Ljava/lang/StringBuffer;

    invoke-direct {v1, v3, v0, v2}, Lp8/y0;-><init>(Ljava/lang/Object;Lm8/q;I)V

    sput-object v1, Lp8/i1;->r:Lp8/y0;

    new-instance v0, Lp8/r0;

    invoke-direct {v0}, Lp8/r0;-><init>()V

    new-instance v1, Lp8/y0;

    const-class v3, Ljava/net/URL;

    invoke-direct {v1, v3, v0, v2}, Lp8/y0;-><init>(Ljava/lang/Object;Lm8/q;I)V

    sput-object v1, Lp8/i1;->s:Lp8/y0;

    new-instance v0, Lp8/s0;

    invoke-direct {v0}, Lp8/s0;-><init>()V

    new-instance v1, Lp8/y0;

    const-class v3, Ljava/net/URI;

    invoke-direct {v1, v3, v0, v2}, Lp8/y0;-><init>(Ljava/lang/Object;Lm8/q;I)V

    sput-object v1, Lp8/i1;->t:Lp8/y0;

    new-instance v0, Lp8/t0;

    invoke-direct {v0}, Lp8/t0;-><init>()V

    new-instance v1, Lp8/y0;

    const/4 v2, 0x1

    const-class v3, Ljava/net/InetAddress;

    invoke-direct {v1, v3, v0, v2}, Lp8/y0;-><init>(Ljava/lang/Object;Lm8/q;I)V

    sput-object v1, Lp8/i1;->u:Lp8/y0;

    new-instance v0, Lp8/u0;

    invoke-direct {v0}, Lp8/u0;-><init>()V

    new-instance v1, Lp8/y0;

    const/4 v2, 0x0

    const-class v3, Ljava/util/UUID;

    invoke-direct {v1, v3, v0, v2}, Lp8/y0;-><init>(Ljava/lang/Object;Lm8/q;I)V

    sput-object v1, Lp8/i1;->v:Lp8/y0;

    new-instance v0, Lp8/v0;

    invoke-direct {v0}, Lp8/v0;-><init>()V

    invoke-virtual {v0}, Lm8/q;->nullSafe()Lm8/q;

    move-result-object v0

    new-instance v1, Lp8/y0;

    const-class v3, Ljava/util/Currency;

    invoke-direct {v1, v3, v0, v2}, Lp8/y0;-><init>(Ljava/lang/Object;Lm8/q;I)V

    sput-object v1, Lp8/i1;->w:Lp8/y0;

    new-instance v0, Lp8/w0;

    invoke-direct {v0}, Lp8/w0;-><init>()V

    new-instance v1, Lp8/s;

    const/4 v2, 0x1

    invoke-direct {v1, v0, v2}, Lp8/s;-><init>(Lm8/q;I)V

    sput-object v1, Lp8/i1;->x:Lp8/s;

    new-instance v0, Lp8/x0;

    invoke-direct {v0}, Lp8/x0;-><init>()V

    new-instance v1, Lp8/y0;

    const/4 v2, 0x0

    const-class v3, Ljava/util/Locale;

    invoke-direct {v1, v3, v0, v2}, Lp8/y0;-><init>(Ljava/lang/Object;Lm8/q;I)V

    sput-object v1, Lp8/i1;->y:Lp8/y0;

    sget-object v0, Lp8/m;->a:Lp8/m;

    sput-object v0, Lp8/i1;->z:Lp8/m;

    new-instance v1, Lp8/y0;

    const/4 v2, 0x1

    const-class v3, Lm8/i;

    invoke-direct {v1, v3, v0, v2}, Lp8/y0;-><init>(Ljava/lang/Object;Lm8/q;I)V

    sput-object v1, Lp8/i1;->A:Lp8/y0;

    sget-object v0, Lp8/j;->d:Lp8/i;

    sput-object v0, Lp8/i1;->B:Lp8/i;

    return-void
.end method
