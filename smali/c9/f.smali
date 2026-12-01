.class public final Lc9/f;
.super Ln2/b;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final synthetic h:I


# direct methods
.method public synthetic constructor <init>(I)V
    .registers 2

    iput p1, p0, Lc9/f;->h:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final f(Ljava/lang/String;)[Z
    .registers 12

    iget v0, p0, Lc9/f;->h:I

    packed-switch v0, :pswitch_data_1ea

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x7

    if-eq v0, v1, :cond_35

    const/16 v2, 0x8

    if-ne v0, v2, :cond_27

    :try_start_10
    invoke-static {p1}, Lc9/h;->s(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_17

    goto :goto_4c

    :cond_17
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Contents do not pass checksum"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_1f
    .catch Lv8/b; {:try_start_10 .. :try_end_1f} :catch_1f

    :catch_1f
    const-string p1, "Illegal contents"

    invoke-static {p1}, Lh6/p;->h(Ljava/lang/String;)V

    :goto_24
    const/4 p1, 0x0

    goto/16 :goto_a2

    :cond_27
    const-string p1, "Requested contents should be 8 digits long, but got "

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lh6/p;->h(Ljava/lang/String;)V

    goto :goto_24

    :cond_35
    :try_start_35
    invoke-static {p1}, Lc9/e;->u(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lc9/h;->t(Ljava/lang/CharSequence;)I

    move-result v0
    :try_end_3d
    .catch Lv8/b; {:try_start_35 .. :try_end_3d} :catch_a3

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_4c
    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v3, 0xa

    invoke-static {v2, v3}, Ljava/lang/Character;->digit(CI)I

    move-result v2

    const/4 v4, 0x1

    if-eqz v2, :cond_63

    if-ne v2, v4, :cond_5d

    goto :goto_63

    :cond_5d
    const-string p1, "Number system must be 0 or 1"

    invoke-static {p1}, Lh6/p;->h(Ljava/lang/String;)V

    goto :goto_24

    :cond_63
    :goto_63
    invoke-virtual {p1, v1}, Ljava/lang/String;->charAt(I)C

    move-result v1

    invoke-static {v1, v3}, Ljava/lang/Character;->digit(CI)I

    move-result v1

    sget-object v5, Lc9/e;->g:[[I

    aget-object v2, v5, v2

    aget v1, v2, v1

    const/16 v2, 0x33

    new-array v2, v2, [Z

    sget-object v5, Lc9/h;->a:[I

    invoke-static {v2, v0, v5, v4}, Ln2/b;->a([ZI[IZ)I

    move-result v5

    move v6, v4

    :goto_7c
    const/4 v7, 0x6

    if-gt v6, v7, :cond_9c

    invoke-virtual {p1, v6}, Ljava/lang/String;->charAt(I)C

    move-result v7

    invoke-static {v7, v3}, Ljava/lang/Character;->digit(CI)I

    move-result v7

    rsub-int/lit8 v8, v6, 0x6

    shr-int v8, v1, v8

    and-int/2addr v8, v4

    if-ne v8, v4, :cond_90

    add-int/lit8 v7, v7, 0xa

    :cond_90
    sget-object v8, Lc9/h;->e:[[I

    aget-object v7, v8, v7

    invoke-static {v2, v5, v7, v0}, Ln2/b;->a([ZI[IZ)I

    move-result v7

    add-int/2addr v5, v7

    add-int/lit8 v6, v6, 0x1

    goto :goto_7c

    :cond_9c
    sget-object p1, Lc9/h;->c:[I

    invoke-static {v2, v5, p1, v0}, Ln2/b;->a([ZI[IZ)I

    move-object p1, v2

    :goto_a2
    return-object p1

    :catch_a3
    move-exception p1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :pswitch_aa
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x7

    if-eq v0, v1, :cond_d9

    const/16 v2, 0x8

    if-ne v0, v2, :cond_cb

    :try_start_b5
    invoke-static {p1}, Lc9/h;->s(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_bc

    goto :goto_ec

    :cond_bc
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Contents do not pass checksum"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_c4
    .catch Lv8/b; {:try_start_b5 .. :try_end_c4} :catch_c4

    :catch_c4
    const-string p1, "Illegal contents"

    invoke-static {p1}, Lh6/p;->h(Ljava/lang/String;)V

    :goto_c9
    const/4 p1, 0x0

    goto :goto_136

    :cond_cb
    const-string p1, "Requested contents should be 8 digits long, but got "

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lh6/p;->h(Ljava/lang/String;)V

    goto :goto_c9

    :cond_d9
    :try_start_d9
    invoke-static {p1}, Lc9/h;->t(Ljava/lang/CharSequence;)I

    move-result v0
    :try_end_dd
    .catch Lv8/b; {:try_start_d9 .. :try_end_dd} :catch_137

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_ec
    const/16 v0, 0x43

    new-array v0, v0, [Z

    sget-object v2, Lc9/h;->a:[I

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-static {v0, v3, v2, v4}, Ln2/b;->a([ZI[IZ)I

    move-result v2

    move v5, v3

    :goto_f9
    const/4 v6, 0x3

    const/16 v7, 0xa

    if-gt v5, v6, :cond_112

    invoke-virtual {p1, v5}, Ljava/lang/String;->charAt(I)C

    move-result v6

    invoke-static {v6, v7}, Ljava/lang/Character;->digit(CI)I

    move-result v6

    sget-object v7, Lc9/h;->d:[[I

    aget-object v6, v7, v6

    invoke-static {v0, v2, v6, v3}, Ln2/b;->a([ZI[IZ)I

    move-result v6

    add-int/2addr v2, v6

    add-int/lit8 v5, v5, 0x1

    goto :goto_f9

    :cond_112
    sget-object v5, Lc9/h;->b:[I

    invoke-static {v0, v2, v5, v3}, Ln2/b;->a([ZI[IZ)I

    move-result v3

    add-int/2addr v3, v2

    const/4 v2, 0x4

    :goto_11a
    if-gt v2, v1, :cond_130

    invoke-virtual {p1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v5

    invoke-static {v5, v7}, Ljava/lang/Character;->digit(CI)I

    move-result v5

    sget-object v6, Lc9/h;->d:[[I

    aget-object v5, v6, v5

    invoke-static {v0, v3, v5, v4}, Ln2/b;->a([ZI[IZ)I

    move-result v5

    add-int/2addr v3, v5

    add-int/lit8 v2, v2, 0x1

    goto :goto_11a

    :cond_130
    sget-object p1, Lc9/h;->a:[I

    invoke-static {v0, v3, p1, v4}, Ln2/b;->a([ZI[IZ)I

    move-object p1, v0

    :goto_136
    return-object p1

    :catch_137
    move-exception p1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    :pswitch_13e
    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0xc

    if-eq v0, v1, :cond_16f

    const/16 v2, 0xd

    if-ne v0, v2, :cond_161

    :try_start_14a
    invoke-static {p1}, Lc9/h;->s(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_151

    goto :goto_182

    :cond_151
    new-instance p1, Ljava/lang/IllegalArgumentException;

    const-string v0, "Contents do not pass checksum"

    invoke-direct {p1, v0}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw p1
    :try_end_159
    .catch Lv8/b; {:try_start_14a .. :try_end_159} :catch_159

    :catch_159
    const-string p1, "Illegal contents"

    invoke-static {p1}, Lh6/p;->h(Ljava/lang/String;)V

    :goto_15e
    const/4 p1, 0x0

    goto/16 :goto_1e1

    :cond_161
    const-string p1, "Requested contents should be 12 or 13 digits long, but got "

    invoke-static {v0}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {p1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lh6/p;->h(Ljava/lang/String;)V

    goto :goto_15e

    :cond_16f
    :try_start_16f
    invoke-static {p1}, Lc9/h;->t(Ljava/lang/CharSequence;)I

    move-result v0
    :try_end_173
    .catch Lv8/b; {:try_start_16f .. :try_end_173} :catch_1e2

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    :goto_182
    const/4 v0, 0x0

    invoke-virtual {p1, v0}, Ljava/lang/String;->charAt(I)C

    move-result v2

    const/16 v3, 0xa

    invoke-static {v2, v3}, Ljava/lang/Character;->digit(CI)I

    move-result v2

    sget-object v4, Lc9/e;->f:[I

    aget v2, v4, v2

    const/16 v4, 0x5f

    new-array v4, v4, [Z

    sget-object v5, Lc9/h;->a:[I

    const/4 v6, 0x1

    invoke-static {v4, v0, v5, v6}, Ln2/b;->a([ZI[IZ)I

    move-result v5

    move v7, v6

    :goto_19d
    const/4 v8, 0x6

    if-gt v7, v8, :cond_1bd

    invoke-virtual {p1, v7}, Ljava/lang/String;->charAt(I)C

    move-result v8

    invoke-static {v8, v3}, Ljava/lang/Character;->digit(CI)I

    move-result v8

    rsub-int/lit8 v9, v7, 0x6

    shr-int v9, v2, v9

    and-int/2addr v9, v6

    if-ne v9, v6, :cond_1b1

    add-int/lit8 v8, v8, 0xa

    :cond_1b1
    sget-object v9, Lc9/h;->e:[[I

    aget-object v8, v9, v8

    invoke-static {v4, v5, v8, v0}, Ln2/b;->a([ZI[IZ)I

    move-result v8

    add-int/2addr v5, v8

    add-int/lit8 v7, v7, 0x1

    goto :goto_19d

    :cond_1bd
    sget-object v2, Lc9/h;->b:[I

    invoke-static {v4, v5, v2, v0}, Ln2/b;->a([ZI[IZ)I

    move-result v0

    add-int/2addr v0, v5

    const/4 v2, 0x7

    :goto_1c5
    if-gt v2, v1, :cond_1db

    invoke-virtual {p1, v2}, Ljava/lang/String;->charAt(I)C

    move-result v5

    invoke-static {v5, v3}, Ljava/lang/Character;->digit(CI)I

    move-result v5

    sget-object v7, Lc9/h;->d:[[I

    aget-object v5, v7, v5

    invoke-static {v4, v0, v5, v6}, Ln2/b;->a([ZI[IZ)I

    move-result v5

    add-int/2addr v0, v5

    add-int/lit8 v2, v2, 0x1

    goto :goto_1c5

    :cond_1db
    sget-object p1, Lc9/h;->a:[I

    invoke-static {v4, v0, p1, v6}, Ln2/b;->a([ZI[IZ)I

    move-object p1, v4

    :goto_1e1
    return-object p1

    :catch_1e2
    move-exception p1

    new-instance v0, Ljava/lang/IllegalArgumentException;

    invoke-direct {v0, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/Throwable;)V

    throw v0

    nop

    :pswitch_data_1ea
    .packed-switch 0x0
        :pswitch_13e
        :pswitch_aa
    .end packed-switch
.end method

.method public final h()I
    .registers 2

    const/16 v0, 0x9

    return v0
.end method

.method public final o(Ljava/lang/String;ILjava/util/EnumMap;)Ly8/b;
    .registers 5

    iget v0, p0, Lc9/f;->h:I

    packed-switch v0, :pswitch_data_4c

    const/16 v0, 0x10

    if-ne p2, v0, :cond_e

    invoke-super {p0, p1, p2, p3}, Ln2/b;->o(Ljava/lang/String;ILjava/util/EnumMap;)Ly8/b;

    move-result-object p1

    goto :goto_1c

    :cond_e
    const-string p1, "Can only encode UPC_E, but got "

    invoke-static {p2}, Lu4/k;->f(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lh6/p;->h(Ljava/lang/String;)V

    const/4 p1, 0x0

    :goto_1c
    return-object p1

    :pswitch_1d
    const/4 v0, 0x7

    if-ne p2, v0, :cond_25

    invoke-super {p0, p1, p2, p3}, Ln2/b;->o(Ljava/lang/String;ILjava/util/EnumMap;)Ly8/b;

    move-result-object p1

    goto :goto_33

    :cond_25
    const-string p1, "Can only encode EAN_8, but got "

    invoke-static {p2}, Lu4/k;->f(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lh6/p;->h(Ljava/lang/String;)V

    const/4 p1, 0x0

    :goto_33
    return-object p1

    :pswitch_34
    const/16 v0, 0x8

    if-ne p2, v0, :cond_3d

    invoke-super {p0, p1, p2, p3}, Ln2/b;->o(Ljava/lang/String;ILjava/util/EnumMap;)Ly8/b;

    move-result-object p1

    goto :goto_4b

    :cond_3d
    const-string p1, "Can only encode EAN_13, but got "

    invoke-static {p2}, Lu4/k;->f(I)Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lh6/p;->h(Ljava/lang/String;)V

    const/4 p1, 0x0

    :goto_4b
    return-object p1

    :pswitch_data_4c
    .packed-switch 0x0
        :pswitch_34
        :pswitch_1d
    .end packed-switch
.end method
