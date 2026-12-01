.class public final Lm8/f;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field public static final l:Lm8/a;

.field public static final m:I

.field public static final n:I

.field public static final o:I


# instance fields
.field public final a:Ljava/lang/ThreadLocal;

.field public final b:Ljava/util/concurrent/ConcurrentHashMap;

.field public final c:Lcom/google/android/gms/internal/measurement/q4;

.field public final d:Lp8/l;

.field public final e:Ljava/util/List;

.field public final f:Z

.field public final g:Z

.field public final h:Lm8/a;

.field public final i:Ljava/util/List;

.field public final j:Ljava/util/List;

.field public final k:Ljava/util/List;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    sget-object v0, Lm8/a;->d:Lm8/a;

    sput-object v0, Lm8/f;->l:Lm8/a;

    const/4 v0, 0x1

    sput v0, Lm8/f;->m:I

    sput v0, Lm8/f;->n:I

    const/4 v0, 0x2

    sput v0, Lm8/f;->o:I

    return-void
.end method

.method public constructor <init>()V
    .registers 16

    sget-object v1, Lo8/c;->c:Lo8/c;

    sget-object v3, Ljava/util/Collections;->EMPTY_MAP:Ljava/util/Map;

    sget-object v9, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    sget v12, Lm8/f;->n:I

    sget v13, Lm8/f;->o:I

    sget v2, Lm8/f;->m:I

    const/4 v4, 0x0

    const/4 v5, 0x1

    sget-object v6, Lm8/f;->l:Lm8/a;

    const/4 v7, 0x1

    const/4 v8, 0x1

    move-object v10, v9

    move-object v11, v9

    move-object v14, v9

    move-object v0, p0

    invoke-direct/range {v0 .. v14}, Lm8/f;-><init>(Lo8/c;ILjava/util/Map;ZZLm8/a;ZILjava/util/List;Ljava/util/List;Ljava/util/List;IILjava/util/List;)V

    return-void
.end method

.method public constructor <init>(Lo8/c;ILjava/util/Map;ZZLm8/a;ZILjava/util/List;Ljava/util/List;Ljava/util/List;IILjava/util/List;)V
    .registers 16

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/lang/ThreadLocal;

    invoke-direct {v0}, Ljava/lang/ThreadLocal;-><init>()V

    iput-object v0, p0, Lm8/f;->a:Ljava/lang/ThreadLocal;

    new-instance v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-direct {v0}, Ljava/util/concurrent/ConcurrentHashMap;-><init>()V

    iput-object v0, p0, Lm8/f;->b:Ljava/util/concurrent/ConcurrentHashMap;

    move-object v0, p3

    move p3, p2

    new-instance p2, Lcom/google/android/gms/internal/measurement/q4;

    invoke-direct {p2, v0, p7, p14}, Lcom/google/android/gms/internal/measurement/q4;-><init>(Ljava/util/Map;ZLjava/util/List;)V

    iput-object p2, p0, Lm8/f;->c:Lcom/google/android/gms/internal/measurement/q4;

    iput-boolean p4, p0, Lm8/f;->f:Z

    iput-boolean p5, p0, Lm8/f;->g:Z

    iput-object p6, p0, Lm8/f;->h:Lm8/a;

    iput-object p9, p0, Lm8/f;->i:Ljava/util/List;

    iput-object p10, p0, Lm8/f;->j:Ljava/util/List;

    iput-object p14, p0, Lm8/f;->k:Ljava/util/List;

    new-instance p7, Ljava/util/ArrayList;

    invoke-direct {p7}, Ljava/util/ArrayList;-><init>()V

    sget-object p4, Lp8/i1;->A:Lp8/y0;

    invoke-virtual {p7, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 p4, 0x1

    if-ne p12, p4, :cond_36

    sget-object p5, Lp8/v;->c:Lp8/u;

    goto :goto_3b

    :cond_36
    new-instance p5, Lp8/u;

    invoke-direct {p5, p12}, Lp8/u;-><init>(I)V

    :goto_3b
    invoke-virtual {p7, p5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p7, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {p7, p11}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    sget-object p5, Lp8/i1;->p:Lp8/y0;

    invoke-virtual {p7, p5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object p5, Lp8/i1;->g:Lp8/a1;

    invoke-virtual {p7, p5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object p5, Lp8/i1;->d:Lp8/a1;

    invoke-virtual {p7, p5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object p5, Lp8/i1;->e:Lp8/a1;

    invoke-virtual {p7, p5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object p5, Lp8/i1;->f:Lp8/a1;

    invoke-virtual {p7, p5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-ne p8, p4, :cond_62

    sget-object p4, Lp8/i1;->k:Lp8/g0;

    goto :goto_67

    :cond_62
    new-instance p4, Lm8/c;

    invoke-direct {p4}, Lm8/c;-><init>()V

    :goto_67
    new-instance p5, Lp8/a1;

    sget-object p6, Ljava/lang/Long;->TYPE:Ljava/lang/Class;

    const-class p8, Ljava/lang/Long;

    invoke-direct {p5, p6, p8, p4}, Lp8/a1;-><init>(Ljava/lang/Class;Ljava/lang/Class;Lm8/q;)V

    invoke-virtual {p7, p5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p5, Lm8/b;

    const/4 p6, 0x0

    invoke-direct {p5, p6}, Lm8/b;-><init>(I)V

    new-instance p6, Lp8/a1;

    sget-object p8, Ljava/lang/Double;->TYPE:Ljava/lang/Class;

    const-class p9, Ljava/lang/Double;

    invoke-direct {p6, p8, p9, p5}, Lp8/a1;-><init>(Ljava/lang/Class;Ljava/lang/Class;Lm8/q;)V

    invoke-virtual {p7, p6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p5, Lm8/b;

    const/4 p6, 0x1

    invoke-direct {p5, p6}, Lm8/b;-><init>(I)V

    new-instance p6, Lp8/a1;

    sget-object p8, Ljava/lang/Float;->TYPE:Ljava/lang/Class;

    const-class p9, Ljava/lang/Float;

    invoke-direct {p6, p8, p9, p5}, Lp8/a1;-><init>(Ljava/lang/Class;Ljava/lang/Class;Lm8/q;)V

    invoke-virtual {p7, p6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    const/4 p5, 0x2

    if-ne p13, p5, :cond_9d

    sget-object p5, Lp8/t;->b:Lp8/s;

    goto :goto_a9

    :cond_9d
    new-instance p5, Lp8/t;

    invoke-direct {p5, p13}, Lp8/t;-><init>(I)V

    new-instance p6, Lp8/s;

    const/4 p8, 0x0

    invoke-direct {p6, p5, p8}, Lp8/s;-><init>(Lm8/q;I)V

    move-object p5, p6

    :goto_a9
    invoke-virtual {p7, p5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object p5, Lp8/i1;->h:Lp8/y0;

    invoke-virtual {p7, p5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object p5, Lp8/i1;->i:Lp8/y0;

    invoke-virtual {p7, p5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p5, Lm8/d;

    const/4 p6, 0x0

    invoke-direct {p5, p4, p6}, Lm8/d;-><init>(Lm8/q;I)V

    invoke-virtual {p5}, Lm8/q;->nullSafe()Lm8/q;

    move-result-object p5

    new-instance p6, Lp8/y0;

    const/4 p8, 0x0

    const-class p9, Ljava/util/concurrent/atomic/AtomicLong;

    invoke-direct {p6, p9, p5, p8}, Lp8/y0;-><init>(Ljava/lang/Object;Lm8/q;I)V

    invoke-virtual {p7, p6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p5, Lm8/d;

    const/4 p6, 0x1

    invoke-direct {p5, p4, p6}, Lm8/d;-><init>(Lm8/q;I)V

    invoke-virtual {p5}, Lm8/q;->nullSafe()Lm8/q;

    move-result-object p4

    new-instance p5, Lp8/y0;

    const/4 p6, 0x0

    const-class p8, Ljava/util/concurrent/atomic/AtomicLongArray;

    invoke-direct {p5, p8, p4, p6}, Lp8/y0;-><init>(Ljava/lang/Object;Lm8/q;I)V

    invoke-virtual {p7, p5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object p4, Lp8/i1;->j:Lp8/y0;

    invoke-virtual {p7, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object p4, Lp8/i1;->l:Lp8/a1;

    invoke-virtual {p7, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object p4, Lp8/i1;->q:Lp8/y0;

    invoke-virtual {p7, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object p4, Lp8/i1;->r:Lp8/y0;

    invoke-virtual {p7, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object p4, Lp8/i1;->m:Lp8/l0;

    new-instance p5, Lp8/y0;

    const-class p8, Ljava/math/BigDecimal;

    invoke-direct {p5, p8, p4, p6}, Lp8/y0;-><init>(Ljava/lang/Object;Lm8/q;I)V

    invoke-virtual {p7, p5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object p4, Lp8/i1;->n:Lp8/m0;

    new-instance p5, Lp8/y0;

    const-class p8, Ljava/math/BigInteger;

    invoke-direct {p5, p8, p4, p6}, Lp8/y0;-><init>(Ljava/lang/Object;Lm8/q;I)V

    invoke-virtual {p7, p5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object p4, Lp8/i1;->o:Lp8/n0;

    new-instance p5, Lp8/y0;

    const-class p8, Lo8/i;

    invoke-direct {p5, p8, p4, p6}, Lp8/y0;-><init>(Ljava/lang/Object;Lm8/q;I)V

    invoke-virtual {p7, p5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object p4, Lp8/i1;->s:Lp8/y0;

    invoke-virtual {p7, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object p4, Lp8/i1;->t:Lp8/y0;

    invoke-virtual {p7, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object p4, Lp8/i1;->v:Lp8/y0;

    invoke-virtual {p7, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object p4, Lp8/i1;->w:Lp8/y0;

    invoke-virtual {p7, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object p4, Lp8/i1;->y:Lp8/y0;

    invoke-virtual {p7, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object p4, Lp8/i1;->u:Lp8/y0;

    invoke-virtual {p7, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object p4, Lp8/i1;->b:Lp8/y0;

    invoke-virtual {p7, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object p4, Lp8/h;->c:Lp8/e;

    invoke-virtual {p7, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object p4, Lp8/i1;->x:Lp8/s;

    invoke-virtual {p7, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-boolean p4, Ls8/f;->a:Z

    if-eqz p4, :cond_158

    sget-object p4, Ls8/f;->e:Ls8/b$a;

    invoke-virtual {p7, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object p4, Ls8/f;->d:Ls8/a$a;

    invoke-virtual {p7, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object p4, Ls8/f;->f:Ls8/c;

    invoke-virtual {p7, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_158
    sget-object p4, Lp8/b;->c:Lp8/a;

    invoke-virtual {p7, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object p4, Lp8/i1;->a:Lp8/y0;

    invoke-virtual {p7, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p4, Lp8/d;

    const/4 p5, 0x0

    invoke-direct {p4, p2, p5}, Lp8/d;-><init>(Lcom/google/android/gms/internal/measurement/q4;I)V

    invoke-virtual {p7, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p4, Lp8/d;

    const/4 p5, 0x1

    invoke-direct {p4, p2, p5}, Lp8/d;-><init>(Lcom/google/android/gms/internal/measurement/q4;I)V

    invoke-virtual {p7, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    new-instance p5, Lp8/l;

    invoke-direct {p5, p2}, Lp8/l;-><init>(Lcom/google/android/gms/internal/measurement/q4;)V

    iput-object p5, p0, Lm8/f;->d:Lp8/l;

    invoke-virtual {p7, p5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    sget-object p4, Lp8/i1;->B:Lp8/i;

    invoke-virtual {p7, p4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object p4, p1

    new-instance p1, Lp8/b0;

    move-object p6, p14

    invoke-direct/range {p1 .. p6}, Lp8/b0;-><init>(Lcom/google/android/gms/internal/measurement/q4;ILo8/c;Lp8/l;Ljava/util/List;)V

    invoke-virtual {p7, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-static {p7}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    move-result-object p1

    iput-object p1, p0, Lm8/f;->e:Ljava/util/List;

    return-void
.end method

.method public static a(D)V
    .registers 4

    invoke-static {p0, p1}, Ljava/lang/Double;->isNaN(D)Z

    move-result v0

    if-nez v0, :cond_d

    invoke-static {p0, p1}, Ljava/lang/Double;->isInfinite(D)Z

    move-result v0

    if-nez v0, :cond_d

    return-void

    :cond_d
    new-instance v0, Ljava/lang/IllegalArgumentException;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v1, p0, p1}, Ljava/lang/StringBuilder;->append(D)Ljava/lang/StringBuilder;

    const-string p0, " is not a valid double value as per JSON specification. To override this behavior, use GsonBuilder.serializeSpecialFloatingPointValues() method."

    invoke-virtual {v1, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v0, p0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0
.end method


# virtual methods
.method public final b(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;
    .registers 12

    new-instance v0, Lt8/a;

    invoke-direct {v0, p1}, Lt8/a;-><init>(Ljava/lang/reflect/Type;)V

    const/4 p1, 0x0

    if-nez p2, :cond_9

    return-object p1

    :cond_9
    new-instance v1, Ljava/io/StringReader;

    invoke-direct {v1, p2}, Ljava/io/StringReader;-><init>(Ljava/lang/String;)V

    new-instance p2, Lu8/a;

    invoke-direct {p2, v1}, Lu8/a;-><init>(Ljava/io/Reader;)V

    const/4 v1, 0x2

    invoke-virtual {p2, v1}, Lu8/a;->R(I)V

    const-string v2, "AssertionError (GSON 2.13.2): "

    const-string v3, "Type adapter \'"

    iget v4, p2, Lu8/a;->o:I

    const/4 v5, 0x1

    if-ne v4, v1, :cond_22

    iput v5, p2, Lu8/a;->o:I

    :cond_22
    :try_start_22
    invoke-virtual {p2}, Lu8/a;->O()I

    const/4 v5, 0x0

    invoke-virtual {p0, v0}, Lm8/f;->c(Lt8/a;)Lm8/q;

    move-result-object v1

    iget-object v0, v0, Lt8/a;->a:Ljava/lang/Class;

    invoke-virtual {v1, p2}, Lm8/q;->read(Lu8/a;)Ljava/lang/Object;

    move-result-object v6

    invoke-static {v0}, Lo8/g;->m(Ljava/lang/Class;)Ljava/lang/Class;

    move-result-object v7

    if-eqz v6, :cond_72

    invoke-virtual {v7, v6}, Ljava/lang/Class;->isInstance(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_3d

    goto :goto_72

    :cond_3d
    new-instance v7, Ljava/lang/ClassCastException;

    new-instance v8, Ljava/lang/StringBuilder;

    invoke-direct {v8, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "\' returned wrong type; requested "

    invoke-virtual {v8, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, " but got instance of "

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "\nVerify that the adapter was registered for the correct type."

    invoke-virtual {v8, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v8}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v7, v0}, Ljava/lang/ClassCastException;-><init>(Ljava/lang/String;)V

    throw v7
    :try_end_68
    .catch Ljava/io/EOFException; {:try_start_22 .. :try_end_68} :catch_70
    .catch Ljava/lang/IllegalStateException; {:try_start_22 .. :try_end_68} :catch_6e
    .catch Ljava/io/IOException; {:try_start_22 .. :try_end_68} :catch_6c
    .catch Ljava/lang/AssertionError; {:try_start_22 .. :try_end_68} :catch_6a
    .catchall {:try_start_22 .. :try_end_68} :catchall_68

    :catchall_68
    move-exception p1

    goto :goto_c8

    :catch_6a
    move-exception p1

    goto :goto_77

    :catch_6c
    move-exception p1

    goto :goto_8d

    :catch_6e
    move-exception p1

    goto :goto_93

    :catch_70
    move-exception v0

    goto :goto_99

    :cond_72
    :goto_72
    invoke-virtual {p2, v4}, Lu8/a;->R(I)V

    move-object p1, v6

    goto :goto_9e

    :goto_77
    :try_start_77
    new-instance v0, Ljava/lang/AssertionError;

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v1, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v0

    :goto_8d
    new-instance v0, Lm8/o;

    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :goto_93
    new-instance v0, Lm8/o;

    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0
    :try_end_99
    .catchall {:try_start_77 .. :try_end_99} :catchall_68

    :goto_99
    if-eqz v5, :cond_c2

    invoke-virtual {p2, v4}, Lu8/a;->R(I)V

    :goto_9e
    if-eqz p1, :cond_c1

    :try_start_a0
    invoke-virtual {p2}, Lu8/a;->O()I

    move-result p2

    const/16 v0, 0xa

    if-ne p2, v0, :cond_a9

    goto :goto_c1

    :cond_a9
    new-instance p1, Lm8/o;

    const-string p2, "JSON document was not fully consumed."

    invoke-direct {p1, p2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_b1
    .catch Lu8/c; {:try_start_a0 .. :try_end_b1} :catch_b3
    .catch Ljava/io/IOException; {:try_start_a0 .. :try_end_b1} :catch_b1

    :catch_b1
    move-exception p1

    goto :goto_b5

    :catch_b3
    move-exception p1

    goto :goto_bb

    :goto_b5
    new-instance p2, Lm8/j;

    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p2

    :goto_bb
    new-instance p2, Lm8/o;

    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p2

    :cond_c1
    :goto_c1
    return-object p1

    :cond_c2
    :try_start_c2
    new-instance p1, Lm8/o;

    invoke-direct {p1, v0}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p1
    :try_end_c8
    .catchall {:try_start_c2 .. :try_end_c8} :catchall_68

    :goto_c8
    invoke-virtual {p2, v4}, Lu8/a;->R(I)V

    throw p1
.end method

.method public final c(Lt8/a;)Lm8/q;
    .registers 10

    const-string v0, "type must not be null"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iget-object v0, p0, Lm8/f;->b:Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {v0, p1}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lm8/q;

    if-eqz v1, :cond_10

    return-object v1

    :cond_10
    iget-object v1, p0, Lm8/f;->a:Ljava/lang/ThreadLocal;

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->get()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/util/Map;

    if-nez v2, :cond_24

    new-instance v2, Ljava/util/HashMap;

    invoke-direct {v2}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v1, v2}, Ljava/lang/ThreadLocal;->set(Ljava/lang/Object;)V

    const/4 v3, 0x1

    goto :goto_2e

    :cond_24
    invoke-interface {v2, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lm8/q;

    if-eqz v3, :cond_2d

    return-object v3

    :cond_2d
    const/4 v3, 0x0

    :goto_2e
    :try_start_2e
    new-instance v4, Lm8/e;

    invoke-direct {v4}, Lm8/e;-><init>()V

    invoke-interface {v2, p1, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    iget-object v5, p0, Lm8/f;->e:Ljava/util/List;

    invoke-interface {v5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v5

    const/4 v6, 0x0

    :cond_3d
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v7

    if-eqz v7, :cond_63

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lm8/r;

    invoke-interface {v6, p0, p1}, Lm8/r;->create(Lm8/f;Lt8/a;)Lm8/q;

    move-result-object v6

    if-eqz v6, :cond_3d

    iget-object v5, v4, Lm8/e;->a:Lm8/q;

    if-nez v5, :cond_5b

    iput-object v6, v4, Lm8/e;->a:Lm8/q;

    invoke-interface {v2, p1, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_63

    :catchall_59
    move-exception p1

    goto :goto_77

    :cond_5b
    new-instance p1, Ljava/lang/AssertionError;

    const-string v0, "Delegate is already set"

    invoke-direct {p1, v0}, Ljava/lang/AssertionError;-><init>(Ljava/lang/Object;)V

    throw p1
    :try_end_63
    .catchall {:try_start_2e .. :try_end_63} :catchall_59

    :cond_63
    :goto_63
    if-eqz v3, :cond_68

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->remove()V

    :cond_68
    if-eqz v6, :cond_70

    if-eqz v3, :cond_6f

    invoke-virtual {v0, v2}, Ljava/util/concurrent/ConcurrentHashMap;->putAll(Ljava/util/Map;)V

    :cond_6f
    return-object v6

    :cond_70
    const-string v0, "GSON (2.13.2) cannot handle "

    invoke-static {p1, v0}, Ll2/p;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1

    :goto_77
    if-eqz v3, :cond_7c

    invoke-virtual {v1}, Ljava/lang/ThreadLocal;->remove()V

    :cond_7c
    throw p1
.end method

.method public final d(Lm8/r;Lt8/a;)Lm8/q;
    .registers 10

    const-string v0, "skipPast must not be null"

    invoke-static {p1, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    const-string v0, "type must not be null"

    invoke-static {p2, v0}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/Object;

    iget-object v0, p0, Lm8/f;->d:Lp8/l;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Lp8/l;->b:Ljava/util/concurrent/ConcurrentHashMap;

    sget-object v2, Lp8/l;->c:Lp8/k;

    const/4 v3, 0x1

    if-ne p1, v2, :cond_17

    goto :goto_58

    :cond_17
    iget-object v2, p2, Lt8/a;->a:Ljava/lang/Class;

    invoke-virtual {v1, v2}, Ljava/util/concurrent/ConcurrentHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lm8/r;

    if-eqz v4, :cond_24

    if-ne v4, p1, :cond_59

    goto :goto_58

    :cond_24
    const-class v4, Ln8/a;

    invoke-virtual {v2, v4}, Ljava/lang/Class;->getAnnotation(Ljava/lang/Class;)Ljava/lang/annotation/Annotation;

    move-result-object v4

    check-cast v4, Ln8/a;

    if-nez v4, :cond_2f

    goto :goto_59

    :cond_2f
    invoke-interface {v4}, Ln8/a;->value()Ljava/lang/Class;

    move-result-object v4

    const-class v5, Lm8/r;

    invoke-virtual {v5, v4}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v5

    if-nez v5, :cond_3c

    goto :goto_59

    :cond_3c
    iget-object v5, v0, Lp8/l;->a:Lcom/google/android/gms/internal/measurement/q4;

    new-instance v6, Lt8/a;

    invoke-direct {v6, v4}, Lt8/a;-><init>(Ljava/lang/reflect/Type;)V

    invoke-virtual {v5, v6, v3}, Lcom/google/android/gms/internal/measurement/q4;->b(Lt8/a;Z)Lo8/n;

    move-result-object v4

    invoke-interface {v4}, Lo8/n;->h()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lm8/r;

    invoke-virtual {v1, v2, v4}, Ljava/util/concurrent/ConcurrentHashMap;->putIfAbsent(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lm8/r;

    if-eqz v1, :cond_56

    move-object v4, v1

    :cond_56
    if-ne v4, p1, :cond_59

    :goto_58
    move-object p1, v0

    :cond_59
    :goto_59
    iget-object v0, p0, Lm8/f;->e:Ljava/util/List;

    invoke-interface {v0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v0

    const/4 v1, 0x0

    :cond_60
    :goto_60
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_79

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lm8/r;

    if-nez v1, :cond_72

    if-ne v2, p1, :cond_60

    move v1, v3

    goto :goto_60

    :cond_72
    invoke-interface {v2, p0, p2}, Lm8/r;->create(Lm8/f;Lt8/a;)Lm8/q;

    move-result-object v2

    if-eqz v2, :cond_60

    return-object v2

    :cond_79
    if-nez v1, :cond_80

    invoke-virtual {p0, p2}, Lm8/f;->c(Lt8/a;)Lm8/q;

    move-result-object p1

    return-object p1

    :cond_80
    const-string p1, "GSON cannot serialize or deserialize "

    invoke-static {p2, p1}, Ll2/p;->e(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1
.end method

.method public final e(Ljava/io/Writer;)Lu8/b;
    .registers 3

    new-instance v0, Lu8/b;

    invoke-direct {v0, p1}, Lu8/b;-><init>(Ljava/io/Writer;)V

    iget-object p1, p0, Lm8/f;->h:Lm8/a;

    invoke-virtual {v0, p1}, Lu8/b;->z(Lm8/a;)V

    iget-boolean p1, p0, Lm8/f;->g:Z

    iput-boolean p1, v0, Lu8/b;->i:Z

    const/4 p1, 0x2

    invoke-virtual {v0, p1}, Lu8/b;->C(I)V

    iget-boolean p1, p0, Lm8/f;->f:Z

    iput-boolean p1, v0, Lu8/b;->k:Z

    return-object v0
.end method

.method public final f(Ljava/lang/Object;)Ljava/lang/String;
    .registers 5

    if-nez p1, :cond_9

    sget-object p1, Lm8/k;->a:Lm8/k;

    invoke-virtual {p0, p1}, Lm8/f;->g(Lm8/i;)Ljava/lang/String;

    move-result-object p1

    return-object p1

    :cond_9
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    :try_start_12
    invoke-static {v1}, Lo8/g;->n(Ljava/lang/StringBuilder;)Ljava/io/Writer;

    move-result-object v2

    invoke-virtual {p0, v2}, Lm8/f;->e(Ljava/io/Writer;)Lu8/b;

    move-result-object v2

    invoke-virtual {p0, p1, v0, v2}, Lm8/f;->h(Ljava/lang/Object;Ljava/lang/Class;Lu8/b;)V
    :try_end_1d
    .catch Ljava/io/IOException; {:try_start_12 .. :try_end_1d} :catch_22

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :catch_22
    move-exception p1

    new-instance v0, Lm8/j;

    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final g(Lm8/i;)Ljava/lang/String;
    .registers 4

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    :try_start_5
    invoke-static {v0}, Lo8/g;->n(Ljava/lang/StringBuilder;)Ljava/io/Writer;

    move-result-object v1

    invoke-virtual {p0, v1}, Lm8/f;->e(Ljava/io/Writer;)Lu8/b;

    move-result-object v1

    invoke-virtual {p0, p1, v1}, Lm8/f;->i(Lm8/i;Lu8/b;)V
    :try_end_10
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_10} :catch_15

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1

    :catch_15
    move-exception p1

    new-instance v0, Lm8/j;

    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0
.end method

.method public final h(Ljava/lang/Object;Ljava/lang/Class;Lu8/b;)V
    .registers 9

    const-string v0, "AssertionError (GSON 2.13.2): "

    new-instance v1, Lt8/a;

    invoke-direct {v1, p2}, Lt8/a;-><init>(Ljava/lang/reflect/Type;)V

    invoke-virtual {p0, v1}, Lm8/f;->c(Lt8/a;)Lm8/q;

    move-result-object p2

    iget v1, p3, Lu8/b;->h:I

    const/4 v2, 0x2

    if-ne v1, v2, :cond_13

    const/4 v2, 0x1

    iput v2, p3, Lu8/b;->h:I

    :cond_13
    iget-boolean v2, p3, Lu8/b;->i:Z

    iget-boolean v3, p3, Lu8/b;->k:Z

    iget-boolean v4, p0, Lm8/f;->g:Z

    iput-boolean v4, p3, Lu8/b;->i:Z

    iget-boolean v4, p0, Lm8/f;->f:Z

    iput-boolean v4, p3, Lu8/b;->k:Z

    :try_start_1f
    invoke-virtual {p2, p3, p1}, Lm8/q;->write(Lu8/b;Ljava/lang/Object;)V
    :try_end_22
    .catch Ljava/io/IOException; {:try_start_1f .. :try_end_22} :catch_43
    .catch Ljava/lang/AssertionError; {:try_start_1f .. :try_end_22} :catch_2c
    .catchall {:try_start_1f .. :try_end_22} :catchall_2a

    invoke-virtual {p3, v1}, Lu8/b;->C(I)V

    iput-boolean v2, p3, Lu8/b;->i:Z

    iput-boolean v3, p3, Lu8/b;->k:Z

    return-void

    :catchall_2a
    move-exception p1

    goto :goto_4a

    :catch_2c
    move-exception p1

    :try_start_2d
    new-instance p2, Ljava/lang/AssertionError;

    new-instance v4, Ljava/lang/StringBuilder;

    invoke-direct {v4, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {p2, v0, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw p2

    :catch_43
    move-exception p1

    new-instance p2, Lm8/j;

    invoke-direct {p2, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw p2
    :try_end_4a
    .catchall {:try_start_2d .. :try_end_4a} :catchall_2a

    :goto_4a
    invoke-virtual {p3, v1}, Lu8/b;->C(I)V

    iput-boolean v2, p3, Lu8/b;->i:Z

    iput-boolean v3, p3, Lu8/b;->k:Z

    throw p1
.end method

.method public final i(Lm8/i;Lu8/b;)V
    .registers 9

    const-string v0, "AssertionError (GSON 2.13.2): "

    iget v1, p2, Lu8/b;->h:I

    iget-boolean v2, p2, Lu8/b;->i:Z

    iget-boolean v3, p2, Lu8/b;->k:Z

    iget-boolean v4, p0, Lm8/f;->g:Z

    iput-boolean v4, p2, Lu8/b;->i:Z

    iget-boolean v4, p0, Lm8/f;->f:Z

    iput-boolean v4, p2, Lu8/b;->k:Z

    const/4 v4, 0x2

    if-ne v1, v4, :cond_16

    const/4 v4, 0x1

    iput v4, p2, Lu8/b;->h:I

    :cond_16
    :try_start_16
    sget-object v4, Lp8/i1;->z:Lp8/m;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v4, p1, p2}, Lp8/m;->b(Lm8/i;Lu8/b;)V
    :try_end_1e
    .catch Ljava/io/IOException; {:try_start_16 .. :try_end_1e} :catch_3f
    .catch Ljava/lang/AssertionError; {:try_start_16 .. :try_end_1e} :catch_26
    .catchall {:try_start_16 .. :try_end_1e} :catchall_3d

    invoke-virtual {p2, v1}, Lu8/b;->C(I)V

    iput-boolean v2, p2, Lu8/b;->i:Z

    iput-boolean v3, p2, Lu8/b;->k:Z

    return-void

    :catch_26
    move-exception p1

    :try_start_27
    new-instance v4, Ljava/lang/AssertionError;

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v4, v0, p1}, Ljava/lang/AssertionError;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v4

    :catchall_3d
    move-exception p1

    goto :goto_46

    :catch_3f
    move-exception p1

    new-instance v0, Lm8/j;

    invoke-direct {v0, p1}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/Throwable;)V

    throw v0
    :try_end_46
    .catchall {:try_start_27 .. :try_end_46} :catchall_3d

    :goto_46
    invoke-virtual {p2, v1}, Lu8/b;->C(I)V

    iput-boolean v2, p2, Lu8/b;->i:Z

    iput-boolean v3, p2, Lu8/b;->k:Z

    throw p1
.end method

.method public final j(Ljava/lang/Object;)Lm8/i;
    .registers 4

    if-nez p1, :cond_5

    sget-object p1, Lm8/k;->a:Lm8/k;

    return-object p1

    :cond_5
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v0

    new-instance v1, Lp8/q;

    invoke-direct {v1}, Lp8/q;-><init>()V

    invoke-virtual {p0, p1, v0, v1}, Lm8/f;->h(Ljava/lang/Object;Ljava/lang/Class;Lu8/b;)V

    invoke-virtual {v1}, Lp8/q;->L()Lm8/i;

    move-result-object p1

    return-object p1
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "{serializeNulls:"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Lm8/f;->f:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ",factories:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lm8/f;->e:Ljava/util/List;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, ",instanceCreators:"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lm8/f;->c:Lcom/google/android/gms/internal/measurement/q4;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v1, "}"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
