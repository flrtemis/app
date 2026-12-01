.class public final enum Lads_mobile_sdk/rr0;
.super Ljava/lang/Enum;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lads_mobile_sdk/rr0;",
        ">;"
    }
.end annotation


# static fields
.field public static final enum O:Lads_mobile_sdk/rr0;

.field public static final enum b0:Lads_mobile_sdk/rr0;

.field private static final e0:[Lads_mobile_sdk/rr0;

.field private static final synthetic g0:[Lads_mobile_sdk/rr0;


# instance fields
.field private final b:I


# direct methods
.method static constructor <clinit>()V
    .registers 86

    new-instance v0, Lads_mobile_sdk/rr0;

    sget-object v6, Lads_mobile_sdk/bq1;->h:Lads_mobile_sdk/bq1;

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-string v1, "DOUBLE"

    sget-object v11, Lads_mobile_sdk/rr0$b;->b:Lads_mobile_sdk/rr0$b;

    move-object v5, v6

    move-object v4, v11

    invoke-direct/range {v0 .. v5}, Lads_mobile_sdk/rr0;-><init>(Ljava/lang/String;IILads_mobile_sdk/rr0$b;Lads_mobile_sdk/bq1;)V

    new-instance v2, Lads_mobile_sdk/rr0;

    sget-object v17, Lads_mobile_sdk/bq1;->g:Lads_mobile_sdk/bq1;

    const/4 v9, 0x1

    const/4 v10, 0x1

    const-string v8, "FLOAT"

    move-object v7, v2

    move-object/from16 v12, v17

    invoke-direct/range {v7 .. v12}, Lads_mobile_sdk/rr0;-><init>(Ljava/lang/String;IILads_mobile_sdk/rr0$b;Lads_mobile_sdk/bq1;)V

    move-object/from16 v18, v7

    new-instance v3, Lads_mobile_sdk/rr0;

    sget-object v24, Lads_mobile_sdk/bq1;->f:Lads_mobile_sdk/bq1;

    const/4 v9, 0x2

    const/4 v10, 0x2

    const-string v8, "INT64"

    move-object v7, v3

    move-object/from16 v12, v24

    invoke-direct/range {v7 .. v12}, Lads_mobile_sdk/rr0;-><init>(Ljava/lang/String;IILads_mobile_sdk/rr0$b;Lads_mobile_sdk/bq1;)V

    move-object/from16 v25, v7

    new-instance v4, Lads_mobile_sdk/rr0;

    const/4 v9, 0x3

    const/4 v10, 0x3

    const-string v8, "UINT64"

    move-object v7, v4

    invoke-direct/range {v7 .. v12}, Lads_mobile_sdk/rr0;-><init>(Ljava/lang/String;IILads_mobile_sdk/rr0$b;Lads_mobile_sdk/bq1;)V

    move-object/from16 v26, v7

    new-instance v5, Lads_mobile_sdk/rr0;

    sget-object v32, Lads_mobile_sdk/bq1;->e:Lads_mobile_sdk/bq1;

    const/4 v9, 0x4

    const/4 v10, 0x4

    const-string v8, "INT32"

    move-object v7, v5

    move-object/from16 v12, v32

    invoke-direct/range {v7 .. v12}, Lads_mobile_sdk/rr0;-><init>(Ljava/lang/String;IILads_mobile_sdk/rr0$b;Lads_mobile_sdk/bq1;)V

    move-object/from16 v33, v7

    new-instance v7, Lads_mobile_sdk/rr0;

    const/4 v9, 0x5

    const/4 v10, 0x5

    const-string v8, "FIXED64"

    move-object/from16 v12, v24

    invoke-direct/range {v7 .. v12}, Lads_mobile_sdk/rr0;-><init>(Ljava/lang/String;IILads_mobile_sdk/rr0$b;Lads_mobile_sdk/bq1;)V

    move-object/from16 v34, v7

    new-instance v7, Lads_mobile_sdk/rr0;

    const/4 v9, 0x6

    const/4 v10, 0x6

    const-string v8, "FIXED32"

    move-object/from16 v12, v32

    invoke-direct/range {v7 .. v12}, Lads_mobile_sdk/rr0;-><init>(Ljava/lang/String;IILads_mobile_sdk/rr0$b;Lads_mobile_sdk/bq1;)V

    move-object/from16 v35, v7

    new-instance v7, Lads_mobile_sdk/rr0;

    sget-object v41, Lads_mobile_sdk/bq1;->i:Lads_mobile_sdk/bq1;

    const/4 v9, 0x7

    const/4 v10, 0x7

    const-string v8, "BOOL"

    move-object/from16 v12, v41

    invoke-direct/range {v7 .. v12}, Lads_mobile_sdk/rr0;-><init>(Ljava/lang/String;IILads_mobile_sdk/rr0$b;Lads_mobile_sdk/bq1;)V

    move-object/from16 v42, v7

    new-instance v7, Lads_mobile_sdk/rr0;

    sget-object v48, Lads_mobile_sdk/bq1;->j:Lads_mobile_sdk/bq1;

    const/16 v9, 0x8

    const/16 v10, 0x8

    const-string v8, "STRING"

    move-object/from16 v12, v48

    invoke-direct/range {v7 .. v12}, Lads_mobile_sdk/rr0;-><init>(Ljava/lang/String;IILads_mobile_sdk/rr0$b;Lads_mobile_sdk/bq1;)V

    move-object/from16 v49, v7

    new-instance v7, Lads_mobile_sdk/rr0;

    sget-object v55, Lads_mobile_sdk/bq1;->m:Lads_mobile_sdk/bq1;

    const/16 v9, 0x9

    const/16 v10, 0x9

    const-string v8, "MESSAGE"

    move-object/from16 v12, v55

    invoke-direct/range {v7 .. v12}, Lads_mobile_sdk/rr0;-><init>(Ljava/lang/String;IILads_mobile_sdk/rr0$b;Lads_mobile_sdk/bq1;)V

    move-object/from16 v56, v7

    new-instance v7, Lads_mobile_sdk/rr0;

    sget-object v12, Lads_mobile_sdk/bq1;->k:Lads_mobile_sdk/bq1;

    const/16 v9, 0xa

    const/16 v10, 0xa

    const-string v8, "BYTES"

    invoke-direct/range {v7 .. v12}, Lads_mobile_sdk/rr0;-><init>(Ljava/lang/String;IILads_mobile_sdk/rr0$b;Lads_mobile_sdk/bq1;)V

    move-object/from16 v63, v7

    move-object/from16 v62, v12

    new-instance v7, Lads_mobile_sdk/rr0;

    const/16 v9, 0xb

    const/16 v10, 0xb

    const-string v8, "UINT32"

    move-object/from16 v12, v32

    invoke-direct/range {v7 .. v12}, Lads_mobile_sdk/rr0;-><init>(Ljava/lang/String;IILads_mobile_sdk/rr0$b;Lads_mobile_sdk/bq1;)V

    move-object/from16 v64, v7

    new-instance v7, Lads_mobile_sdk/rr0;

    sget-object v70, Lads_mobile_sdk/bq1;->l:Lads_mobile_sdk/bq1;

    const/16 v9, 0xc

    const/16 v10, 0xc

    const-string v8, "ENUM"

    move-object/from16 v12, v70

    invoke-direct/range {v7 .. v12}, Lads_mobile_sdk/rr0;-><init>(Ljava/lang/String;IILads_mobile_sdk/rr0$b;Lads_mobile_sdk/bq1;)V

    move-object/from16 v71, v7

    new-instance v7, Lads_mobile_sdk/rr0;

    const/16 v9, 0xd

    const/16 v10, 0xd

    const-string v8, "SFIXED32"

    move-object/from16 v12, v32

    invoke-direct/range {v7 .. v12}, Lads_mobile_sdk/rr0;-><init>(Ljava/lang/String;IILads_mobile_sdk/rr0$b;Lads_mobile_sdk/bq1;)V

    move-object/from16 v72, v7

    new-instance v7, Lads_mobile_sdk/rr0;

    const/16 v9, 0xe

    const/16 v10, 0xe

    const-string v8, "SFIXED64"

    move-object/from16 v12, v24

    invoke-direct/range {v7 .. v12}, Lads_mobile_sdk/rr0;-><init>(Ljava/lang/String;IILads_mobile_sdk/rr0$b;Lads_mobile_sdk/bq1;)V

    move-object/from16 v73, v7

    new-instance v16, Lads_mobile_sdk/rr0;

    const/16 v9, 0xf

    const/16 v10, 0xf

    const-string v8, "SINT32"

    move-object/from16 v7, v16

    move-object/from16 v12, v32

    invoke-direct/range {v7 .. v12}, Lads_mobile_sdk/rr0;-><init>(Ljava/lang/String;IILads_mobile_sdk/rr0$b;Lads_mobile_sdk/bq1;)V

    move-object/from16 v74, v7

    new-instance v7, Lads_mobile_sdk/rr0;

    const/16 v9, 0x10

    const/16 v10, 0x10

    const-string v8, "SINT64"

    move-object/from16 v12, v24

    invoke-direct/range {v7 .. v12}, Lads_mobile_sdk/rr0;-><init>(Ljava/lang/String;IILads_mobile_sdk/rr0$b;Lads_mobile_sdk/bq1;)V

    move-object/from16 v75, v7

    new-instance v7, Lads_mobile_sdk/rr0;

    const/16 v9, 0x11

    const/16 v10, 0x11

    const-string v8, "GROUP"

    move-object/from16 v12, v55

    invoke-direct/range {v7 .. v12}, Lads_mobile_sdk/rr0;-><init>(Ljava/lang/String;IILads_mobile_sdk/rr0$b;Lads_mobile_sdk/bq1;)V

    new-instance v1, Lads_mobile_sdk/rr0;

    const/16 v3, 0x12

    const/16 v4, 0x12

    const-string v2, "DOUBLE_LIST"

    sget-object v23, Lads_mobile_sdk/rr0$b;->c:Lads_mobile_sdk/rr0$b;

    move-object/from16 v5, v23

    invoke-direct/range {v1 .. v6}, Lads_mobile_sdk/rr0;-><init>(Ljava/lang/String;IILads_mobile_sdk/rr0$b;Lads_mobile_sdk/bq1;)V

    move-object v8, v1

    new-instance v20, Lads_mobile_sdk/rr0;

    const/16 v14, 0x13

    const/16 v15, 0x13

    const-string v13, "FLOAT_LIST"

    move-object/from16 v12, v20

    move-object/from16 v16, v23

    invoke-direct/range {v12 .. v17}, Lads_mobile_sdk/rr0;-><init>(Ljava/lang/String;IILads_mobile_sdk/rr0$b;Lads_mobile_sdk/bq1;)V

    move-object v9, v12

    new-instance v19, Lads_mobile_sdk/rr0;

    const/16 v21, 0x14

    const/16 v22, 0x14

    const-string v20, "INT64_LIST"

    invoke-direct/range {v19 .. v24}, Lads_mobile_sdk/rr0;-><init>(Ljava/lang/String;IILads_mobile_sdk/rr0$b;Lads_mobile_sdk/bq1;)V

    move-object/from16 v10, v19

    new-instance v19, Lads_mobile_sdk/rr0;

    const/16 v21, 0x15

    const/16 v22, 0x15

    const-string v20, "UINT64_LIST"

    invoke-direct/range {v19 .. v24}, Lads_mobile_sdk/rr0;-><init>(Ljava/lang/String;IILads_mobile_sdk/rr0$b;Lads_mobile_sdk/bq1;)V

    move-object/from16 v11, v19

    new-instance v27, Lads_mobile_sdk/rr0;

    const/16 v29, 0x16

    const/16 v30, 0x16

    const-string v28, "INT32_LIST"

    move-object/from16 v31, v23

    invoke-direct/range {v27 .. v32}, Lads_mobile_sdk/rr0;-><init>(Ljava/lang/String;IILads_mobile_sdk/rr0$b;Lads_mobile_sdk/bq1;)V

    move-object/from16 v76, v27

    new-instance v19, Lads_mobile_sdk/rr0;

    const/16 v21, 0x17

    const/16 v22, 0x17

    const-string v20, "FIXED64_LIST"

    invoke-direct/range {v19 .. v24}, Lads_mobile_sdk/rr0;-><init>(Ljava/lang/String;IILads_mobile_sdk/rr0$b;Lads_mobile_sdk/bq1;)V

    move-object/from16 v77, v19

    new-instance v27, Lads_mobile_sdk/rr0;

    const/16 v29, 0x18

    const/16 v30, 0x18

    const-string v28, "FIXED32_LIST"

    invoke-direct/range {v27 .. v32}, Lads_mobile_sdk/rr0;-><init>(Ljava/lang/String;IILads_mobile_sdk/rr0$b;Lads_mobile_sdk/bq1;)V

    move-object/from16 v78, v25

    move-object/from16 v25, v27

    new-instance v36, Lads_mobile_sdk/rr0;

    const/16 v38, 0x19

    const/16 v39, 0x19

    const-string v37, "BOOL_LIST"

    move-object/from16 v40, v23

    invoke-direct/range {v36 .. v41}, Lads_mobile_sdk/rr0;-><init>(Ljava/lang/String;IILads_mobile_sdk/rr0$b;Lads_mobile_sdk/bq1;)V

    move-object/from16 v79, v26

    move-object/from16 v26, v36

    new-instance v43, Lads_mobile_sdk/rr0;

    const/16 v45, 0x1a

    const/16 v46, 0x1a

    const-string v44, "STRING_LIST"

    move-object/from16 v47, v23

    invoke-direct/range {v43 .. v48}, Lads_mobile_sdk/rr0;-><init>(Ljava/lang/String;IILads_mobile_sdk/rr0$b;Lads_mobile_sdk/bq1;)V

    new-instance v50, Lads_mobile_sdk/rr0;

    const/16 v52, 0x1b

    const/16 v53, 0x1b

    const-string v51, "MESSAGE_LIST"

    move-object/from16 v54, v23

    invoke-direct/range {v50 .. v55}, Lads_mobile_sdk/rr0;-><init>(Ljava/lang/String;IILads_mobile_sdk/rr0$b;Lads_mobile_sdk/bq1;)V

    move-object/from16 v44, v50

    new-instance v57, Lads_mobile_sdk/rr0;

    const/16 v59, 0x1c

    const/16 v60, 0x1c

    const-string v58, "BYTES_LIST"

    move-object/from16 v61, v23

    invoke-direct/range {v57 .. v62}, Lads_mobile_sdk/rr0;-><init>(Ljava/lang/String;IILads_mobile_sdk/rr0$b;Lads_mobile_sdk/bq1;)V

    new-instance v27, Lads_mobile_sdk/rr0;

    const/16 v29, 0x1d

    const/16 v30, 0x1d

    const-string v28, "UINT32_LIST"

    invoke-direct/range {v27 .. v32}, Lads_mobile_sdk/rr0;-><init>(Ljava/lang/String;IILads_mobile_sdk/rr0$b;Lads_mobile_sdk/bq1;)V

    move-object/from16 v45, v27

    new-instance v65, Lads_mobile_sdk/rr0;

    const/16 v67, 0x1e

    const/16 v68, 0x1e

    const-string v66, "ENUM_LIST"

    move-object/from16 v69, v23

    invoke-direct/range {v65 .. v70}, Lads_mobile_sdk/rr0;-><init>(Ljava/lang/String;IILads_mobile_sdk/rr0$b;Lads_mobile_sdk/bq1;)V

    move-object/from16 v46, v65

    new-instance v27, Lads_mobile_sdk/rr0;

    const/16 v29, 0x1f

    const/16 v30, 0x1f

    const-string v28, "SFIXED32_LIST"

    invoke-direct/range {v27 .. v32}, Lads_mobile_sdk/rr0;-><init>(Ljava/lang/String;IILads_mobile_sdk/rr0$b;Lads_mobile_sdk/bq1;)V

    move-object/from16 v47, v27

    new-instance v19, Lads_mobile_sdk/rr0;

    const/16 v21, 0x20

    const/16 v22, 0x20

    const-string v20, "SFIXED64_LIST"

    invoke-direct/range {v19 .. v24}, Lads_mobile_sdk/rr0;-><init>(Ljava/lang/String;IILads_mobile_sdk/rr0$b;Lads_mobile_sdk/bq1;)V

    move-object/from16 v48, v33

    move-object/from16 v33, v19

    new-instance v27, Lads_mobile_sdk/rr0;

    const/16 v29, 0x21

    const/16 v30, 0x21

    const-string v28, "SINT32_LIST"

    invoke-direct/range {v27 .. v32}, Lads_mobile_sdk/rr0;-><init>(Ljava/lang/String;IILads_mobile_sdk/rr0$b;Lads_mobile_sdk/bq1;)V

    move-object/from16 v58, v34

    move-object/from16 v34, v27

    new-instance v19, Lads_mobile_sdk/rr0;

    const/16 v21, 0x22

    const/16 v22, 0x22

    const-string v20, "SINT64_LIST"

    invoke-direct/range {v19 .. v24}, Lads_mobile_sdk/rr0;-><init>(Ljava/lang/String;IILads_mobile_sdk/rr0$b;Lads_mobile_sdk/bq1;)V

    move-object/from16 v59, v18

    move-object/from16 v18, v7

    move-object/from16 v7, v35

    move-object/from16 v35, v19

    new-instance v1, Lads_mobile_sdk/rr0;

    const/16 v3, 0x23

    const/16 v4, 0x23

    const-string v2, "DOUBLE_LIST_PACKED"

    sget-object v23, Lads_mobile_sdk/rr0$b;->d:Lads_mobile_sdk/rr0$b;

    move-object/from16 v5, v23

    invoke-direct/range {v1 .. v6}, Lads_mobile_sdk/rr0;-><init>(Ljava/lang/String;IILads_mobile_sdk/rr0$b;Lads_mobile_sdk/bq1;)V

    sput-object v1, Lads_mobile_sdk/rr0;->O:Lads_mobile_sdk/rr0;

    new-instance v37, Lads_mobile_sdk/rr0;

    const/16 v14, 0x24

    const/16 v15, 0x24

    const-string v13, "FLOAT_LIST_PACKED"

    move-object/from16 v16, v23

    move-object/from16 v12, v37

    invoke-direct/range {v12 .. v17}, Lads_mobile_sdk/rr0;-><init>(Ljava/lang/String;IILads_mobile_sdk/rr0$b;Lads_mobile_sdk/bq1;)V

    new-instance v19, Lads_mobile_sdk/rr0;

    const/16 v21, 0x25

    const/16 v22, 0x25

    const-string v20, "INT64_LIST_PACKED"

    invoke-direct/range {v19 .. v24}, Lads_mobile_sdk/rr0;-><init>(Ljava/lang/String;IILads_mobile_sdk/rr0$b;Lads_mobile_sdk/bq1;)V

    move-object/from16 v2, v19

    new-instance v19, Lads_mobile_sdk/rr0;

    const/16 v21, 0x26

    const/16 v22, 0x26

    const-string v20, "UINT64_LIST_PACKED"

    invoke-direct/range {v19 .. v24}, Lads_mobile_sdk/rr0;-><init>(Ljava/lang/String;IILads_mobile_sdk/rr0$b;Lads_mobile_sdk/bq1;)V

    move-object/from16 v3, v19

    new-instance v40, Lads_mobile_sdk/rr0;

    const/16 v29, 0x27

    const/16 v30, 0x27

    const-string v28, "INT32_LIST_PACKED"

    move-object/from16 v31, v23

    move-object/from16 v27, v40

    invoke-direct/range {v27 .. v32}, Lads_mobile_sdk/rr0;-><init>(Ljava/lang/String;IILads_mobile_sdk/rr0$b;Lads_mobile_sdk/bq1;)V

    move-object/from16 v4, v27

    new-instance v19, Lads_mobile_sdk/rr0;

    const/16 v21, 0x28

    const/16 v22, 0x28

    const-string v20, "FIXED64_LIST_PACKED"

    invoke-direct/range {v19 .. v24}, Lads_mobile_sdk/rr0;-><init>(Ljava/lang/String;IILads_mobile_sdk/rr0$b;Lads_mobile_sdk/bq1;)V

    move-object/from16 v5, v19

    new-instance v27, Lads_mobile_sdk/rr0;

    const/16 v29, 0x29

    const/16 v30, 0x29

    const-string v28, "FIXED32_LIST_PACKED"

    invoke-direct/range {v27 .. v32}, Lads_mobile_sdk/rr0;-><init>(Ljava/lang/String;IILads_mobile_sdk/rr0$b;Lads_mobile_sdk/bq1;)V

    move-object v6, v8

    move-object/from16 v8, v42

    move-object/from16 v42, v27

    new-instance v36, Lads_mobile_sdk/rr0;

    const/16 v38, 0x2a

    const/16 v39, 0x2a

    const-string v37, "BOOL_LIST_PACKED"

    move-object/from16 v40, v23

    invoke-direct/range {v36 .. v41}, Lads_mobile_sdk/rr0;-><init>(Ljava/lang/String;IILads_mobile_sdk/rr0$b;Lads_mobile_sdk/bq1;)V

    new-instance v27, Lads_mobile_sdk/rr0;

    const/16 v29, 0x2b

    const/16 v30, 0x2b

    const-string v28, "UINT32_LIST_PACKED"

    invoke-direct/range {v27 .. v32}, Lads_mobile_sdk/rr0;-><init>(Ljava/lang/String;IILads_mobile_sdk/rr0$b;Lads_mobile_sdk/bq1;)V

    move-object/from16 v13, v44

    move-object/from16 v44, v27

    new-instance v65, Lads_mobile_sdk/rr0;

    const/16 v67, 0x2c

    const/16 v68, 0x2c

    const-string v66, "ENUM_LIST_PACKED"

    move-object/from16 v69, v23

    invoke-direct/range {v65 .. v70}, Lads_mobile_sdk/rr0;-><init>(Ljava/lang/String;IILads_mobile_sdk/rr0$b;Lads_mobile_sdk/bq1;)V

    new-instance v27, Lads_mobile_sdk/rr0;

    const/16 v29, 0x2d

    const/16 v30, 0x2d

    const-string v28, "SFIXED32_LIST_PACKED"

    invoke-direct/range {v27 .. v32}, Lads_mobile_sdk/rr0;-><init>(Ljava/lang/String;IILads_mobile_sdk/rr0$b;Lads_mobile_sdk/bq1;)V

    move-object/from16 v14, v46

    move-object/from16 v46, v27

    new-instance v19, Lads_mobile_sdk/rr0;

    const/16 v21, 0x2e

    const/16 v22, 0x2e

    const-string v20, "SFIXED64_LIST_PACKED"

    invoke-direct/range {v19 .. v24}, Lads_mobile_sdk/rr0;-><init>(Ljava/lang/String;IILads_mobile_sdk/rr0$b;Lads_mobile_sdk/bq1;)V

    move-object/from16 v15, v47

    move-object/from16 v47, v19

    new-instance v27, Lads_mobile_sdk/rr0;

    const/16 v29, 0x2f

    const/16 v30, 0x2f

    const-string v28, "SINT32_LIST_PACKED"

    invoke-direct/range {v27 .. v32}, Lads_mobile_sdk/rr0;-><init>(Ljava/lang/String;IILads_mobile_sdk/rr0$b;Lads_mobile_sdk/bq1;)V

    new-instance v19, Lads_mobile_sdk/rr0;

    const/16 v21, 0x30

    const/16 v22, 0x30

    const-string v20, "SINT64_LIST_PACKED"

    invoke-direct/range {v19 .. v24}, Lads_mobile_sdk/rr0;-><init>(Ljava/lang/String;IILads_mobile_sdk/rr0$b;Lads_mobile_sdk/bq1;)V

    sput-object v19, Lads_mobile_sdk/rr0;->b0:Lads_mobile_sdk/rr0;

    new-instance v50, Lads_mobile_sdk/rr0;

    const/16 v52, 0x31

    const/16 v53, 0x31

    const-string v51, "GROUP_LIST"

    invoke-direct/range {v50 .. v55}, Lads_mobile_sdk/rr0;-><init>(Ljava/lang/String;IILads_mobile_sdk/rr0$b;Lads_mobile_sdk/bq1;)V

    new-instance v80, Lads_mobile_sdk/rr0;

    sget-object v85, Lads_mobile_sdk/bq1;->d:Lads_mobile_sdk/bq1;

    const/16 v82, 0x32

    const/16 v83, 0x32

    const-string v81, "MAP"

    sget-object v84, Lads_mobile_sdk/rr0$b;->e:Lads_mobile_sdk/rr0$b;

    invoke-direct/range {v80 .. v85}, Lads_mobile_sdk/rr0;-><init>(Ljava/lang/String;IILads_mobile_sdk/rr0$b;Lads_mobile_sdk/bq1;)V

    move-object/from16 v38, v2

    move-object/from16 v39, v3

    move-object/from16 v40, v4

    move-object/from16 v41, v5

    move-object/from16 v20, v9

    move-object/from16 v21, v10

    move-object/from16 v22, v11

    move-object/from16 v37, v12

    move-object/from16 v28, v13

    move-object/from16 v31, v14

    move-object/from16 v32, v15

    move-object/from16 v30, v45

    move-object/from16 v5, v48

    move-object/from16 v9, v49

    move-object/from16 v10, v56

    move-object/from16 v29, v57

    move-object/from16 v2, v59

    move-object/from16 v11, v63

    move-object/from16 v12, v64

    move-object/from16 v45, v65

    move-object/from16 v13, v71

    move-object/from16 v14, v72

    move-object/from16 v15, v73

    move-object/from16 v16, v74

    move-object/from16 v17, v75

    move-object/from16 v23, v76

    move-object/from16 v24, v77

    move-object/from16 v3, v78

    move-object/from16 v4, v79

    move-object/from16 v51, v80

    move-object/from16 v49, v19

    move-object/from16 v48, v27

    move-object/from16 v27, v43

    move-object/from16 v19, v6

    move-object/from16 v43, v36

    move-object/from16 v6, v58

    move-object/from16 v36, v1

    move-object v1, v0

    filled-new-array/range {v1 .. v51}, [Lads_mobile_sdk/rr0;

    move-result-object v0

    sput-object v0, Lads_mobile_sdk/rr0;->g0:[Lads_mobile_sdk/rr0;

    invoke-static {}, Lads_mobile_sdk/rr0;->values()[Lads_mobile_sdk/rr0;

    move-result-object v0

    array-length v1, v0

    new-array v1, v1, [Lads_mobile_sdk/rr0;

    sput-object v1, Lads_mobile_sdk/rr0;->e0:[Lads_mobile_sdk/rr0;

    array-length v1, v0

    const/4 v2, 0x0

    :goto_348
    if-ge v2, v1, :cond_355

    aget-object v3, v0, v2

    sget-object v4, Lads_mobile_sdk/rr0;->e0:[Lads_mobile_sdk/rr0;

    iget v5, v3, Lads_mobile_sdk/rr0;->b:I

    aput-object v3, v4, v5

    add-int/lit8 v2, v2, 0x1

    goto :goto_348

    :cond_355
    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IILads_mobile_sdk/rr0$b;Lads_mobile_sdk/bq1;)V
    .registers 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lads_mobile_sdk/rr0$b;",
            "Lads_mobile_sdk/bq1;",
            ")V"
        }
    .end annotation

    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lads_mobile_sdk/rr0;->b:I

    sget-object p1, Lads_mobile_sdk/kq;->a:[I

    invoke-virtual {p4}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p1, p1, p2

    const/4 p2, 0x1

    if-eq p1, p2, :cond_18

    const/4 p2, 0x2

    if-eq p1, p2, :cond_14

    goto :goto_1b

    :cond_14
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_1b

    :cond_18
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_1b
    sget-object p1, Lads_mobile_sdk/rr0$b;->b:Lads_mobile_sdk/rr0$b;

    if-ne p4, p1, :cond_27

    sget-object p1, Lads_mobile_sdk/kq;->b:[I

    invoke-virtual {p5}, Ljava/lang/Enum;->ordinal()I

    move-result p2

    aget p1, p1, p2

    :cond_27
    return-void
.end method

.method public static values()[Lads_mobile_sdk/rr0;
    .registers 1

    sget-object v0, Lads_mobile_sdk/rr0;->g0:[Lads_mobile_sdk/rr0;

    invoke-virtual {v0}, [Lads_mobile_sdk/rr0;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lads_mobile_sdk/rr0;

    return-object v0
.end method


# virtual methods
.method public final e()I
    .registers 2

    iget v0, p0, Lads_mobile_sdk/rr0;->b:I

    return v0
.end method
