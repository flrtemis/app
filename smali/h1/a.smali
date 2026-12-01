.class public final Lh1/a;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public a:Z

.field public b:Ljava/lang/String;

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;

.field public final e:Ljava/io/Serializable;

.field public f:Ljava/lang/Object;

.field public final g:Ljava/lang/Object;

.field public h:Ljava/io/Serializable;


# direct methods
.method public constructor <init>(Landroid/content/res/AssetManager;Ljava/util/concurrent/Executor;Lh1/c;Ljava/lang/String;Ljava/io/File;)V
    .registers 6

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lh1/a;->a:Z

    iput-object p2, p0, Lh1/a;->c:Ljava/lang/Object;

    iput-object p3, p0, Lh1/a;->d:Ljava/lang/Object;

    iput-object p4, p0, Lh1/a;->b:Ljava/lang/String;

    iput-object p5, p0, Lh1/a;->g:Ljava/lang/Object;

    sget p1, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 p2, 0x22

    const/4 p3, 0x0

    if-le p1, p2, :cond_16

    goto :goto_28

    :cond_16
    packed-switch p1, :pswitch_data_2c

    goto :goto_28

    :pswitch_1a
    sget-object p3, Lh1/d;->d:[B

    goto :goto_28

    :pswitch_1d
    sget-object p3, Lh1/d;->e:[B

    goto :goto_28

    :pswitch_20
    sget-object p3, Lh1/d;->f:[B

    goto :goto_28

    :pswitch_23
    sget-object p3, Lh1/d;->g:[B

    goto :goto_28

    :pswitch_26
    sget-object p3, Lh1/d;->h:[B

    :goto_28
    iput-object p3, p0, Lh1/a;->e:Ljava/io/Serializable;

    return-void

    nop

    :pswitch_data_2c
    .packed-switch 0x19
        :pswitch_26
        :pswitch_23
        :pswitch_20
        :pswitch_1d
        :pswitch_1d
        :pswitch_1d
        :pswitch_1a
        :pswitch_1a
        :pswitch_1a
        :pswitch_1a
    .end packed-switch
.end method

.method public constructor <init>(Lcom/google/android/gms/internal/measurement/v4;Lrb/b;Lsb/j;[Lh1/a;)V
    .registers 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lh1/a;->c:Ljava/lang/Object;

    iput-object p2, p0, Lh1/a;->d:Ljava/lang/Object;

    iput-object p3, p0, Lh1/a;->e:Ljava/io/Serializable;

    iput-object p4, p0, Lh1/a;->f:Ljava/lang/Object;

    iget-object p1, p2, Lrb/b;->a:Landroidx/room/d;

    iput-object p1, p0, Lh1/a;->g:Ljava/lang/Object;

    invoke-virtual {p3}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    if-eqz p4, :cond_20

    aget-object p2, p4, p1

    if-nez p2, :cond_1e

    if-eq p2, p0, :cond_20

    :cond_1e
    aput-object p0, p4, p1

    :cond_20
    return-void
.end method


# virtual methods
.method public a(Lob/c;)Lh1/a;
    .registers 8

    iget-object v0, p0, Lh1/a;->f:Ljava/lang/Object;

    check-cast v0, [Lh1/a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lh1/a;->d:Ljava/lang/Object;

    check-cast v1, Lrb/b;

    invoke-static {p1, v1}, Lsb/f;->f(Lob/c;Lrb/b;)Lsb/j;

    move-result-object v2

    iget-char v3, v2, Lsb/j;->a:C

    iget-object v4, p0, Lh1/a;->c:Ljava/lang/Object;

    check-cast v4, Lcom/google/android/gms/internal/measurement/v4;

    invoke-virtual {v4, v3}, Lcom/google/android/gms/internal/measurement/v4;->g(C)V

    const/4 v3, 0x1

    iput-boolean v3, v4, Lcom/google/android/gms/internal/measurement/v4;->a:Z

    iget-object v3, p0, Lh1/a;->b:Ljava/lang/String;

    if-eqz v3, :cond_3c

    iget-object v5, p0, Lh1/a;->h:Ljava/io/Serializable;

    check-cast v5, Ljava/lang/String;

    if-nez v5, :cond_29

    invoke-interface {p1}, Lob/c;->a()Ljava/lang/String;

    move-result-object v5

    :cond_29
    invoke-virtual {v4}, Lcom/google/android/gms/internal/measurement/v4;->f()V

    invoke-virtual {v4, v3}, Lcom/google/android/gms/internal/measurement/v4;->h(Ljava/lang/String;)V

    const/16 p1, 0x3a

    invoke-virtual {v4, p1}, Lcom/google/android/gms/internal/measurement/v4;->g(C)V

    invoke-virtual {p0, v5}, Lh1/a;->j(Ljava/lang/String;)V

    const/4 p1, 0x0

    iput-object p1, p0, Lh1/a;->b:Ljava/lang/String;

    iput-object p1, p0, Lh1/a;->h:Ljava/io/Serializable;

    :cond_3c
    iget-object p1, p0, Lh1/a;->e:Ljava/io/Serializable;

    check-cast p1, Lsb/j;

    if-ne p1, v2, :cond_43

    return-object p0

    :cond_43
    if-eqz v0, :cond_4e

    invoke-virtual {v2}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    aget-object p1, v0, p1

    if-eqz p1, :cond_4e

    return-object p1

    :cond_4e
    new-instance p1, Lh1/a;

    invoke-direct {p1, v4, v1, v2, v0}, Lh1/a;-><init>(Lcom/google/android/gms/internal/measurement/v4;Lrb/b;Lsb/j;[Lh1/a;)V

    return-object p1
.end method

.method public b(Lob/c;I)V
    .registers 10

    iget-object v0, p0, Lh1/a;->c:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/measurement/v4;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, p0, Lh1/a;->e:Ljava/io/Serializable;

    check-cast v1, Lsb/j;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/16 v2, 0x2c

    const/4 v3, 0x1

    if-eq v1, v3, :cond_69

    const/4 v4, 0x0

    const/16 v5, 0x3a

    const/4 v6, 0x2

    if-eq v1, v6, :cond_4b

    const/4 v6, 0x3

    if-eq v1, v6, :cond_3c

    iget-boolean v1, v0, Lcom/google/android/gms/internal/measurement/v4;->a:Z

    if-nez v1, :cond_24

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/measurement/v4;->g(C)V

    :cond_24
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/v4;->f()V

    iget-object v1, p0, Lh1/a;->d:Ljava/lang/Object;

    check-cast v1, Lrb/b;

    invoke-static {p1, v1}, Lsb/f;->e(Lob/c;Lrb/b;)V

    invoke-interface {p1, p2}, Lob/c;->f(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lh1/a;->j(Ljava/lang/String;)V

    invoke-virtual {v0, v5}, Lcom/google/android/gms/internal/measurement/v4;->g(C)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/v4;->i()V

    return-void

    :cond_3c
    if-nez p2, :cond_40

    iput-boolean v3, p0, Lh1/a;->a:Z

    :cond_40
    if-ne p2, v3, :cond_4a

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/measurement/v4;->g(C)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/v4;->i()V

    iput-boolean v4, p0, Lh1/a;->a:Z

    :cond_4a
    return-void

    :cond_4b
    iget-boolean p1, v0, Lcom/google/android/gms/internal/measurement/v4;->a:Z

    if-nez p1, :cond_63

    rem-int/2addr p2, v6

    if-nez p2, :cond_59

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/measurement/v4;->g(C)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/v4;->f()V

    goto :goto_60

    :cond_59
    invoke-virtual {v0, v5}, Lcom/google/android/gms/internal/measurement/v4;->g(C)V

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/v4;->i()V

    move v3, v4

    :goto_60
    iput-boolean v3, p0, Lh1/a;->a:Z

    return-void

    :cond_63
    iput-boolean v3, p0, Lh1/a;->a:Z

    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/v4;->f()V

    return-void

    :cond_69
    iget-boolean p1, v0, Lcom/google/android/gms/internal/measurement/v4;->a:Z

    if-nez p1, :cond_70

    invoke-virtual {v0, v2}, Lcom/google/android/gms/internal/measurement/v4;->g(C)V

    :cond_70
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/v4;->f()V

    return-void
.end method

.method public c(I)V
    .registers 5

    iget-boolean v0, p0, Lh1/a;->a:Z

    if-eqz v0, :cond_c

    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lh1/a;->j(Ljava/lang/String;)V

    return-void

    :cond_c
    iget-object v0, p0, Lh1/a;->c:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/measurement/v4;

    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/v4;->b:Ljava/lang/Object;

    check-cast v0, Lg/f;

    int-to-long v1, p1

    invoke-static {v1, v2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lg/f;->e(Ljava/lang/String;)V

    return-void
.end method

.method public d(J)V
    .registers 4

    iget-boolean v0, p0, Lh1/a;->a:Z

    if-eqz v0, :cond_c

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0, p1}, Lh1/a;->j(Ljava/lang/String;)V

    return-void

    :cond_c
    iget-object v0, p0, Lh1/a;->c:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/measurement/v4;

    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/v4;->b:Ljava/lang/Object;

    check-cast v0, Lg/f;

    invoke-static {p1, p2}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {v0, p1}, Lg/f;->e(Ljava/lang/String;)V

    return-void
.end method

.method public e(Lob/c;IJ)V
    .registers 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1, p2}, Lh1/a;->b(Lob/c;I)V

    invoke-virtual {p0, p3, p4}, Lh1/a;->d(J)V

    return-void
.end method

.method public f()V
    .registers 3

    iget-object v0, p0, Lh1/a;->c:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/measurement/v4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lcom/google/android/gms/internal/measurement/v4;->b:Ljava/lang/Object;

    check-cast v0, Lg/f;

    const-string v1, "null"

    invoke-virtual {v0, v1}, Lg/f;->e(Ljava/lang/String;)V

    return-void
.end method

.method public g(Lob/c;ILmb/a;Ljava/lang/Object;)V
    .registers 6

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    if-nez p4, :cond_12

    iget-object v0, p0, Lh1/a;->g:Ljava/lang/Object;

    check-cast v0, Landroidx/room/d;

    iget-boolean v0, v0, Landroidx/room/d;->b:Z

    if-eqz v0, :cond_11

    goto :goto_12

    :cond_11
    return-void

    :cond_12
    :goto_12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1, p2}, Lh1/a;->b(Lob/c;I)V

    invoke-interface {p3}, Lmb/a;->d()Lob/c;

    move-result-object p1

    invoke-interface {p1}, Lob/c;->c()Z

    move-result p1

    if-eqz p1, :cond_29

    invoke-virtual {p0, p3, p4}, Lh1/a;->i(Lmb/a;Ljava/lang/Object;)V

    goto :goto_32

    :cond_29
    if-nez p4, :cond_2f

    invoke-virtual {p0}, Lh1/a;->f()V

    goto :goto_32

    :cond_2f
    invoke-virtual {p0, p3, p4}, Lh1/a;->i(Lmb/a;Ljava/lang/Object;)V

    :goto_32
    return-void
.end method

.method public h(Lob/c;ILmb/a;Ljava/lang/Object;)V
    .registers 5

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p0, p1, p2}, Lh1/a;->b(Lob/c;I)V

    invoke-virtual {p0, p3, p4}, Lh1/a;->i(Lmb/a;Ljava/lang/Object;)V

    return-void
.end method

.method public i(Lmb/a;Ljava/lang/Object;)V
    .registers 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lh1/a;->d:Ljava/lang/Object;

    check-cast v0, Lrb/b;

    iget-object v0, v0, Lrb/b;->a:Landroidx/room/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v1, v0, Landroidx/room/d;->f:Ljava/io/Serializable;

    check-cast v1, Lrb/a;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    if-eqz v1, :cond_64

    const/4 v2, 0x1

    if-eq v1, v2, :cond_21

    const/4 v0, 0x2

    if-ne v1, v0, :cond_1d

    goto :goto_64

    :cond_1d
    invoke-static {}, Lcom/ironsource/gj;->i()V

    return-void

    :cond_21
    invoke-interface {p1}, Lmb/a;->d()Lob/c;

    move-result-object v1

    invoke-interface {v1}, Lob/c;->getKind()Ll2/l;

    move-result-object v1

    sget-object v2, Lob/e;->b:Lob/e;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v2

    if-nez v2, :cond_39

    sget-object v2, Lob/e;->e:Lob/e;

    invoke-static {v1, v2}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_64

    :cond_39
    invoke-interface {p1}, Lmb/a;->d()Lob/c;

    move-result-object v1

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {v1}, Lob/c;->getAnnotations()Ljava/util/List;

    move-result-object v1

    invoke-interface {v1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :cond_48
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_5f

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/annotation/Annotation;

    instance-of v3, v2, Lrb/c;

    if-eqz v3, :cond_48

    check-cast v2, Lrb/c;

    invoke-interface {v2}, Lrb/c;->discriminator()Ljava/lang/String;

    move-result-object v0

    goto :goto_65

    :cond_5f
    iget-object v0, v0, Landroidx/room/d;->e:Ljava/io/Serializable;

    check-cast v0, Ljava/lang/String;

    goto :goto_65

    :cond_64
    :goto_64
    const/4 v0, 0x0

    :goto_65
    if-eqz v0, :cond_73

    invoke-interface {p1}, Lmb/a;->d()Lob/c;

    move-result-object v1

    invoke-interface {v1}, Lob/c;->a()Ljava/lang/String;

    move-result-object v1

    iput-object v0, p0, Lh1/a;->b:Ljava/lang/String;

    iput-object v1, p0, Lh1/a;->h:Ljava/io/Serializable;

    :cond_73
    invoke-interface {p1, p0, p2}, Lmb/a;->c(Lh1/a;Ljava/lang/Object;)V

    return-void
.end method

.method public j(Ljava/lang/String;)V
    .registers 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lh1/a;->c:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/measurement/v4;

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/measurement/v4;->h(Ljava/lang/String;)V

    return-void
.end method

.method public k(Lob/c;)V
    .registers 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p0, Lh1/a;->e:Ljava/io/Serializable;

    check-cast p1, Lsb/j;

    iget-object v0, p0, Lh1/a;->c:Ljava/lang/Object;

    check-cast v0, Lcom/google/android/gms/internal/measurement/v4;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v1, 0x0

    iput-boolean v1, v0, Lcom/google/android/gms/internal/measurement/v4;->a:Z

    iget-char p1, p1, Lsb/j;->b:C

    invoke-virtual {v0, p1}, Lcom/google/android/gms/internal/measurement/v4;->g(C)V

    return-void
.end method

.method public l(Ljava/lang/String;Landroid/content/res/AssetManager;)Ljava/io/FileInputStream;
    .registers 3

    :try_start_0
    invoke-virtual {p2, p1}, Landroid/content/res/AssetManager;->openFd(Ljava/lang/String;)Landroid/content/res/AssetFileDescriptor;

    move-result-object p1

    invoke-virtual {p1}, Landroid/content/res/AssetFileDescriptor;->createInputStream()Ljava/io/FileInputStream;

    move-result-object p1
    :try_end_8
    .catch Ljava/io/FileNotFoundException; {:try_start_0 .. :try_end_8} :catch_9

    return-object p1

    :catch_9
    move-exception p1

    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object p1

    if-eqz p1, :cond_1f

    const-string p2, "compressed"

    invoke-virtual {p1, p2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result p1

    if-eqz p1, :cond_1f

    iget-object p1, p0, Lh1/a;->d:Ljava/lang/Object;

    check-cast p1, Lh1/c;

    invoke-interface {p1}, Lh1/c;->h()V

    :cond_1f
    const/4 p1, 0x0

    return-object p1
.end method

.method public m(ILjava/io/Serializable;)V
    .registers 6

    iget-object v0, p0, Lh1/a;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/concurrent/Executor;

    new-instance v1, Lcom/unity3d/services/core/properties/a;

    const/4 v2, 0x2

    invoke-direct {v1, p0, p1, p2, v2}, Lcom/unity3d/services/core/properties/a;-><init>(Ljava/lang/Object;ILjava/lang/Object;I)V

    invoke-interface {v0, v1}, Ljava/util/concurrent/Executor;->execute(Ljava/lang/Runnable;)V

    return-void
.end method

.method public n(Lob/c;)Z
    .registers 2

    iget-object p1, p0, Lh1/a;->g:Ljava/lang/Object;

    check-cast p1, Landroidx/room/d;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x0

    return p1
.end method
