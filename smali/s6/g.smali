.class public final Ls6/g;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lf6/l;


# instance fields
.field public final synthetic a:I

.field public final b:[B

.field public final c:[B

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lf6/l;[B[B)V
    .registers 5

    const/4 v0, 0x0

    iput v0, p0, Ls6/g;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Ls6/g;->d:Ljava/lang/Object;

    iput-object p2, p0, Ls6/g;->b:[B

    iput-object p3, p0, Ls6/g;->c:[B

    return-void
.end method

.method public constructor <init>([B[B[B)V
    .registers 6

    const/4 v0, 0x1

    iput v0, p0, Ls6/g;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {v0}, Lh3/b;->c(I)Z

    move-result v0

    if-eqz v0, :cond_2e

    array-length v0, p1

    const/16 v1, 0x20

    if-ne v0, v1, :cond_27

    invoke-static {p1}, Lu6/a;->a([B)Lu6/a;

    move-result-object p1

    iput-object p1, p0, Ls6/g;->d:Ljava/lang/Object;

    iput-object p2, p0, Ls6/g;->b:[B

    iput-object p3, p0, Ls6/g;->c:[B

    sget-object p1, Ll6/d;->a:[J

    if-eqz p1, :cond_20

    return-void

    :cond_20
    const-string p1, "Could not initialize Ed25519."

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1

    :cond_27
    const-string p1, "Given public key\'s length is not 32."

    invoke-static {p1}, Lh6/p;->h(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1

    :cond_2e
    new-instance p1, Ljava/security/GeneralSecurityException;

    const-string p2, "Can not use Ed25519 in FIPS-mode."

    invoke-direct {p1, p2}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;)V

    invoke-static {p1}, La7/l;->l(Ljava/lang/Throwable;)V

    const/4 p1, 0x0

    throw p1
.end method

.method public static b(Ll6/p0;)[B
    .registers 3

    iget-object v0, p0, Ll6/p0;->e:Lq6/b2;

    iget-object p0, p0, Ll6/p0;->f:Ljava/lang/Integer;

    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    move-result v0

    const/4 v1, 0x1

    if-eq v0, v1, :cond_30

    const/4 v1, 0x2

    if-eq v0, v1, :cond_23

    const/4 v1, 0x3

    if-eq v0, v1, :cond_1c

    const/4 v1, 0x4

    if-ne v0, v1, :cond_15

    goto :goto_23

    :cond_15
    const-string p0, "unknown output prefix type"

    invoke-static {p0}, La7/l;->s(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0

    :cond_1c
    sget-object p0, Ll6/c0;->a:Lu6/a;

    invoke-virtual {p0}, Lu6/a;->b()[B

    move-result-object p0

    return-object p0

    :cond_23
    :goto_23
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p0}, Ll6/c0;->a(I)Lu6/a;

    move-result-object p0

    invoke-virtual {p0}, Lu6/a;->b()[B

    move-result-object p0

    return-object p0

    :cond_30
    invoke-virtual {p0}, Ljava/lang/Integer;->intValue()I

    move-result p0

    invoke-static {p0}, Ll6/c0;->b(I)Lu6/a;

    move-result-object p0

    invoke-virtual {p0}, Lu6/a;->b()[B

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final a([B[B)V
    .registers 7

    iget v0, p0, Ls6/g;->a:I

    packed-switch v0, :pswitch_data_68

    iget-object v0, p0, Ls6/g;->b:[B

    array-length v1, v0

    iget-object v2, p0, Ls6/g;->c:[B

    if-nez v1, :cond_13

    array-length v1, v2

    if-nez v1, :cond_13

    invoke-virtual {p0, p1, p2}, Ls6/g;->c([B[B)V

    goto :goto_33

    :cond_13
    invoke-static {v0, p1}, Ll6/w0;->b([B[B)Z

    move-result v1

    if-eqz v1, :cond_2e

    array-length v1, v2

    if-eqz v1, :cond_24

    filled-new-array {p2, v2}, [[B

    move-result-object p2

    invoke-static {p2}, Lt6/c;->a([[B)[B

    move-result-object p2

    :cond_24
    array-length v0, v0

    array-length v1, p1

    invoke-static {p1, v0, v1}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object p1

    invoke-virtual {p0, p1, p2}, Ls6/g;->c([B[B)V

    goto :goto_33

    :cond_2e
    const-string p1, "Invalid signature (output prefix mismatch)"

    invoke-static {p1}, La7/l;->s(Ljava/lang/String;)V

    :goto_33
    return-void

    :pswitch_34
    iget-object v0, p0, Ls6/g;->d:Ljava/lang/Object;

    check-cast v0, Lf6/l;

    iget-object v1, p0, Ls6/g;->b:[B

    array-length v2, v1

    iget-object v3, p0, Ls6/g;->c:[B

    if-nez v2, :cond_46

    array-length v2, v3

    if-nez v2, :cond_46

    invoke-interface {v0, p1, p2}, Lf6/l;->a([B[B)V

    goto :goto_66

    :cond_46
    invoke-static {v1, p1}, Ll6/w0;->b([B[B)Z

    move-result v2

    if-eqz v2, :cond_61

    array-length v2, v3

    if-eqz v2, :cond_57

    filled-new-array {p2, v3}, [[B

    move-result-object p2

    invoke-static {p2}, Lt6/c;->a([[B)[B

    move-result-object p2

    :cond_57
    array-length v1, v1

    array-length v2, p1

    invoke-static {p1, v1, v2}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object p1

    invoke-interface {v0, p1, p2}, Lf6/l;->a([B[B)V

    goto :goto_66

    :cond_61
    const-string p1, "Invalid signature (output prefix mismatch)"

    invoke-static {p1}, La7/l;->s(Ljava/lang/String;)V

    :goto_66
    return-void

    nop

    :pswitch_data_68
    .packed-switch 0x0
        :pswitch_34
    .end packed-switch
.end method

.method public c([B[B)V
    .registers 84

    move-object/from16 v0, p1

    array-length v1, v0

    const/16 v2, 0x40

    if-ne v1, v2, :cond_790

    move-object/from16 v1, p0

    iget-object v3, v1, Ls6/g;->d:Ljava/lang/Object;

    check-cast v3, Lu6/a;

    invoke-virtual {v3}, Lu6/a;->b()[B

    move-result-object v3

    array-length v4, v0

    if-ne v4, v2, :cond_78a

    const/16 v4, 0x20

    invoke-static {v0, v4, v2}, Ljava/util/Arrays;->copyOfRange([BII)[B

    move-result-object v2

    const/16 v6, 0x1f

    :goto_1c
    if-ltz v6, :cond_78a

    aget-byte v7, v2, v6

    const/16 v8, 0xff

    and-int/2addr v7, v8

    sget-object v9, Ll6/a;->d:[B

    aget-byte v9, v9, v6

    and-int/2addr v9, v8

    if-eq v7, v9, :cond_77b

    if-ge v7, v9, :cond_78a

    sget-object v6, Lt6/j;->e:Lt6/j;

    const-string v7, "SHA-512"

    iget-object v6, v6, Lt6/j;->a:Lt6/i;

    invoke-virtual {v6, v7}, Lt6/i;->a(Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/security/MessageDigest;

    const/4 v7, 0x0

    invoke-virtual {v6, v0, v7, v4}, Ljava/security/MessageDigest;->update([BII)V

    invoke-virtual {v6, v3}, Ljava/security/MessageDigest;->update([B)V

    move-object/from16 v9, p2

    invoke-virtual {v6, v9}, Ljava/security/MessageDigest;->update([B)V

    invoke-virtual {v6}, Ljava/security/MessageDigest;->digest()[B

    move-result-object v6

    const/4 v9, 0x0

    invoke-static {v9, v6}, Ll6/a;->j(I[B)J

    move-result-wide v9

    const-wide/32 v11, 0x1fffff

    and-long/2addr v9, v11

    const/4 v13, 0x2

    invoke-static {v13, v6}, Ll6/a;->k(I[B)J

    move-result-wide v14

    const/16 v16, 0x1f

    const/4 v5, 0x5

    shr-long/2addr v14, v5

    and-long/2addr v14, v11

    invoke-static {v5, v6}, Ll6/a;->j(I[B)J

    move-result-wide v17

    shr-long v17, v17, v13

    and-long v17, v17, v11

    move/from16 p2, v5

    const/4 v5, 0x7

    invoke-static {v5, v6}, Ll6/a;->k(I[B)J

    move-result-wide v19

    shr-long v19, v19, v5

    and-long v19, v19, v11

    move/from16 v21, v5

    const/16 v5, 0xa

    invoke-static {v5, v6}, Ll6/a;->k(I[B)J

    move-result-wide v22

    const/16 v24, 0x4

    shr-long v22, v22, v24

    and-long v22, v22, v11

    move/from16 v25, v5

    const/16 v5, 0xd

    invoke-static {v5, v6}, Ll6/a;->j(I[B)J

    move-result-wide v26

    const/16 v28, 0x1

    shr-long v26, v26, v28

    and-long v26, v26, v11

    move/from16 v29, v5

    const/16 v5, 0xf

    invoke-static {v5, v6}, Ll6/a;->k(I[B)J

    move-result-wide v30

    const/16 v32, 0x6

    shr-long v30, v30, v32

    and-long v30, v30, v11

    move/from16 v33, v5

    const/16 v5, 0x12

    invoke-static {v5, v6}, Ll6/a;->j(I[B)J

    move-result-wide v34

    const/16 v36, 0x3

    shr-long v34, v34, v36

    and-long v34, v34, v11

    move/from16 v37, v5

    const/16 v5, 0x15

    invoke-static {v5, v6}, Ll6/a;->j(I[B)J

    move-result-wide v38

    and-long v38, v38, v11

    move/from16 v40, v5

    const/16 v5, 0x17

    invoke-static {v5, v6}, Ll6/a;->k(I[B)J

    move-result-wide v41

    shr-long v41, v41, p2

    and-long v41, v41, v11

    const/16 v5, 0x1a

    invoke-static {v5, v6}, Ll6/a;->j(I[B)J

    move-result-wide v43

    shr-long v43, v43, v13

    and-long v43, v43, v11

    const/16 v5, 0x1c

    invoke-static {v5, v6}, Ll6/a;->k(I[B)J

    move-result-wide v45

    shr-long v45, v45, v21

    and-long v45, v45, v11

    const/16 v5, 0x1f

    invoke-static {v5, v6}, Ll6/a;->k(I[B)J

    move-result-wide v47

    shr-long v47, v47, v24

    and-long v47, v47, v11

    const/16 v5, 0x22

    invoke-static {v5, v6}, Ll6/a;->j(I[B)J

    move-result-wide v49

    shr-long v49, v49, v28

    and-long v49, v49, v11

    const/16 v5, 0x24

    invoke-static {v5, v6}, Ll6/a;->k(I[B)J

    move-result-wide v51

    shr-long v51, v51, v32

    and-long v51, v51, v11

    const/16 v5, 0x27

    invoke-static {v5, v6}, Ll6/a;->j(I[B)J

    move-result-wide v53

    shr-long v53, v53, v36

    and-long v53, v53, v11

    const/16 v5, 0x2a

    invoke-static {v5, v6}, Ll6/a;->j(I[B)J

    move-result-wide v55

    and-long v55, v55, v11

    const/16 v5, 0x2c

    invoke-static {v5, v6}, Ll6/a;->k(I[B)J

    move-result-wide v57

    shr-long v57, v57, p2

    and-long v57, v57, v11

    const/16 v5, 0x2f

    invoke-static {v5, v6}, Ll6/a;->j(I[B)J

    move-result-wide v59

    shr-long v59, v59, v13

    and-long v59, v59, v11

    const/16 v5, 0x31

    invoke-static {v5, v6}, Ll6/a;->k(I[B)J

    move-result-wide v61

    shr-long v61, v61, v21

    and-long v61, v61, v11

    const/16 v5, 0x34

    invoke-static {v5, v6}, Ll6/a;->k(I[B)J

    move-result-wide v63

    shr-long v63, v63, v24

    and-long v63, v63, v11

    const/16 v5, 0x37

    invoke-static {v5, v6}, Ll6/a;->j(I[B)J

    move-result-wide v65

    shr-long v65, v65, v28

    and-long v65, v65, v11

    const/16 v5, 0x39

    invoke-static {v5, v6}, Ll6/a;->k(I[B)J

    move-result-wide v67

    shr-long v67, v67, v32

    and-long v11, v67, v11

    const/16 v5, 0x3c

    invoke-static {v5, v6}, Ll6/a;->k(I[B)J

    move-result-wide v67

    shr-long v67, v67, v36

    const-wide/32 v69, 0xa2c13

    mul-long v71, v67, v69

    add-long v71, v71, v45

    const-wide/32 v45, 0x72d18

    mul-long v73, v67, v45

    add-long v73, v73, v47

    const-wide/32 v47, 0x9fb67

    mul-long v75, v67, v47

    add-long v75, v75, v49

    const-wide/32 v49, 0xf39ad

    mul-long v77, v67, v49

    sub-long v51, v51, v77

    const-wide/32 v77, 0x215d1

    mul-long v79, v67, v77

    add-long v79, v79, v53

    const-wide/32 v53, 0xa6f7d

    mul-long v67, v67, v53

    sub-long v55, v55, v67

    mul-long v67, v11, v69

    add-long v67, v67, v43

    mul-long v43, v11, v45

    add-long v43, v43, v71

    mul-long v71, v11, v47

    add-long v71, v71, v73

    mul-long v73, v11, v49

    sub-long v75, v75, v73

    mul-long v73, v11, v77

    add-long v73, v73, v51

    mul-long v11, v11, v53

    sub-long v79, v79, v11

    mul-long v11, v65, v69

    add-long v11, v11, v41

    mul-long v41, v65, v45

    add-long v41, v41, v67

    mul-long v51, v65, v47

    add-long v51, v51, v43

    mul-long v43, v65, v49

    sub-long v71, v71, v43

    mul-long v43, v65, v77

    add-long v43, v43, v75

    mul-long v65, v65, v53

    sub-long v73, v73, v65

    mul-long v65, v63, v69

    add-long v65, v65, v38

    mul-long v38, v63, v45

    add-long v38, v38, v11

    mul-long v11, v63, v47

    add-long v11, v11, v41

    mul-long v41, v63, v49

    sub-long v51, v51, v41

    mul-long v41, v63, v77

    add-long v41, v41, v71

    mul-long v63, v63, v53

    sub-long v43, v43, v63

    mul-long v63, v61, v69

    add-long v63, v63, v34

    mul-long v34, v61, v45

    add-long v34, v34, v65

    mul-long v65, v61, v47

    add-long v65, v65, v38

    mul-long v38, v61, v49

    sub-long v11, v11, v38

    mul-long v38, v61, v77

    add-long v38, v38, v51

    mul-long v61, v61, v53

    sub-long v41, v41, v61

    mul-long v51, v59, v69

    add-long v51, v51, v30

    mul-long v30, v59, v45

    add-long v30, v30, v63

    mul-long v61, v59, v47

    add-long v61, v61, v34

    mul-long v34, v59, v49

    sub-long v65, v65, v34

    mul-long v34, v59, v77

    add-long v34, v34, v11

    mul-long v59, v59, v53

    sub-long v38, v38, v59

    const-wide/32 v11, 0x100000

    add-long v59, v51, v11

    shr-long v59, v59, v40

    add-long v30, v30, v59

    shl-long v59, v59, v40

    sub-long v51, v51, v59

    add-long v59, v61, v11

    shr-long v59, v59, v40

    add-long v65, v65, v59

    shl-long v59, v59, v40

    sub-long v61, v61, v59

    add-long v59, v34, v11

    shr-long v59, v59, v40

    add-long v38, v38, v59

    shl-long v59, v59, v40

    sub-long v34, v34, v59

    add-long v59, v41, v11

    shr-long v59, v59, v40

    add-long v43, v43, v59

    shl-long v59, v59, v40

    sub-long v41, v41, v59

    add-long v59, v73, v11

    shr-long v59, v59, v40

    add-long v79, v79, v59

    shl-long v59, v59, v40

    sub-long v73, v73, v59

    add-long v59, v55, v11

    shr-long v59, v59, v40

    add-long v57, v57, v59

    shl-long v59, v59, v40

    sub-long v55, v55, v59

    add-long v59, v30, v11

    shr-long v59, v59, v40

    add-long v61, v61, v59

    shl-long v59, v59, v40

    sub-long v30, v30, v59

    add-long v59, v65, v11

    shr-long v59, v59, v40

    add-long v34, v34, v59

    shl-long v59, v59, v40

    sub-long v65, v65, v59

    add-long v59, v38, v11

    shr-long v59, v59, v40

    add-long v41, v41, v59

    shl-long v59, v59, v40

    sub-long v38, v38, v59

    add-long v59, v43, v11

    shr-long v59, v59, v40

    add-long v73, v73, v59

    shl-long v59, v59, v40

    sub-long v43, v43, v59

    add-long v59, v79, v11

    shr-long v59, v59, v40

    add-long v55, v55, v59

    shl-long v59, v59, v40

    sub-long v79, v79, v59

    mul-long v59, v57, v69

    add-long v59, v59, v26

    mul-long v26, v57, v45

    add-long v26, v26, v51

    mul-long v51, v57, v47

    add-long v51, v51, v30

    mul-long v30, v57, v49

    sub-long v61, v61, v30

    mul-long v30, v57, v77

    add-long v30, v30, v65

    mul-long v57, v57, v53

    sub-long v34, v34, v57

    mul-long v57, v55, v69

    add-long v57, v57, v22

    mul-long v22, v55, v45

    add-long v22, v22, v59

    mul-long v59, v55, v47

    add-long v59, v59, v26

    mul-long v26, v55, v49

    sub-long v51, v51, v26

    mul-long v26, v55, v77

    add-long v26, v26, v61

    mul-long v55, v55, v53

    sub-long v30, v30, v55

    mul-long v55, v79, v69

    add-long v55, v55, v19

    mul-long v19, v79, v45

    add-long v19, v19, v57

    mul-long v57, v79, v47

    add-long v57, v57, v22

    mul-long v22, v79, v49

    sub-long v59, v59, v22

    mul-long v22, v79, v77

    add-long v22, v22, v51

    mul-long v79, v79, v53

    sub-long v26, v26, v79

    mul-long v51, v73, v69

    add-long v51, v51, v17

    mul-long v17, v73, v45

    add-long v17, v17, v55

    mul-long v55, v73, v47

    add-long v55, v55, v19

    mul-long v19, v73, v49

    sub-long v57, v57, v19

    mul-long v19, v73, v77

    add-long v19, v19, v59

    mul-long v73, v73, v53

    sub-long v22, v22, v73

    mul-long v59, v43, v69

    add-long v59, v59, v14

    mul-long v14, v43, v45

    add-long v14, v14, v51

    mul-long v51, v43, v47

    add-long v51, v51, v17

    mul-long v17, v43, v49

    sub-long v55, v55, v17

    mul-long v17, v43, v77

    add-long v17, v17, v57

    mul-long v43, v43, v53

    sub-long v19, v19, v43

    mul-long v43, v41, v69

    add-long v43, v43, v9

    mul-long v9, v41, v45

    add-long v9, v9, v59

    mul-long v57, v41, v47

    add-long v57, v57, v14

    mul-long v14, v41, v49

    sub-long v51, v51, v14

    mul-long v14, v41, v77

    add-long v14, v14, v55

    mul-long v41, v41, v53

    sub-long v17, v17, v41

    add-long v41, v43, v11

    shr-long v41, v41, v40

    add-long v9, v9, v41

    shl-long v41, v41, v40

    sub-long v43, v43, v41

    add-long v41, v57, v11

    shr-long v41, v41, v40

    add-long v51, v51, v41

    shl-long v41, v41, v40

    sub-long v57, v57, v41

    add-long v41, v14, v11

    shr-long v41, v41, v40

    add-long v17, v17, v41

    shl-long v41, v41, v40

    sub-long v14, v14, v41

    add-long v41, v19, v11

    shr-long v41, v41, v40

    add-long v22, v22, v41

    shl-long v41, v41, v40

    sub-long v19, v19, v41

    add-long v41, v26, v11

    shr-long v41, v41, v40

    add-long v30, v30, v41

    shl-long v41, v41, v40

    sub-long v26, v26, v41

    add-long v41, v34, v11

    shr-long v41, v41, v40

    add-long v38, v38, v41

    shl-long v41, v41, v40

    sub-long v34, v34, v41

    add-long v41, v9, v11

    shr-long v41, v41, v40

    add-long v57, v57, v41

    shl-long v41, v41, v40

    sub-long v9, v9, v41

    add-long v41, v51, v11

    shr-long v41, v41, v40

    add-long v14, v14, v41

    shl-long v41, v41, v40

    sub-long v51, v51, v41

    add-long v41, v17, v11

    shr-long v41, v41, v40

    add-long v19, v19, v41

    shl-long v41, v41, v40

    sub-long v17, v17, v41

    add-long v41, v22, v11

    shr-long v41, v41, v40

    add-long v26, v26, v41

    shl-long v41, v41, v40

    sub-long v22, v22, v41

    add-long v41, v30, v11

    shr-long v41, v41, v40

    add-long v34, v34, v41

    shl-long v41, v41, v40

    sub-long v30, v30, v41

    add-long v11, v38, v11

    shr-long v11, v11, v40

    shl-long v41, v11, v40

    sub-long v38, v38, v41

    mul-long v41, v11, v69

    add-long v41, v41, v43

    mul-long v43, v11, v45

    add-long v43, v43, v9

    mul-long v9, v11, v47

    add-long v9, v9, v57

    mul-long v55, v11, v49

    sub-long v51, v51, v55

    mul-long v55, v11, v77

    add-long v55, v55, v14

    mul-long v11, v11, v53

    sub-long v17, v17, v11

    shr-long v11, v41, v40

    add-long v43, v43, v11

    shl-long v11, v11, v40

    sub-long v41, v41, v11

    shr-long v11, v43, v40

    add-long/2addr v9, v11

    shl-long v11, v11, v40

    sub-long v43, v43, v11

    shr-long v11, v9, v40

    add-long v51, v51, v11

    shl-long v11, v11, v40

    sub-long/2addr v9, v11

    shr-long v11, v51, v40

    add-long v55, v55, v11

    shl-long v11, v11, v40

    sub-long v51, v51, v11

    shr-long v11, v55, v40

    add-long v17, v17, v11

    shl-long v11, v11, v40

    sub-long v55, v55, v11

    shr-long v11, v17, v40

    add-long v19, v19, v11

    shl-long v11, v11, v40

    sub-long v17, v17, v11

    shr-long v11, v19, v40

    add-long v22, v22, v11

    shl-long v11, v11, v40

    sub-long v19, v19, v11

    shr-long v11, v22, v40

    add-long v26, v26, v11

    shl-long v11, v11, v40

    sub-long v22, v22, v11

    shr-long v11, v26, v40

    add-long v30, v30, v11

    shl-long v11, v11, v40

    sub-long v26, v26, v11

    shr-long v11, v30, v40

    add-long v34, v34, v11

    shl-long v11, v11, v40

    sub-long v30, v30, v11

    shr-long v11, v34, v40

    add-long v38, v38, v11

    shl-long v11, v11, v40

    sub-long v34, v34, v11

    shr-long v11, v38, v40

    shl-long v14, v11, v40

    sub-long v38, v38, v14

    mul-long v69, v69, v11

    add-long v69, v69, v41

    mul-long v45, v45, v11

    add-long v45, v45, v43

    mul-long v47, v47, v11

    add-long v47, v47, v9

    mul-long v49, v49, v11

    sub-long v51, v51, v49

    mul-long v77, v77, v11

    add-long v77, v77, v55

    mul-long v11, v11, v53

    sub-long v17, v17, v11

    shr-long v9, v69, v40

    add-long v45, v45, v9

    shl-long v9, v9, v40

    sub-long v9, v69, v9

    shr-long v11, v45, v40

    add-long v47, v47, v11

    shl-long v11, v11, v40

    sub-long v45, v45, v11

    shr-long v11, v47, v40

    add-long v51, v51, v11

    shl-long v11, v11, v40

    sub-long v47, v47, v11

    shr-long v11, v51, v40

    add-long v77, v77, v11

    shl-long v11, v11, v40

    sub-long v51, v51, v11

    shr-long v11, v77, v40

    add-long v17, v17, v11

    shl-long v11, v11, v40

    sub-long v77, v77, v11

    shr-long v11, v17, v40

    add-long v19, v19, v11

    shl-long v11, v11, v40

    sub-long v17, v17, v11

    shr-long v11, v19, v40

    add-long v22, v22, v11

    shl-long v11, v11, v40

    sub-long v19, v19, v11

    shr-long v11, v22, v40

    add-long v26, v26, v11

    shl-long v11, v11, v40

    sub-long v22, v22, v11

    shr-long v11, v26, v40

    add-long v30, v30, v11

    shl-long v11, v11, v40

    sub-long v11, v26, v11

    shr-long v14, v30, v40

    add-long v34, v34, v14

    shl-long v14, v14, v40

    sub-long v30, v30, v14

    shr-long v14, v34, v40

    add-long v38, v38, v14

    shl-long v14, v14, v40

    sub-long v34, v34, v14

    long-to-int v5, v9

    int-to-byte v5, v5

    const/4 v14, 0x0

    aput-byte v5, v6, v14

    const/16 v5, 0x8

    shr-long v14, v9, v5

    long-to-int v14, v14

    int-to-byte v14, v14

    aput-byte v14, v6, v28

    const/16 v14, 0x10

    shr-long/2addr v9, v14

    shl-long v26, v45, p2

    or-long v9, v9, v26

    long-to-int v9, v9

    int-to-byte v9, v9

    aput-byte v9, v6, v13

    shr-long v9, v45, v36

    long-to-int v9, v9

    int-to-byte v9, v9

    aput-byte v9, v6, v36

    const/16 v9, 0xb

    shr-long v9, v45, v9

    long-to-int v9, v9

    int-to-byte v9, v9

    aput-byte v9, v6, v24

    const/16 v9, 0x13

    shr-long v9, v45, v9

    shl-long v26, v47, v13

    or-long v9, v9, v26

    long-to-int v9, v9

    int-to-byte v9, v9

    aput-byte v9, v6, p2

    shr-long v9, v47, v32

    long-to-int v9, v9

    int-to-byte v9, v9

    aput-byte v9, v6, v32

    const/16 v9, 0xe

    shr-long v9, v47, v9

    shl-long v26, v51, v21

    or-long v9, v9, v26

    long-to-int v9, v9

    int-to-byte v9, v9

    aput-byte v9, v6, v21

    shr-long v9, v51, v28

    long-to-int v9, v9

    int-to-byte v9, v9

    aput-byte v9, v6, v5

    const/16 v9, 0x9

    shr-long v9, v51, v9

    long-to-int v9, v9

    int-to-byte v9, v9

    const/16 v10, 0x9

    aput-byte v9, v6, v10

    const/16 v9, 0x11

    shr-long v9, v51, v9

    shl-long v26, v77, v24

    or-long v9, v9, v26

    long-to-int v9, v9

    int-to-byte v9, v9

    aput-byte v9, v6, v25

    shr-long v9, v77, v24

    long-to-int v9, v9

    int-to-byte v9, v9

    const/16 v10, 0xb

    aput-byte v9, v6, v10

    const/16 v9, 0xc

    shr-long v9, v77, v9

    long-to-int v9, v9

    int-to-byte v9, v9

    const/16 v10, 0xc

    aput-byte v9, v6, v10

    const/16 v9, 0x14

    shr-long v9, v77, v9

    shl-long v26, v17, v28

    or-long v9, v9, v26

    long-to-int v9, v9

    int-to-byte v9, v9

    aput-byte v9, v6, v29

    shr-long v9, v17, v21

    long-to-int v9, v9

    int-to-byte v9, v9

    const/16 v10, 0xe

    aput-byte v9, v6, v10

    shr-long v9, v17, v33

    shl-long v17, v19, v32

    or-long v9, v9, v17

    long-to-int v9, v9

    int-to-byte v9, v9

    aput-byte v9, v6, v33

    shr-long v9, v19, v13

    long-to-int v9, v9

    int-to-byte v9, v9

    aput-byte v9, v6, v14

    shr-long v9, v19, v25

    long-to-int v9, v9

    int-to-byte v9, v9

    const/16 v10, 0x11

    aput-byte v9, v6, v10

    shr-long v9, v19, v37

    shl-long v17, v22, v36

    or-long v9, v9, v17

    long-to-int v9, v9

    int-to-byte v9, v9

    aput-byte v9, v6, v37

    shr-long v9, v22, p2

    long-to-int v9, v9

    int-to-byte v9, v9

    const/16 v10, 0x13

    aput-byte v9, v6, v10

    shr-long v9, v22, v29

    long-to-int v9, v9

    int-to-byte v9, v9

    const/16 v10, 0x14

    aput-byte v9, v6, v10

    long-to-int v9, v11

    int-to-byte v9, v9

    aput-byte v9, v6, v40

    shr-long v9, v11, v5

    long-to-int v5, v9

    int-to-byte v5, v5

    const/16 v9, 0x16

    aput-byte v5, v6, v9

    shr-long v9, v11, v14

    shl-long v11, v30, p2

    or-long/2addr v9, v11

    long-to-int v5, v9

    int-to-byte v5, v5

    const/16 v9, 0x17

    aput-byte v5, v6, v9

    shr-long v9, v30, v36

    long-to-int v5, v9

    int-to-byte v5, v5

    const/16 v9, 0x18

    aput-byte v5, v6, v9

    const/16 v5, 0xb

    shr-long v9, v30, v5

    long-to-int v5, v9

    int-to-byte v5, v5

    const/16 v9, 0x19

    aput-byte v5, v6, v9

    const/16 v5, 0x13

    shr-long v9, v30, v5

    shl-long v11, v34, v13

    or-long/2addr v9, v11

    long-to-int v5, v9

    int-to-byte v5, v5

    const/16 v9, 0x1a

    aput-byte v5, v6, v9

    shr-long v9, v34, v32

    long-to-int v5, v9

    int-to-byte v5, v5

    const/16 v9, 0x1b

    aput-byte v5, v6, v9

    const/16 v5, 0xe

    shr-long v9, v34, v5

    shl-long v11, v38, v21

    or-long/2addr v9, v11

    long-to-int v5, v9

    int-to-byte v5, v5

    const/16 v9, 0x1c

    aput-byte v5, v6, v9

    shr-long v9, v38, v28

    long-to-int v5, v9

    int-to-byte v5, v5

    const/16 v9, 0x1d

    aput-byte v5, v6, v9

    const/16 v5, 0x9

    shr-long v9, v38, v5

    long-to-int v5, v9

    int-to-byte v5, v5

    const/16 v9, 0x1e

    aput-byte v5, v6, v9

    const/16 v5, 0x11

    shr-long v9, v38, v5

    long-to-int v5, v9

    int-to-byte v5, v5

    const/16 v9, 0x1f

    aput-byte v5, v6, v9

    const/16 v5, 0xa

    new-array v9, v5, [J

    invoke-static {v3}, Ll6/a;->g([B)[J

    move-result-object v10

    new-array v11, v5, [J

    const-wide/16 v12, 0x1

    aput-wide v12, v11, v7

    new-array v12, v5, [J

    new-array v13, v5, [J

    new-array v14, v5, [J

    new-array v15, v5, [J

    move/from16 v17, v7

    new-array v7, v5, [J

    invoke-static {v13, v10}, Ll6/a;->s([J[J)V

    sget-object v4, Ll6/d;->a:[J

    invoke-static {v14, v13, v4}, Ll6/a;->l([J[J[J)V

    invoke-static {v13, v13, v11}, Ll6/a;->u([J[J[J)V

    invoke-static {v14, v14, v11}, Ll6/a;->v([J[J[J)V

    new-array v4, v5, [J

    invoke-static {v4, v14}, Ll6/a;->s([J[J)V

    invoke-static {v4, v4, v14}, Ll6/a;->l([J[J[J)V

    invoke-static {v9, v4}, Ll6/a;->s([J[J)V

    invoke-static {v9, v9, v14}, Ll6/a;->l([J[J[J)V

    invoke-static {v9, v9, v13}, Ll6/a;->l([J[J[J)V

    new-array v8, v5, [J

    new-array v0, v5, [J

    new-array v1, v5, [J

    invoke-static {v8, v9}, Ll6/a;->s([J[J)V

    invoke-static {v0, v8}, Ll6/a;->s([J[J)V

    invoke-static {v0, v0}, Ll6/a;->s([J[J)V

    invoke-static {v0, v9, v0}, Ll6/a;->l([J[J[J)V

    invoke-static {v8, v8, v0}, Ll6/a;->l([J[J[J)V

    invoke-static {v8, v8}, Ll6/a;->s([J[J)V

    invoke-static {v8, v0, v8}, Ll6/a;->l([J[J[J)V

    invoke-static {v0, v8}, Ll6/a;->s([J[J)V

    const/16 v20, 0x1

    move-object/from16 v21, v2

    move/from16 v5, v20

    :goto_5bd
    const/4 v2, 0x5

    if-ge v5, v2, :cond_5c6

    invoke-static {v0, v0}, Ll6/a;->s([J[J)V

    add-int/lit8 v5, v5, 0x1

    goto :goto_5bd

    :cond_5c6
    invoke-static {v8, v0, v8}, Ll6/a;->l([J[J[J)V

    invoke-static {v0, v8}, Ll6/a;->s([J[J)V

    move/from16 v2, v20

    :goto_5ce
    const/16 v5, 0xa

    if-ge v2, v5, :cond_5d8

    invoke-static {v0, v0}, Ll6/a;->s([J[J)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_5ce

    :cond_5d8
    invoke-static {v0, v0, v8}, Ll6/a;->l([J[J[J)V

    invoke-static {v1, v0}, Ll6/a;->s([J[J)V

    move/from16 v2, v20

    :goto_5e0
    const/16 v5, 0x14

    if-ge v2, v5, :cond_5ea

    invoke-static {v1, v1}, Ll6/a;->s([J[J)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_5e0

    :cond_5ea
    invoke-static {v0, v1, v0}, Ll6/a;->l([J[J[J)V

    invoke-static {v0, v0}, Ll6/a;->s([J[J)V

    move/from16 v2, v20

    :goto_5f2
    const/16 v5, 0xa

    if-ge v2, v5, :cond_5fc

    invoke-static {v0, v0}, Ll6/a;->s([J[J)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_5f2

    :cond_5fc
    invoke-static {v8, v0, v8}, Ll6/a;->l([J[J[J)V

    invoke-static {v0, v8}, Ll6/a;->s([J[J)V

    move/from16 v2, v20

    :goto_604
    const/16 v5, 0x32

    if-ge v2, v5, :cond_60e

    invoke-static {v0, v0}, Ll6/a;->s([J[J)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_604

    :cond_60e
    invoke-static {v0, v0, v8}, Ll6/a;->l([J[J[J)V

    invoke-static {v1, v0}, Ll6/a;->s([J[J)V

    move/from16 v2, v20

    :goto_616
    const/16 v5, 0x64

    if-ge v2, v5, :cond_620

    invoke-static {v1, v1}, Ll6/a;->s([J[J)V

    add-int/lit8 v2, v2, 0x1

    goto :goto_616

    :cond_620
    invoke-static {v0, v1, v0}, Ll6/a;->l([J[J[J)V

    invoke-static {v0, v0}, Ll6/a;->s([J[J)V

    move/from16 v1, v20

    const/16 v2, 0x32

    :goto_62a
    if-ge v1, v2, :cond_632

    invoke-static {v0, v0}, Ll6/a;->s([J[J)V

    add-int/lit8 v1, v1, 0x1

    goto :goto_62a

    :cond_632
    invoke-static {v8, v0, v8}, Ll6/a;->l([J[J[J)V

    invoke-static {v8, v8}, Ll6/a;->s([J[J)V

    invoke-static {v8, v8}, Ll6/a;->s([J[J)V

    invoke-static {v9, v8, v9}, Ll6/a;->l([J[J[J)V

    invoke-static {v9, v9, v4}, Ll6/a;->l([J[J[J)V

    invoke-static {v9, v9, v13}, Ll6/a;->l([J[J[J)V

    invoke-static {v15, v9}, Ll6/a;->s([J[J)V

    invoke-static {v15, v15, v14}, Ll6/a;->l([J[J[J)V

    invoke-static {v7, v15, v13}, Ll6/a;->u([J[J[J)V

    invoke-static {v7}, Ll6/a;->a([J)Z

    move-result v0

    if-eqz v0, :cond_668

    invoke-static {v7, v15, v13}, Ll6/a;->v([J[J[J)V

    invoke-static {v7}, Ll6/a;->a([J)Z

    move-result v0

    if-nez v0, :cond_662

    sget-object v0, Ll6/d;->c:[J

    invoke-static {v9, v9, v0}, Ll6/a;->l([J[J[J)V

    goto :goto_668

    :cond_662
    const-string v0, "Cannot convert given bytes to extended projective coordinates. No square root exists for modulo 2^255-19"

    invoke-static {v0}, La7/l;->s(Ljava/lang/String;)V

    return-void

    :cond_668
    :goto_668
    invoke-static {v9}, Ll6/a;->a([J)Z

    move-result v0

    if-nez v0, :cond_67e

    aget-byte v0, v3, v16

    const/16 v1, 0xff

    and-int/2addr v0, v1

    shr-int/lit8 v0, v0, 0x7

    if-nez v0, :cond_678

    goto :goto_67e

    :cond_678
    const-string v0, "Cannot convert given bytes to extended projective coordinates. Computed x is zero and encoded x\'s least significant bit is not zero"

    invoke-static {v0}, La7/l;->s(Ljava/lang/String;)V

    return-void

    :cond_67e
    :goto_67e
    invoke-static {v9}, Ll6/a;->c([J)[B

    move-result-object v0

    aget-byte v0, v0, v17

    and-int/lit8 v0, v0, 0x1

    aget-byte v1, v3, v16

    const/16 v2, 0xff

    and-int/2addr v1, v2

    shr-int/lit8 v1, v1, 0x7

    if-ne v0, v1, :cond_69d

    move/from16 v0, v17

    :goto_691
    const/16 v5, 0xa

    if-ge v0, v5, :cond_69d

    aget-wide v3, v9, v0

    neg-long v3, v3

    aput-wide v3, v9, v0

    add-int/lit8 v0, v0, 0x1

    goto :goto_691

    :cond_69d
    invoke-static {v12, v9, v10}, Ll6/a;->l([J[J[J)V

    new-instance v0, Ll6/q0;

    new-instance v1, Lj8/q;

    const/4 v3, 0x2

    invoke-direct {v1, v3, v9, v10, v11}, Lj8/q;-><init>(ILjava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    const/16 v3, 0x12

    const/4 v4, 0x0

    invoke-direct {v0, v3, v1, v12, v4}, Ll6/q0;-><init>(ILjava/lang/Object;Ljava/lang/Object;Z)V

    const/16 v3, 0x8

    new-array v4, v3, [Ll6/c;

    new-instance v5, Ll6/c;

    invoke-direct {v5, v0}, Ll6/c;-><init>(Ll6/q0;)V

    aput-object v5, v4, v17

    new-instance v0, Lv7/g;

    new-instance v5, Lj8/q;

    const/4 v7, 0x2

    invoke-direct {v5, v7}, Lj8/q;-><init>(I)V

    const/16 v7, 0xa

    new-array v7, v7, [J

    const/16 v8, 0x15

    invoke-direct {v0, v8, v5, v7}, Lv7/g;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    invoke-static {v1, v0}, Ll6/a;->e(Lj8/q;Lv7/g;)V

    new-instance v1, Ll6/q0;

    invoke-direct {v1, v0}, Ll6/q0;-><init>(Lv7/g;)V

    move/from16 v5, v20

    :goto_6d4
    if-ge v5, v3, :cond_6ec

    add-int/lit8 v7, v5, -0x1

    aget-object v7, v4, v7

    invoke-static {v0, v1, v7}, Ll6/a;->b(Lv7/g;Ll6/q0;Ll6/b;)V

    new-instance v7, Ll6/c;

    new-instance v8, Ll6/q0;

    invoke-direct {v8, v0}, Ll6/q0;-><init>(Lv7/g;)V

    invoke-direct {v7, v8}, Ll6/c;-><init>(Ll6/q0;)V

    aput-object v7, v4, v5

    add-int/lit8 v5, v5, 0x1

    goto :goto_6d4

    :cond_6ec
    invoke-static {v6}, Ll6/a;->r([B)[B

    move-result-object v0

    invoke-static/range {v21 .. v21}, Ll6/a;->r([B)[B

    move-result-object v1

    new-instance v3, Lv7/g;

    const/16 v5, 0x15

    invoke-direct {v3, v5}, Lv7/g;-><init>(I)V

    new-instance v5, Ll6/q0;

    const/16 v6, 0x12

    invoke-direct {v5, v6}, Ll6/q0;-><init>(I)V

    move v8, v2

    :goto_703
    if-ltz v8, :cond_711

    aget-byte v2, v0, v8

    if-nez v2, :cond_711

    aget-byte v2, v1, v8

    if-eqz v2, :cond_70e

    goto :goto_711

    :cond_70e
    add-int/lit8 v8, v8, -0x1

    goto :goto_703

    :cond_711
    :goto_711
    if-ltz v8, :cond_762

    new-instance v2, Lj8/q;

    invoke-direct {v2, v3}, Lj8/q;-><init>(Lv7/g;)V

    invoke-static {v2, v3}, Ll6/a;->e(Lj8/q;Lv7/g;)V

    aget-byte v2, v0, v8

    if-lez v2, :cond_72c

    invoke-static {v5, v3}, Ll6/q0;->f(Ll6/q0;Lv7/g;)V

    aget-byte v2, v0, v8

    div-int/lit8 v2, v2, 0x2

    aget-object v2, v4, v2

    invoke-static {v3, v5, v2}, Ll6/a;->b(Lv7/g;Ll6/q0;Ll6/b;)V

    goto :goto_73b

    :cond_72c
    if-gez v2, :cond_73b

    invoke-static {v5, v3}, Ll6/q0;->f(Ll6/q0;Lv7/g;)V

    aget-byte v2, v0, v8

    neg-int v2, v2

    div-int/lit8 v2, v2, 0x2

    aget-object v2, v4, v2

    invoke-static {v3, v5, v2}, Ll6/a;->t(Lv7/g;Ll6/q0;Ll6/b;)V

    :cond_73b
    :goto_73b
    aget-byte v2, v1, v8

    if-lez v2, :cond_74e

    invoke-static {v5, v3}, Ll6/q0;->f(Ll6/q0;Lv7/g;)V

    sget-object v2, Ll6/d;->e:[Ll6/b;

    aget-byte v6, v1, v8

    div-int/lit8 v6, v6, 0x2

    aget-object v2, v2, v6

    invoke-static {v3, v5, v2}, Ll6/a;->b(Lv7/g;Ll6/q0;Ll6/b;)V

    goto :goto_75f

    :cond_74e
    if-gez v2, :cond_75f

    invoke-static {v5, v3}, Ll6/q0;->f(Ll6/q0;Lv7/g;)V

    sget-object v2, Ll6/d;->e:[Ll6/b;

    aget-byte v6, v1, v8

    neg-int v6, v6

    div-int/lit8 v6, v6, 0x2

    aget-object v2, v2, v6

    invoke-static {v3, v5, v2}, Ll6/a;->t(Lv7/g;Ll6/q0;Ll6/b;)V

    :cond_75f
    :goto_75f
    add-int/lit8 v8, v8, -0x1

    goto :goto_711

    :cond_762
    new-instance v0, Lj8/q;

    invoke-direct {v0, v3}, Lj8/q;-><init>(Lv7/g;)V

    invoke-virtual {v0}, Lj8/q;->y()[B

    move-result-object v0

    move/from16 v7, v17

    const/16 v1, 0x20

    :goto_76f
    if-ge v7, v1, :cond_77a

    aget-byte v2, v0, v7

    aget-byte v3, p1, v7

    if-ne v2, v3, :cond_78a

    add-int/lit8 v7, v7, 0x1

    goto :goto_76f

    :cond_77a
    return-void

    :cond_77b
    move-object/from16 v9, p2

    move-object/from16 v21, v2

    move v1, v4

    const/16 v16, 0x1f

    add-int/lit8 v6, v6, -0x1

    move-object/from16 v0, p1

    move-object/from16 v1, p0

    goto/16 :goto_1c

    :cond_78a
    const-string v0, "Signature check failed."

    invoke-static {v0}, La7/l;->s(Ljava/lang/String;)V

    return-void

    :cond_790
    const-string v0, "The length of the signature is not 64."

    invoke-static {v0}, La7/l;->s(Ljava/lang/String;)V

    return-void
.end method
