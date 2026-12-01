.class public final synthetic Lcom/google/firebase/crashlytics/internal/common/i;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Ljava/util/Comparator;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .registers 2

    iput p1, p0, Lcom/google/firebase/crashlytics/internal/common/i;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .registers 8

    iget v0, p0, Lcom/google/firebase/crashlytics/internal/common/i;->a:I

    packed-switch v0, :pswitch_data_f8

    check-cast p1, Lq3/a;

    check-cast p2, Lq3/a;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lq3/a;->c:Ljava/lang/Long;

    const/4 v0, -0x1

    if-eqz p1, :cond_2b

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v1

    iget-object p1, p2, Lq3/a;->c:Ljava/lang/Long;

    const/4 p2, 0x1

    if-eqz p1, :cond_2a

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    cmp-long p1, v3, v1

    if-gez p1, :cond_26

    goto :goto_2b

    :cond_26
    if-nez p1, :cond_2a

    const/4 v0, 0x0

    goto :goto_2b

    :cond_2a
    move v0, p2

    :cond_2b
    :goto_2b
    return v0

    :pswitch_2c
    check-cast p1, Lm3/c;

    check-cast p2, Lm3/c;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lm3/c;->g:Ljava/lang/Long;

    if-eqz p1, :cond_51

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v0

    iget-object p1, p2, Lm3/c;->g:Ljava/lang/Long;

    if-eqz p1, :cond_4f

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p1

    cmp-long p1, p1, v0

    if-gez p1, :cond_4b

    goto :goto_51

    :cond_4b
    if-nez p1, :cond_4f

    const/4 p1, 0x0

    goto :goto_52

    :cond_4f
    const/4 p1, 0x1

    goto :goto_52

    :cond_51
    :goto_51
    const/4 p1, -0x1

    :goto_52
    return p1

    :pswitch_53
    check-cast p1, Lm3/c;

    check-cast p2, Lm3/c;

    sget-object v0, Lp3/a;->a:Ljava/util/Set;

    const-class v1, Ln3/c;

    invoke-interface {v0, v1}, Ljava/util/Set;->contains(Ljava/lang/Object;)Z

    move-result v0

    const/4 v2, 0x0

    if-eqz v0, :cond_63

    goto :goto_89

    :cond_63
    :try_start_63
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object p1, p1, Lm3/c;->g:Ljava/lang/Long;

    if-eqz p1, :cond_83

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide v3

    iget-object p1, p2, Lm3/c;->g:Ljava/lang/Long;

    if-eqz p1, :cond_81

    invoke-virtual {p1}, Ljava/lang/Long;->longValue()J

    move-result-wide p1
    :try_end_79
    .catchall {:try_start_63 .. :try_end_79} :catchall_85

    cmp-long p1, p1, v3

    if-gez p1, :cond_7e

    goto :goto_83

    :cond_7e
    if-nez p1, :cond_81

    goto :goto_89

    :cond_81
    const/4 v2, 0x1

    goto :goto_89

    :cond_83
    :goto_83
    const/4 v2, -0x1

    goto :goto_89

    :catchall_85
    move-exception p1

    invoke-static {v1, p1}, Lp3/a;->a(Ljava/lang/Object;Ljava/lang/Throwable;)V

    :goto_89
    return v2

    :pswitch_8a
    check-cast p1, Ljava/io/File;

    check-cast p2, Ljava/io/File;

    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p1

    sget v0, Lj7/a;->f:I

    const/4 v1, 0x0

    invoke-virtual {p1, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p2, v1, v0}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result p1

    return p1

    :pswitch_a6
    check-cast p1, Ljava/io/File;

    check-cast p2, Ljava/io/File;

    invoke-virtual {p2}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p2, p1}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result p1

    return p1

    :pswitch_b7
    check-cast p1, [B

    check-cast p2, [B

    array-length v0, p1

    array-length v1, p2

    if-eq v0, v1, :cond_c3

    array-length p1, p1

    array-length p2, p2

    sub-int/2addr p1, p2

    goto :goto_d5

    :cond_c3
    const/4 v0, 0x0

    move v1, v0

    :goto_c5
    array-length v2, p1

    if-ge v1, v2, :cond_d4

    aget-byte v2, p1, v1

    aget-byte v3, p2, v1

    if-eq v2, v3, :cond_d1

    sub-int p1, v2, v3

    goto :goto_d5

    :cond_d1
    add-int/lit8 v1, v1, 0x1

    goto :goto_c5

    :cond_d4
    move p1, v0

    :goto_d5
    return p1

    :pswitch_d6
    check-cast p1, Lg7/q1;

    check-cast p2, Lg7/q1;

    check-cast p1, Lg7/f0;

    iget-object p1, p1, Lg7/f0;->a:Ljava/lang/String;

    check-cast p2, Lg7/f0;

    iget-object p2, p2, Lg7/f0;->a:Ljava/lang/String;

    invoke-virtual {p1, p2}, Ljava/lang/String;->compareTo(Ljava/lang/String;)I

    move-result p1

    return p1

    :pswitch_e7
    check-cast p1, Ljava/io/File;

    check-cast p2, Ljava/io/File;

    invoke-virtual {p2}, Ljava/io/File;->lastModified()J

    move-result-wide v0

    invoke-virtual {p1}, Ljava/io/File;->lastModified()J

    move-result-wide p1

    invoke-static {v0, v1, p1, p2}, Ljava/lang/Long;->compare(JJ)I

    move-result p1

    return p1

    :pswitch_data_f8
    .packed-switch 0x0
        :pswitch_e7
        :pswitch_d6
        :pswitch_b7
        :pswitch_a6
        :pswitch_8a
        :pswitch_53
        :pswitch_2c
    .end packed-switch
.end method
