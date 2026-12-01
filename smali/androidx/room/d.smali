.class public final Landroidx/room/d;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final synthetic a:I

.field public b:Z

.field public c:Z

.field public final d:Ljava/io/Serializable;

.field public final e:Ljava/io/Serializable;

.field public final f:Ljava/io/Serializable;


# direct methods
.method public constructor <init>()V
    .registers 3

    const/4 v0, 0x1

    iput v0, p0, Landroidx/room/d;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, p0, Landroidx/room/d;->b:Z

    const-string v1, "    "

    iput-object v1, p0, Landroidx/room/d;->d:Ljava/io/Serializable;

    const-string v1, "type"

    iput-object v1, p0, Landroidx/room/d;->e:Ljava/io/Serializable;

    iput-boolean v0, p0, Landroidx/room/d;->c:Z

    sget-object v0, Lrb/a;->a:Lrb/a;

    iput-object v0, p0, Landroidx/room/d;->f:Ljava/io/Serializable;

    return-void
.end method

.method public constructor <init>(I)V
    .registers 6

    const/4 v0, 0x0

    iput v0, p0, Landroidx/room/d;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-array v0, p1, [J

    iput-object v0, p0, Landroidx/room/d;->d:Ljava/io/Serializable;

    new-array v1, p1, [Z

    iput-object v1, p0, Landroidx/room/d;->e:Ljava/io/Serializable;

    new-array p1, p1, [I

    iput-object p1, p0, Landroidx/room/d;->f:Ljava/io/Serializable;

    const-wide/16 v2, 0x0

    invoke-static {v0, v2, v3}, Ljava/util/Arrays;->fill([JJ)V

    const/4 p1, 0x0

    invoke-static {v1, p1}, Ljava/util/Arrays;->fill([ZZ)V

    return-void
.end method


# virtual methods
.method public a()[I
    .registers 10

    monitor-enter p0

    :try_start_1
    iget-boolean v0, p0, Landroidx/room/d;->b:Z

    if-eqz v0, :cond_49

    iget-boolean v0, p0, Landroidx/room/d;->c:Z

    if-eqz v0, :cond_a

    goto :goto_49

    :cond_a
    iget-object v0, p0, Landroidx/room/d;->d:Ljava/io/Serializable;

    check-cast v0, [J

    array-length v0, v0

    const/4 v1, 0x0

    move v2, v1

    :goto_11
    const/4 v3, 0x1

    if-ge v2, v0, :cond_3f

    iget-object v4, p0, Landroidx/room/d;->d:Ljava/io/Serializable;

    check-cast v4, [J

    aget-wide v5, v4, v2

    const-wide/16 v7, 0x0

    cmp-long v4, v5, v7

    if-lez v4, :cond_22

    move v4, v3

    goto :goto_23

    :cond_22
    move v4, v1

    :goto_23
    iget-object v5, p0, Landroidx/room/d;->e:Ljava/io/Serializable;

    check-cast v5, [Z

    aget-boolean v6, v5, v2
    :try_end_29
    .catchall {:try_start_1 .. :try_end_29} :catchall_36

    iget-object v7, p0, Landroidx/room/d;->f:Ljava/io/Serializable;

    check-cast v7, [I

    if-eq v4, v6, :cond_38

    if-eqz v4, :cond_32

    goto :goto_33

    :cond_32
    const/4 v3, 0x2

    :goto_33
    :try_start_33
    aput v3, v7, v2

    goto :goto_3a

    :catchall_36
    move-exception v0

    goto :goto_4c

    :cond_38
    aput v1, v7, v2

    :goto_3a
    aput-boolean v4, v5, v2

    add-int/lit8 v2, v2, 0x1

    goto :goto_11

    :cond_3f
    iput-boolean v3, p0, Landroidx/room/d;->c:Z

    iput-boolean v1, p0, Landroidx/room/d;->b:Z

    iget-object v0, p0, Landroidx/room/d;->f:Ljava/io/Serializable;

    check-cast v0, [I

    monitor-exit p0

    return-object v0

    :cond_49
    :goto_49
    const/4 v0, 0x0

    monitor-exit p0

    return-object v0

    :goto_4c
    monitor-exit p0
    :try_end_4d
    .catchall {:try_start_33 .. :try_end_4d} :catchall_36

    throw v0
.end method

.method public toString()Ljava/lang/String;
    .registers 3

    iget v0, p0, Landroidx/room/d;->a:I

    packed-switch v0, :pswitch_data_4e

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_a
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "JsonConfiguration(encodeDefaults=false, ignoreUnknownKeys=false, isLenient=false, allowStructuredMapKeys=false, prettyPrint=false, explicitNulls="

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    iget-boolean v1, p0, Landroidx/room/d;->b:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", prettyPrintIndent=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Landroidx/room/d;->d:Ljava/io/Serializable;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', coerceInputValues=false, useArrayPolymorphism=false, classDiscriminator=\'"

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Landroidx/room/d;->e:Ljava/io/Serializable;

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, "\', allowSpecialFloatingPointValues=false, useAlternativeNames="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-boolean v1, p0, Landroidx/room/d;->c:Z

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Z)Ljava/lang/StringBuilder;

    const-string v1, ", namingStrategy=null, decodeEnumsCaseInsensitive=false, allowTrailingComma=false, allowComments=false, classDiscriminatorMode="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Landroidx/room/d;->f:Ljava/io/Serializable;

    check-cast v1, Lrb/a;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_data_4e
    .packed-switch 0x1
        :pswitch_a
    .end packed-switch
.end method
