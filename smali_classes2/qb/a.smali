.class public final Lqb/a;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lmb/a;


# static fields
.field public static final a:Lqb/a;

.field public static final b:Lqb/n;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Lqb/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lqb/a;->a:Lqb/a;

    new-instance v0, Lqb/n;

    const-string v1, "kotlin.Boolean"

    sget-object v2, Lob/b;->b:Lob/b;

    invoke-direct {v0, v1, v2}, Lqb/n;-><init>(Ljava/lang/String;Lob/b;)V

    sput-object v0, Lqb/a;->b:Lqb/n;

    return-void
.end method


# virtual methods
.method public final a(Lk/p;)Ljava/lang/Object;
    .registers 13

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lk/p;->d:Ljava/lang/Object;

    check-cast p1, Lsb/h;

    invoke-virtual {p1}, Lsb/h;->o()I

    move-result v0

    iget-object v1, p1, Lsb/h;->e:Ljava/lang/Object;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    const-string v3, "EOF"

    const/4 v4, 0x0

    const/4 v5, 0x6

    const/4 v6, 0x0

    if-eq v0, v2, :cond_98

    invoke-virtual {v1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v7, 0x22

    const/4 v8, 0x1

    if-ne v2, v7, :cond_27

    add-int/lit8 v0, v0, 0x1

    move v2, v8

    goto :goto_28

    :cond_27
    move v2, v6

    :goto_28
    invoke-virtual {p1, v0}, Lsb/h;->n(I)I

    move-result v0

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v9

    if-ge v0, v9, :cond_94

    const/4 v9, -0x1

    if-eq v0, v9, :cond_94

    add-int/lit8 v9, v0, 0x1

    invoke-virtual {v1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v0

    or-int/lit8 v0, v0, 0x20

    const/16 v10, 0x66

    if-eq v0, v10, :cond_67

    const/16 v10, 0x74

    if-ne v0, v10, :cond_4c

    const-string v0, "rue"

    invoke-virtual {p1, v9, v0}, Lsb/h;->d(ILjava/lang/String;)V

    move v0, v8

    goto :goto_6d

    :cond_4c
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Expected valid boolean literal prefix, but had \'"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p1}, Lsb/h;->i()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const/16 v1, 0x27

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-static {p1, v0, v6, v5}, Lsb/h;->k(Lsb/h;Ljava/lang/String;II)V

    throw v4

    :cond_67
    const-string v0, "alse"

    invoke-virtual {p1, v9, v0}, Lsb/h;->d(ILjava/lang/String;)V

    move v0, v6

    :goto_6d
    if-eqz v2, :cond_8f

    iget v2, p1, Lsb/h;->b:I

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v9

    if-eq v2, v9, :cond_8b

    iget v2, p1, Lsb/h;->b:I

    invoke-virtual {v1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v1

    if-ne v1, v7, :cond_85

    iget v1, p1, Lsb/h;->b:I

    add-int/2addr v1, v8

    iput v1, p1, Lsb/h;->b:I

    goto :goto_8f

    :cond_85
    const-string v0, "Expected closing quotation mark"

    invoke-static {p1, v0, v6, v5}, Lsb/h;->k(Lsb/h;Ljava/lang/String;II)V

    throw v4

    :cond_8b
    invoke-static {p1, v3, v6, v5}, Lsb/h;->k(Lsb/h;Ljava/lang/String;II)V

    throw v4

    :cond_8f
    :goto_8f
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    return-object p1

    :cond_94
    invoke-static {p1, v3, v6, v5}, Lsb/h;->k(Lsb/h;Ljava/lang/String;II)V

    throw v4

    :cond_98
    invoke-static {p1, v3, v6, v5}, Lsb/h;->k(Lsb/h;Ljava/lang/String;II)V

    throw v4
.end method

.method public final c(Lh1/a;Ljava/lang/Object;)V
    .registers 4

    check-cast p2, Ljava/lang/Boolean;

    invoke-virtual {p2}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p2

    iget-boolean v0, p1, Lh1/a;->a:Z

    if-eqz v0, :cond_12

    invoke-static {p2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lh1/a;->j(Ljava/lang/String;)V

    goto :goto_21

    :cond_12
    iget-object p1, p1, Lh1/a;->c:Ljava/lang/Object;

    check-cast p1, Lcom/google/android/gms/internal/measurement/v4;

    iget-object p1, p1, Lcom/google/android/gms/internal/measurement/v4;->b:Ljava/lang/Object;

    check-cast p1, Lg/f;

    invoke-static {p2}, Ljava/lang/String;->valueOf(Z)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Lg/f;->e(Ljava/lang/String;)V

    :goto_21
    return-void
.end method

.method public final d()Lob/c;
    .registers 2

    sget-object v0, Lqb/a;->b:Lqb/n;

    return-object v0
.end method
