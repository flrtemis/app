.class public final Lrb/b;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field public static final d:Lrb/b;


# instance fields
.field public final a:Landroidx/room/d;

.field public final b:Ln5/d0;

.field public final c:Ll3/b;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Lrb/b;

    invoke-direct {v0}, Lrb/b;-><init>()V

    sput-object v0, Lrb/b;->d:Lrb/b;

    return-void
.end method

.method public constructor <init>()V
    .registers 3

    new-instance v0, Landroidx/room/d;

    invoke-direct {v0}, Landroidx/room/d;-><init>()V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lrb/b;->a:Landroidx/room/d;

    sget-object v0, Ltb/a;->a:Ln5/d0;

    iput-object v0, p0, Lrb/b;->b:Ln5/d0;

    new-instance v0, Ll3/b;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ll3/b;-><init>(I)V

    iput-object v0, p0, Lrb/b;->c:Ll3/b;

    return-void
.end method


# virtual methods
.method public final a(Lmb/a;Ljava/lang/String;)Ljava/lang/Object;
    .registers 9

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lrb/b;->a:Landroidx/room/d;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lsb/h;

    invoke-direct {v0, p2}, Lsb/h;-><init>(Ljava/lang/String;)V

    new-instance v1, Lk/p;

    sget-object v2, Lsb/j;->c:Lsb/j;

    invoke-interface {p1}, Lmb/a;->d()Lob/c;

    move-result-object v3

    invoke-direct {v1, p0, v2, v0, v3}, Lk/p;-><init>(Lrb/b;Lsb/j;Lsb/h;Lob/c;)V

    invoke-virtual {v1, p1}, Lk/p;->l(Lmb/a;)Ljava/lang/Object;

    move-result-object p1

    iget-object v1, v0, Lsb/h;->e:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    iget v2, v0, Lsb/h;->b:I

    :goto_22
    const/4 v3, -0x1

    const/16 v4, 0xa

    if-eq v2, v3, :cond_4b

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v3

    if-ge v2, v3, :cond_4b

    add-int/lit8 v3, v2, 0x1

    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v5, 0x20

    if-eq v2, v5, :cond_49

    if-eq v2, v4, :cond_49

    const/16 v4, 0xd

    if-eq v2, v4, :cond_49

    const/16 v4, 0x9

    if-ne v2, v4, :cond_42

    goto :goto_49

    :cond_42
    iput v3, v0, Lsb/h;->b:I

    invoke-static {v2}, Lsb/f;->b(C)B

    move-result v4

    goto :goto_51

    :cond_49
    :goto_49
    move v2, v3

    goto :goto_22

    :cond_4b
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v1

    iput v1, v0, Lsb/h;->b:I

    :goto_51
    const/16 v1, 0xa

    if-ne v4, v1, :cond_56

    return-object p1

    :cond_56
    new-instance p1, Ljava/lang/StringBuilder;

    const-string v1, "Expected EOF after parsing, but had "

    invoke-direct {p1, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget v1, v0, Lsb/h;->b:I

    add-int/lit8 v1, v1, -0x1

    invoke-virtual {p2, v1}, Ljava/lang/String;->charAt(I)C

    move-result p2

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    const-string p2, " instead"

    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    const/4 p2, 0x0

    const/4 v1, 0x6

    invoke-static {v0, p1, p2, v1}, Lsb/h;->k(Lsb/h;Ljava/lang/String;II)V

    const/4 p1, 0x0

    throw p1
.end method

.method public final b(Lmb/a;Ljava/lang/Object;)Ljava/lang/String;
    .registers 8

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v0, Lg/f;

    const/4 v1, 0x6

    invoke-direct {v0, v1}, Lg/f;-><init>(I)V

    sget-object v1, Lsb/b;->c:Lsb/b;

    monitor-enter v1

    :try_start_c
    iget-object v2, v1, Lsb/b;->a:Lda/i;

    invoke-virtual {v2}, Lda/i;->isEmpty()Z

    move-result v3

    const/4 v4, 0x0

    if-eqz v3, :cond_17

    move-object v2, v4

    goto :goto_1b

    :cond_17
    invoke-virtual {v2}, Lda/i;->removeLast()Ljava/lang/Object;

    move-result-object v2

    :goto_1b
    check-cast v2, [C

    if-eqz v2, :cond_29

    iget v3, v1, Lsb/b;->b:I

    array-length v4, v2

    sub-int/2addr v3, v4

    iput v3, v1, Lsb/b;->b:I
    :try_end_25
    .catchall {:try_start_c .. :try_end_25} :catchall_27

    move-object v4, v2

    goto :goto_29

    :catchall_27
    move-exception p1

    goto :goto_5b

    :cond_29
    :goto_29
    monitor-exit v1

    if-nez v4, :cond_30

    const/16 v1, 0x80

    new-array v4, v1, [C

    :cond_30
    iput-object v4, v0, Lg/f;->c:Ljava/lang/Object;

    :try_start_32
    new-instance v1, Lh1/a;

    sget-object v2, Lsb/j;->c:Lsb/j;

    sget-object v3, Lsb/j;->h:Lja/b;

    invoke-virtual {v3}, Lja/b;->a()I

    move-result v3

    new-array v3, v3, [Lh1/a;

    iget-object v4, p0, Lrb/b;->a:Landroidx/room/d;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v4, Lcom/google/android/gms/internal/measurement/v4;

    invoke-direct {v4, v0}, Lcom/google/android/gms/internal/measurement/v4;-><init>(Ljava/lang/Object;)V

    invoke-direct {v1, v4, p0, v2, v3}, Lh1/a;-><init>(Lcom/google/android/gms/internal/measurement/v4;Lrb/b;Lsb/j;[Lh1/a;)V

    invoke-virtual {v1, p1, p2}, Lh1/a;->i(Lmb/a;Ljava/lang/Object;)V

    invoke-virtual {v0}, Lg/f;->toString()Ljava/lang/String;

    move-result-object p1
    :try_end_52
    .catchall {:try_start_32 .. :try_end_52} :catchall_56

    invoke-virtual {v0}, Lg/f;->d()V

    return-object p1

    :catchall_56
    move-exception p1

    invoke-virtual {v0}, Lg/f;->d()V

    throw p1

    :goto_5b
    monitor-exit v1

    throw p1
.end method
