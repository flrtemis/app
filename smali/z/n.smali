.class public final Lz/n;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field public static final d:[I

.field public static final e:Landroid/util/SparseIntArray;

.field public static final f:Landroid/util/SparseIntArray;


# instance fields
.field public final a:Ljava/util/HashMap;

.field public final b:Z

.field public final c:Ljava/util/HashMap;


# direct methods
.method static constructor <clinit>()V
    .registers 16

    const/4 v0, 0x0

    const/4 v1, 0x4

    const/16 v2, 0x8

    filled-new-array {v0, v1, v2}, [I

    move-result-object v0

    sput-object v0, Lz/n;->d:[I

    new-instance v0, Landroid/util/SparseIntArray;

    invoke-direct {v0}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v0, Lz/n;->e:Landroid/util/SparseIntArray;

    new-instance v3, Landroid/util/SparseIntArray;

    invoke-direct {v3}, Landroid/util/SparseIntArray;-><init>()V

    sput-object v3, Lz/n;->f:Landroid/util/SparseIntArray;

    const/16 v4, 0x19

    const/16 v5, 0x52

    invoke-virtual {v0, v5, v4}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x1a

    const/16 v6, 0x53

    invoke-virtual {v0, v6, v4}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x1d

    const/16 v7, 0x55

    invoke-virtual {v0, v7, v4}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x56

    const/16 v8, 0x1e

    invoke-virtual {v0, v4, v8}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x5c

    const/16 v8, 0x24

    invoke-virtual {v0, v4, v8}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x5b

    const/16 v8, 0x23

    invoke-virtual {v0, v4, v8}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x3f

    invoke-virtual {v0, v4, v1}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x3e

    const/4 v8, 0x3

    invoke-virtual {v0, v4, v8}, Landroid/util/SparseIntArray;->append(II)V

    const/4 v4, 0x1

    const/16 v8, 0x3a

    invoke-virtual {v0, v8, v4}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x5b

    const/16 v9, 0x3c

    invoke-virtual {v0, v9, v4}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x5c

    const/16 v10, 0x3b

    invoke-virtual {v0, v10, v4}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x65

    const/4 v11, 0x6

    invoke-virtual {v0, v4, v11}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x66

    const/4 v12, 0x7

    invoke-virtual {v0, v4, v12}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x11

    const/16 v13, 0x46

    invoke-virtual {v0, v13, v4}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x12

    const/16 v14, 0x47

    invoke-virtual {v0, v14, v4}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x13

    const/16 v15, 0x48

    invoke-virtual {v0, v15, v4}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x63

    const/16 v7, 0x36

    invoke-virtual {v0, v7, v4}, Landroid/util/SparseIntArray;->append(II)V

    const/4 v4, 0x0

    const/16 v6, 0x1b

    invoke-virtual {v0, v4, v6}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x20

    const/16 v6, 0x57

    invoke-virtual {v0, v6, v4}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x58

    const/16 v5, 0x21

    invoke-virtual {v0, v4, v5}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0xa

    const/16 v5, 0x45

    invoke-virtual {v0, v5, v4}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x9

    const/16 v15, 0x44

    invoke-virtual {v0, v15, v4}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x6a

    const/16 v14, 0xd

    invoke-virtual {v0, v4, v14}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x6d

    const/16 v13, 0x10

    invoke-virtual {v0, v4, v13}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x6b

    const/16 v5, 0xe

    invoke-virtual {v0, v4, v5}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x68

    const/16 v15, 0xb

    invoke-virtual {v0, v4, v15}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x6c

    const/16 v15, 0xf

    invoke-virtual {v0, v4, v15}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x69

    const/16 v10, 0xc

    invoke-virtual {v0, v4, v10}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x28

    const/16 v10, 0x5f

    invoke-virtual {v0, v10, v4}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x50

    const/16 v8, 0x27

    invoke-virtual {v0, v4, v8}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x4f

    const/16 v8, 0x29

    invoke-virtual {v0, v4, v8}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x5e

    const/16 v8, 0x2a

    invoke-virtual {v0, v4, v8}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x4e

    const/16 v8, 0x14

    invoke-virtual {v0, v4, v8}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x5d

    const/16 v8, 0x25

    invoke-virtual {v0, v4, v8}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x43

    const/4 v8, 0x5

    invoke-virtual {v0, v4, v8}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x51

    invoke-virtual {v0, v4, v6}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x5a

    invoke-virtual {v0, v4, v6}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x54

    invoke-virtual {v0, v4, v6}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x3d

    invoke-virtual {v0, v4, v6}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x39

    invoke-virtual {v0, v4, v6}, Landroid/util/SparseIntArray;->append(II)V

    const/4 v4, 0x5

    const/16 v8, 0x18

    invoke-virtual {v0, v4, v8}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x1c

    invoke-virtual {v0, v12, v4}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x17

    const/16 v8, 0x1f

    invoke-virtual {v0, v4, v8}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x18

    invoke-virtual {v0, v4, v2}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x22

    invoke-virtual {v0, v11, v4}, Landroid/util/SparseIntArray;->append(II)V

    const/4 v4, 0x2

    invoke-virtual {v0, v2, v4}, Landroid/util/SparseIntArray;->append(II)V

    const/4 v4, 0x3

    const/16 v8, 0x17

    invoke-virtual {v0, v4, v8}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x15

    invoke-virtual {v0, v1, v4}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x60

    invoke-virtual {v0, v4, v10}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x49

    const/16 v8, 0x60

    invoke-virtual {v0, v4, v8}, Landroid/util/SparseIntArray;->append(II)V

    const/4 v4, 0x2

    const/16 v8, 0x16

    invoke-virtual {v0, v4, v8}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x2b

    invoke-virtual {v0, v14, v4}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x1a

    const/16 v8, 0x2c

    invoke-virtual {v0, v4, v8}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x15

    const/16 v8, 0x2d

    invoke-virtual {v0, v4, v8}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x16

    const/16 v8, 0x2e

    invoke-virtual {v0, v4, v8}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x14

    invoke-virtual {v0, v4, v9}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x12

    const/16 v8, 0x2f

    invoke-virtual {v0, v4, v8}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x13

    const/16 v8, 0x30

    invoke-virtual {v0, v4, v8}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x31

    invoke-virtual {v0, v5, v4}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x32

    invoke-virtual {v0, v15, v4}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x33

    invoke-virtual {v0, v13, v4}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x11

    const/16 v8, 0x34

    invoke-virtual {v0, v4, v8}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x19

    const/16 v8, 0x35

    invoke-virtual {v0, v4, v8}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x61

    invoke-virtual {v0, v4, v7}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x4a

    const/16 v8, 0x37

    invoke-virtual {v0, v4, v8}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x62

    const/16 v8, 0x38

    invoke-virtual {v0, v4, v8}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x4b

    const/16 v8, 0x39

    invoke-virtual {v0, v4, v8}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x63

    const/16 v8, 0x3a

    invoke-virtual {v0, v4, v8}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x4c

    const/16 v8, 0x3b

    invoke-virtual {v0, v4, v8}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x40

    const/16 v8, 0x3d

    invoke-virtual {v0, v4, v8}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x42

    const/16 v8, 0x3e

    invoke-virtual {v0, v4, v8}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x41

    const/16 v8, 0x3f

    invoke-virtual {v0, v4, v8}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x1c

    const/16 v8, 0x40

    invoke-virtual {v0, v4, v8}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x79

    const/16 v8, 0x41

    invoke-virtual {v0, v4, v8}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x23

    const/16 v8, 0x42

    invoke-virtual {v0, v4, v8}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x7a

    const/16 v8, 0x43

    invoke-virtual {v0, v4, v8}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x71

    const/16 v8, 0x4f

    invoke-virtual {v0, v4, v8}, Landroid/util/SparseIntArray;->append(II)V

    const/4 v4, 0x1

    const/16 v8, 0x26

    invoke-virtual {v0, v4, v8}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x70

    const/16 v8, 0x44

    invoke-virtual {v0, v4, v8}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x64

    const/16 v8, 0x45

    invoke-virtual {v0, v4, v8}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x4d

    const/16 v8, 0x46

    invoke-virtual {v0, v4, v8}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x6f

    const/16 v8, 0x61

    invoke-virtual {v0, v4, v8}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x20

    const/16 v8, 0x47

    invoke-virtual {v0, v4, v8}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x1e

    const/16 v8, 0x48

    invoke-virtual {v0, v4, v8}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x1f

    const/16 v8, 0x49

    invoke-virtual {v0, v4, v8}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x21

    const/16 v8, 0x4a

    invoke-virtual {v0, v4, v8}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x1d

    const/16 v8, 0x4b

    invoke-virtual {v0, v4, v8}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x72

    const/16 v8, 0x4c

    invoke-virtual {v0, v4, v8}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x59

    const/16 v8, 0x4d

    invoke-virtual {v0, v4, v8}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x7b

    const/16 v8, 0x4e

    invoke-virtual {v0, v4, v8}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x38

    const/16 v8, 0x50

    invoke-virtual {v0, v4, v8}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x37

    const/16 v8, 0x51

    invoke-virtual {v0, v4, v8}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x74

    const/16 v8, 0x52

    invoke-virtual {v0, v4, v8}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x78

    const/16 v8, 0x53

    invoke-virtual {v0, v4, v8}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x77

    const/16 v8, 0x54

    invoke-virtual {v0, v4, v8}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x76

    const/16 v8, 0x55

    invoke-virtual {v0, v4, v8}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v4, 0x75

    const/16 v7, 0x56

    invoke-virtual {v0, v4, v7}, Landroid/util/SparseIntArray;->append(II)V

    invoke-virtual {v3, v8, v11}, Landroid/util/SparseIntArray;->append(II)V

    invoke-virtual {v3, v8, v12}, Landroid/util/SparseIntArray;->append(II)V

    const/4 v0, 0x0

    const/16 v4, 0x1b

    invoke-virtual {v3, v0, v4}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x59

    invoke-virtual {v3, v0, v14}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x5c

    invoke-virtual {v3, v0, v13}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x5a

    invoke-virtual {v3, v0, v5}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0xb

    invoke-virtual {v3, v6, v0}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x5b

    invoke-virtual {v3, v0, v15}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x58

    const/16 v4, 0xc

    invoke-virtual {v3, v0, v4}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x4e

    const/16 v4, 0x28

    invoke-virtual {v3, v0, v4}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x27

    const/16 v8, 0x47

    invoke-virtual {v3, v8, v0}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x29

    const/16 v8, 0x46

    invoke-virtual {v3, v8, v0}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x4d

    const/16 v4, 0x2a

    invoke-virtual {v3, v0, v4}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x14

    const/16 v8, 0x45

    invoke-virtual {v3, v8, v0}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x4c

    const/16 v4, 0x25

    invoke-virtual {v3, v0, v4}, Landroid/util/SparseIntArray;->append(II)V

    const/4 v0, 0x5

    invoke-virtual {v3, v9, v0}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v8, 0x48

    invoke-virtual {v3, v8, v6}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x4b

    invoke-virtual {v3, v0, v6}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x49

    invoke-virtual {v3, v0, v6}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x39

    invoke-virtual {v3, v0, v6}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x38

    invoke-virtual {v3, v0, v6}, Landroid/util/SparseIntArray;->append(II)V

    const/4 v0, 0x5

    const/16 v4, 0x18

    invoke-virtual {v3, v0, v4}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x1c

    invoke-virtual {v3, v12, v0}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x17

    const/16 v4, 0x1f

    invoke-virtual {v3, v0, v4}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x18

    invoke-virtual {v3, v0, v2}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x22

    invoke-virtual {v3, v11, v0}, Landroid/util/SparseIntArray;->append(II)V

    const/4 v0, 0x2

    invoke-virtual {v3, v2, v0}, Landroid/util/SparseIntArray;->append(II)V

    const/4 v0, 0x3

    const/16 v2, 0x17

    invoke-virtual {v3, v0, v2}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x15

    invoke-virtual {v3, v1, v0}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x4f

    invoke-virtual {v3, v0, v10}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x40

    const/16 v1, 0x60

    invoke-virtual {v3, v0, v1}, Landroid/util/SparseIntArray;->append(II)V

    const/4 v0, 0x2

    const/16 v1, 0x16

    invoke-virtual {v3, v0, v1}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x2b

    invoke-virtual {v3, v14, v0}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x1a

    const/16 v1, 0x2c

    invoke-virtual {v3, v0, v1}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x15

    const/16 v1, 0x2d

    invoke-virtual {v3, v0, v1}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x16

    const/16 v1, 0x2e

    invoke-virtual {v3, v0, v1}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x14

    invoke-virtual {v3, v0, v9}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x12

    const/16 v1, 0x2f

    invoke-virtual {v3, v0, v1}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x13

    const/16 v1, 0x30

    invoke-virtual {v3, v0, v1}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x31

    invoke-virtual {v3, v5, v0}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x32

    invoke-virtual {v3, v15, v0}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x33

    invoke-virtual {v3, v13, v0}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x11

    const/16 v1, 0x34

    invoke-virtual {v3, v0, v1}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x19

    const/16 v1, 0x35

    invoke-virtual {v3, v0, v1}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x50

    const/16 v1, 0x36

    invoke-virtual {v3, v0, v1}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x41

    const/16 v1, 0x37

    invoke-virtual {v3, v0, v1}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x51

    const/16 v1, 0x38

    invoke-virtual {v3, v0, v1}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x42

    const/16 v1, 0x39

    invoke-virtual {v3, v0, v1}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x3a

    const/16 v8, 0x52

    invoke-virtual {v3, v8, v0}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v1, 0x43

    const/16 v8, 0x3b

    invoke-virtual {v3, v1, v8}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v1, 0x3e

    invoke-virtual {v3, v8, v1}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v1, 0x3f

    invoke-virtual {v3, v0, v1}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x1c

    const/16 v1, 0x40

    invoke-virtual {v3, v0, v1}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x69

    const/16 v1, 0x41

    invoke-virtual {v3, v0, v1}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x22

    const/16 v1, 0x42

    invoke-virtual {v3, v0, v1}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x6a

    const/16 v1, 0x43

    invoke-virtual {v3, v0, v1}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x60

    const/16 v1, 0x4f

    invoke-virtual {v3, v0, v1}, Landroid/util/SparseIntArray;->append(II)V

    const/4 v0, 0x1

    const/16 v1, 0x26

    invoke-virtual {v3, v0, v1}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x61

    const/16 v1, 0x62

    invoke-virtual {v3, v0, v1}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v8, 0x44

    invoke-virtual {v3, v10, v8}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x53

    const/16 v1, 0x45

    invoke-virtual {v3, v0, v1}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x46

    invoke-virtual {v3, v8, v0}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x20

    const/16 v8, 0x47

    invoke-virtual {v3, v0, v8}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x1e

    const/16 v8, 0x48

    invoke-virtual {v3, v0, v8}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x1f

    const/16 v1, 0x49

    invoke-virtual {v3, v0, v1}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x21

    const/16 v1, 0x4a

    invoke-virtual {v3, v0, v1}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x1d

    const/16 v1, 0x4b

    invoke-virtual {v3, v0, v1}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x62

    const/16 v1, 0x4c

    invoke-virtual {v3, v0, v1}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x4a

    const/16 v1, 0x4d

    invoke-virtual {v3, v0, v1}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x6b

    const/16 v1, 0x4e

    invoke-virtual {v3, v0, v1}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x37

    const/16 v1, 0x50

    invoke-virtual {v3, v0, v1}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x51

    const/16 v1, 0x36

    invoke-virtual {v3, v1, v0}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x64

    const/16 v8, 0x52

    invoke-virtual {v3, v0, v8}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x68

    const/16 v8, 0x53

    invoke-virtual {v3, v0, v8}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x67

    const/16 v1, 0x54

    invoke-virtual {v3, v0, v1}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x66

    const/16 v8, 0x55

    invoke-virtual {v3, v0, v8}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x65

    const/16 v1, 0x56

    invoke-virtual {v3, v0, v1}, Landroid/util/SparseIntArray;->append(II)V

    const/16 v0, 0x5e

    const/16 v1, 0x61

    invoke-virtual {v3, v0, v1}, Landroid/util/SparseIntArray;->append(II)V

    return-void
.end method

.method public constructor <init>()V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lz/n;->a:Ljava/util/HashMap;

    const/4 v0, 0x1

    iput-boolean v0, p0, Lz/n;->b:Z

    new-instance v0, Ljava/util/HashMap;

    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    iput-object v0, p0, Lz/n;->c:Ljava/util/HashMap;

    return-void
.end method

.method public static b(Lz/a;Ljava/lang/String;)[I
    .registers 12

    const-string v0, ","

    invoke-virtual {p1, v0}, Ljava/lang/String;->split(Ljava/lang/String;)[Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v0

    array-length v1, p1

    new-array v1, v1, [I

    const/4 v2, 0x0

    move v3, v2

    move v4, v3

    :goto_10
    array-length v5, p1

    if-ge v3, v5, :cond_76

    aget-object v5, p1, v3

    invoke-virtual {v5}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object v5

    const/4 v6, 0x0

    :try_start_1a
    const-class v7, Lz/q;

    invoke-virtual {v7, v5}, Ljava/lang/Class;->getField(Ljava/lang/String;)Ljava/lang/reflect/Field;

    move-result-object v7

    invoke-virtual {v7, v6}, Ljava/lang/reflect/Field;->getInt(Ljava/lang/Object;)I

    move-result v7
    :try_end_24
    .catch Ljava/lang/Exception; {:try_start_1a .. :try_end_24} :catch_25

    goto :goto_26

    :catch_25
    move v7, v2

    :goto_26
    if-nez v7, :cond_36

    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    const-string v8, "id"

    invoke-virtual {v0}, Landroid/content/Context;->getPackageName()Ljava/lang/String;

    move-result-object v9

    invoke-virtual {v7, v5, v8, v9}, Landroid/content/res/Resources;->getIdentifier(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)I

    move-result v7

    :cond_36
    if-nez v7, :cond_6e

    invoke-virtual {p0}, Landroid/view/View;->isInEditMode()Z

    move-result v8

    if-eqz v8, :cond_6e

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v8

    instance-of v8, v8, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v8, :cond_6e

    invoke-virtual {p0}, Landroid/view/View;->getParent()Landroid/view/ViewParent;

    move-result-object v8

    check-cast v8, Landroidx/constraintlayout/widget/ConstraintLayout;

    if-eqz v5, :cond_5f

    iget-object v9, v8, Landroidx/constraintlayout/widget/ConstraintLayout;->m:Ljava/util/HashMap;

    if-eqz v9, :cond_62

    invoke-virtual {v9, v5}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_62

    iget-object v6, v8, Landroidx/constraintlayout/widget/ConstraintLayout;->m:Ljava/util/HashMap;

    invoke-virtual {v6, v5}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    goto :goto_62

    :cond_5f
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :cond_62
    :goto_62
    if-eqz v6, :cond_6e

    instance-of v5, v6, Ljava/lang/Integer;

    if-eqz v5, :cond_6e

    check-cast v6, Ljava/lang/Integer;

    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    move-result v7

    :cond_6e
    add-int/lit8 v5, v4, 0x1

    aput v7, v1, v4

    add-int/lit8 v3, v3, 0x1

    move v4, v5

    goto :goto_10

    :cond_76
    array-length p0, p1

    if-eq v4, p0, :cond_7d

    invoke-static {v1, v4}, Ljava/util/Arrays;->copyOf([II)[I

    move-result-object v1

    :cond_7d
    return-object v1
.end method

.method public static c(Landroid/content/Context;Landroid/util/AttributeSet;Z)Lz/i;
    .registers 24

    new-instance v0, Lz/i;

    invoke-direct {v0}, Lz/i;-><init>()V

    if-eqz p2, :cond_e

    sget-object v1, Lz/r;->c:[I

    :goto_9
    move-object/from16 v2, p0

    move-object/from16 v3, p1

    goto :goto_11

    :cond_e
    sget-object v1, Lz/r;->a:[I

    goto :goto_9

    :goto_11
    invoke-virtual {v2, v3, v1}, Landroid/content/Context;->obtainStyledAttributes(Landroid/util/AttributeSet;[I)Landroid/content/res/TypedArray;

    move-result-object v1

    iget-object v2, v0, Lz/i;->b:Lz/l;

    iget-object v3, v0, Lz/i;->e:Lz/m;

    iget-object v4, v0, Lz/i;->c:Lz/k;

    iget-object v5, v0, Lz/i;->d:Lz/j;

    sget-object v6, Lz/n;->d:[I

    sget-object v9, Lv/a;->a:[Ljava/lang/String;

    const-string v10, "CURRENTLY UNSUPPORTED"

    const-string v11, "/"

    const-string v12, "unused attribute 0x"

    const-string v13, "Unknown attribute 0x"

    sget-object v14, Lz/n;->e:Landroid/util/SparseIntArray;

    const-string v7, "   "

    const-string v8, "ConstraintSet"

    if-eqz p2, :cond_5cc

    invoke-virtual {v1}, Landroid/content/res/TypedArray;->getIndexCount()I

    move-result v15

    move-object/from16 v16, v6

    new-instance v6, Lz/h;

    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    move-object/from16 v17, v9

    const/16 v9, 0xa

    move-object/from16 v18, v10

    new-array v10, v9, [I

    iput-object v10, v6, Lz/h;->a:[I

    new-array v10, v9, [I

    iput-object v10, v6, Lz/h;->b:[I

    const/4 v10, 0x0

    iput v10, v6, Lz/h;->c:I

    new-array v10, v9, [I

    iput-object v10, v6, Lz/h;->d:[I

    new-array v9, v9, [F

    iput-object v9, v6, Lz/h;->e:[F

    const/4 v10, 0x0

    iput v10, v6, Lz/h;->f:I

    const/4 v9, 0x5

    new-array v10, v9, [I

    iput-object v10, v6, Lz/h;->g:[I

    new-array v10, v9, [Ljava/lang/String;

    iput-object v10, v6, Lz/h;->h:[Ljava/lang/String;

    const/4 v10, 0x0

    iput v10, v6, Lz/h;->i:I

    const/4 v9, 0x4

    new-array v10, v9, [I

    iput-object v10, v6, Lz/h;->j:[I

    new-array v9, v9, [Z

    iput-object v9, v6, Lz/h;->k:[Z

    const/4 v10, 0x0

    iput v10, v6, Lz/h;->l:I

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 v9, 0x0

    :goto_7a
    if-ge v9, v15, :cond_b20

    invoke-virtual {v1, v9}, Landroid/content/res/TypedArray;->getIndex(I)I

    move-result v10

    move/from16 v19, v9

    sget-object v9, Lz/n;->f:Landroid/util/SparseIntArray;

    invoke-virtual {v9, v10}, Landroid/util/SparseIntArray;->get(I)I

    move-result v9

    packed-switch v9, :pswitch_data_b24

    :pswitch_8b
    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move/from16 v20, v15

    invoke-static {v10}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v9, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v10}, Landroid/util/SparseIntArray;->get(I)I

    move-result v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v8, v9}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_aa
    :goto_aa
    const/4 v15, 0x5

    goto/16 :goto_5c6

    :pswitch_ad
    move/from16 v20, v15

    iget-boolean v9, v5, Lz/j;->g:Z

    invoke-virtual {v1, v10, v9}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v9

    const/16 v10, 0x63

    invoke-virtual {v6, v10, v9}, Lz/h;->d(IZ)V

    goto :goto_aa

    :pswitch_bb
    move/from16 v20, v15

    sget v9, Ly/a;->s:I

    invoke-virtual {v1, v10}, Landroid/content/res/TypedArray;->peekValue(I)Landroid/util/TypedValue;

    move-result-object v9

    iget v9, v9, Landroid/util/TypedValue;->type:I

    const/4 v15, 0x3

    if-ne v9, v15, :cond_cc

    invoke-virtual {v1, v10}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    goto :goto_aa

    :cond_cc
    iget v9, v0, Lz/i;->a:I

    invoke-virtual {v1, v10, v9}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v9

    iput v9, v0, Lz/i;->a:I

    goto :goto_aa

    :pswitch_d5
    move/from16 v20, v15

    iget v9, v5, Lz/j;->o0:I

    invoke-virtual {v1, v10, v9}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v9

    const/16 v10, 0x61

    invoke-virtual {v6, v10, v9}, Lz/h;->b(II)V

    goto :goto_aa

    :pswitch_e3
    move/from16 v20, v15

    const/4 v9, 0x1

    invoke-static {v6, v1, v10, v9}, Lz/n;->f(Ljava/lang/Object;Landroid/content/res/TypedArray;II)V

    goto :goto_aa

    :pswitch_ea
    move/from16 v20, v15

    const/4 v9, 0x0

    invoke-static {v6, v1, v10, v9}, Lz/n;->f(Ljava/lang/Object;Landroid/content/res/TypedArray;II)V

    goto :goto_aa

    :pswitch_f1
    move/from16 v20, v15

    iget v9, v5, Lz/j;->S:I

    invoke-virtual {v1, v10, v9}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v9

    const/16 v10, 0x5e

    invoke-virtual {v6, v10, v9}, Lz/h;->b(II)V

    goto :goto_aa

    :pswitch_ff
    move/from16 v20, v15

    iget v9, v5, Lz/j;->L:I

    invoke-virtual {v1, v10, v9}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v9

    const/16 v10, 0x5d

    invoke-virtual {v6, v10, v9}, Lz/h;->b(II)V

    goto :goto_aa

    :pswitch_10d
    move/from16 v20, v15

    new-instance v9, Ljava/lang/StringBuilder;

    invoke-direct {v9, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v10}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v9, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v9, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v10}, Landroid/util/SparseIntArray;->get(I)I

    move-result v10

    invoke-virtual {v9, v10}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v9}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v9

    invoke-static {v8, v9}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_aa

    :pswitch_12e
    move/from16 v20, v15

    invoke-virtual {v1, v10}, Landroid/content/res/TypedArray;->peekValue(I)Landroid/util/TypedValue;

    move-result-object v9

    iget v9, v9, Landroid/util/TypedValue;->type:I

    const/4 v15, 0x1

    if-ne v9, v15, :cond_151

    const/4 v15, -0x1

    invoke-virtual {v1, v10, v15}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v9

    iput v9, v4, Lz/k;->i:I

    const/16 v10, 0x59

    invoke-virtual {v6, v10, v9}, Lz/h;->b(II)V

    iget v9, v4, Lz/k;->i:I

    if-eq v9, v15, :cond_aa

    const/4 v9, -0x2

    const/16 v10, 0x58

    invoke-virtual {v6, v10, v9}, Lz/h;->b(II)V

    goto/16 :goto_aa

    :cond_151
    const/4 v15, 0x3

    if-ne v9, v15, :cond_183

    invoke-virtual {v1, v10}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v9

    iput-object v9, v4, Lz/k;->h:Ljava/lang/String;

    const/16 v15, 0x5a

    invoke-virtual {v6, v15, v9}, Lz/h;->c(ILjava/lang/String;)V

    iget-object v9, v4, Lz/k;->h:Ljava/lang/String;

    invoke-virtual {v9, v11}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v9

    if-lez v9, :cond_17b

    const/4 v15, -0x1

    invoke-virtual {v1, v10, v15}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v9

    iput v9, v4, Lz/k;->i:I

    const/16 v10, 0x59

    invoke-virtual {v6, v10, v9}, Lz/h;->b(II)V

    const/4 v9, -0x2

    const/16 v10, 0x58

    invoke-virtual {v6, v10, v9}, Lz/h;->b(II)V

    goto/16 :goto_aa

    :cond_17b
    const/16 v10, 0x58

    const/4 v15, -0x1

    invoke-virtual {v6, v10, v15}, Lz/h;->b(II)V

    goto/16 :goto_aa

    :cond_183
    const/16 v9, 0x58

    iget v15, v4, Lz/k;->i:I

    invoke-virtual {v1, v10, v15}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v10

    invoke-virtual {v6, v9, v10}, Lz/h;->b(II)V

    goto/16 :goto_aa

    :pswitch_190
    move/from16 v20, v15

    iget v9, v4, Lz/k;->f:F

    invoke-virtual {v1, v10, v9}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v9

    const/16 v10, 0x55

    invoke-virtual {v6, v10, v9}, Lz/h;->a(IF)V

    goto/16 :goto_aa

    :pswitch_19f
    move/from16 v20, v15

    iget v9, v4, Lz/k;->g:I

    invoke-virtual {v1, v10, v9}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v9

    const/16 v10, 0x54

    invoke-virtual {v6, v10, v9}, Lz/h;->b(II)V

    goto/16 :goto_aa

    :pswitch_1ae
    move/from16 v20, v15

    iget v9, v3, Lz/m;->h:I

    invoke-static {v1, v10, v9}, Lz/n;->e(Landroid/content/res/TypedArray;II)I

    move-result v9

    const/16 v10, 0x53

    invoke-virtual {v6, v10, v9}, Lz/h;->b(II)V

    goto/16 :goto_aa

    :pswitch_1bd
    move/from16 v20, v15

    iget v9, v4, Lz/k;->b:I

    invoke-virtual {v1, v10, v9}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v9

    const/16 v10, 0x52

    invoke-virtual {v6, v10, v9}, Lz/h;->b(II)V

    goto/16 :goto_aa

    :pswitch_1cc
    move/from16 v20, v15

    iget-boolean v9, v5, Lz/j;->m0:Z

    invoke-virtual {v1, v10, v9}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v9

    const/16 v10, 0x51

    invoke-virtual {v6, v10, v9}, Lz/h;->d(IZ)V

    goto/16 :goto_aa

    :pswitch_1db
    move/from16 v20, v15

    iget-boolean v9, v5, Lz/j;->l0:Z

    invoke-virtual {v1, v10, v9}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v9

    const/16 v10, 0x50

    invoke-virtual {v6, v10, v9}, Lz/h;->d(IZ)V

    goto/16 :goto_aa

    :pswitch_1ea
    move/from16 v20, v15

    iget v9, v4, Lz/k;->d:F

    invoke-virtual {v1, v10, v9}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v9

    const/16 v10, 0x4f

    invoke-virtual {v6, v10, v9}, Lz/h;->a(IF)V

    goto/16 :goto_aa

    :pswitch_1f9
    move/from16 v20, v15

    iget v9, v2, Lz/l;->b:I

    invoke-virtual {v1, v10, v9}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v9

    const/16 v10, 0x4e

    invoke-virtual {v6, v10, v9}, Lz/h;->b(II)V

    goto/16 :goto_aa

    :pswitch_208
    move/from16 v20, v15

    const/16 v9, 0x4d

    invoke-virtual {v1, v10}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v6, v9, v10}, Lz/h;->c(ILjava/lang/String;)V

    goto/16 :goto_aa

    :pswitch_215
    move/from16 v20, v15

    iget v9, v4, Lz/k;->c:I

    invoke-virtual {v1, v10, v9}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v9

    const/16 v10, 0x4c

    invoke-virtual {v6, v10, v9}, Lz/h;->b(II)V

    goto/16 :goto_aa

    :pswitch_224
    move/from16 v20, v15

    iget-boolean v9, v5, Lz/j;->n0:Z

    invoke-virtual {v1, v10, v9}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v9

    const/16 v10, 0x4b

    invoke-virtual {v6, v10, v9}, Lz/h;->d(IZ)V

    goto/16 :goto_aa

    :pswitch_233
    move/from16 v20, v15

    const/16 v9, 0x4a

    invoke-virtual {v1, v10}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v10

    invoke-virtual {v6, v9, v10}, Lz/h;->c(ILjava/lang/String;)V

    goto/16 :goto_aa

    :pswitch_240
    move/from16 v20, v15

    iget v9, v5, Lz/j;->g0:I

    invoke-virtual {v1, v10, v9}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v9

    const/16 v10, 0x49

    invoke-virtual {v6, v10, v9}, Lz/h;->b(II)V

    goto/16 :goto_aa

    :pswitch_24f
    move/from16 v20, v15

    iget v9, v5, Lz/j;->f0:I

    invoke-virtual {v1, v10, v9}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v9

    const/16 v10, 0x48

    invoke-virtual {v6, v10, v9}, Lz/h;->b(II)V

    goto/16 :goto_aa

    :pswitch_25e
    move/from16 v20, v15

    move-object/from16 v9, v18

    invoke-static {v8, v9}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_aa

    :pswitch_267
    move/from16 v20, v15

    move-object/from16 v9, v18

    const/16 v15, 0x46

    const/high16 v9, 0x3f800000    # 1.0f

    invoke-virtual {v1, v10, v9}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v10

    invoke-virtual {v6, v15, v10}, Lz/h;->a(IF)V

    goto/16 :goto_aa

    :pswitch_278
    move/from16 v20, v15

    const/high16 v9, 0x3f800000    # 1.0f

    const/16 v15, 0x45

    invoke-virtual {v1, v10, v9}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v10

    invoke-virtual {v6, v15, v10}, Lz/h;->a(IF)V

    goto/16 :goto_aa

    :pswitch_287
    move/from16 v20, v15

    iget v9, v2, Lz/l;->d:F

    invoke-virtual {v1, v10, v9}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v9

    const/16 v10, 0x44

    invoke-virtual {v6, v10, v9}, Lz/h;->a(IF)V

    goto/16 :goto_aa

    :pswitch_296
    move/from16 v20, v15

    iget v9, v4, Lz/k;->e:F

    invoke-virtual {v1, v10, v9}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v9

    const/16 v10, 0x43

    invoke-virtual {v6, v10, v9}, Lz/h;->a(IF)V

    goto/16 :goto_aa

    :pswitch_2a5
    move/from16 v20, v15

    const/16 v9, 0x42

    const/4 v15, 0x0

    invoke-virtual {v1, v10, v15}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v10

    invoke-virtual {v6, v9, v10}, Lz/h;->b(II)V

    goto/16 :goto_aa

    :pswitch_2b3
    move/from16 v20, v15

    const/4 v15, 0x0

    invoke-virtual {v1, v10}, Landroid/content/res/TypedArray;->peekValue(I)Landroid/util/TypedValue;

    move-result-object v9

    iget v9, v9, Landroid/util/TypedValue;->type:I

    const/4 v15, 0x3

    if-ne v9, v15, :cond_2ca

    invoke-virtual {v1, v10}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v9

    const/16 v15, 0x41

    invoke-virtual {v6, v15, v9}, Lz/h;->c(ILjava/lang/String;)V

    goto/16 :goto_aa

    :cond_2ca
    const/4 v9, 0x0

    const/16 v15, 0x41

    invoke-virtual {v1, v10, v9}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v10

    aget-object v9, v17, v10

    invoke-virtual {v6, v15, v9}, Lz/h;->c(ILjava/lang/String;)V

    goto/16 :goto_aa

    :pswitch_2d8
    move/from16 v20, v15

    iget v9, v4, Lz/k;->a:I

    invoke-static {v1, v10, v9}, Lz/n;->e(Landroid/content/res/TypedArray;II)I

    move-result v9

    const/16 v10, 0x40

    invoke-virtual {v6, v10, v9}, Lz/h;->b(II)V

    goto/16 :goto_aa

    :pswitch_2e7
    move/from16 v20, v15

    iget v9, v5, Lz/j;->B:F

    invoke-virtual {v1, v10, v9}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v9

    const/16 v10, 0x3f

    invoke-virtual {v6, v10, v9}, Lz/h;->a(IF)V

    goto/16 :goto_aa

    :pswitch_2f6
    move/from16 v20, v15

    iget v9, v5, Lz/j;->A:I

    invoke-virtual {v1, v10, v9}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v9

    const/16 v10, 0x3e

    invoke-virtual {v6, v10, v9}, Lz/h;->b(II)V

    goto/16 :goto_aa

    :pswitch_305
    move/from16 v20, v15

    iget v9, v3, Lz/m;->a:F

    invoke-virtual {v1, v10, v9}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v9

    const/16 v10, 0x3c

    invoke-virtual {v6, v10, v9}, Lz/h;->a(IF)V

    goto/16 :goto_aa

    :pswitch_314
    move/from16 v20, v15

    iget v9, v5, Lz/j;->c0:I

    invoke-virtual {v1, v10, v9}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v9

    const/16 v10, 0x3b

    invoke-virtual {v6, v10, v9}, Lz/h;->b(II)V

    goto/16 :goto_aa

    :pswitch_323
    move/from16 v20, v15

    iget v9, v5, Lz/j;->b0:I

    invoke-virtual {v1, v10, v9}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v9

    const/16 v10, 0x3a

    invoke-virtual {v6, v10, v9}, Lz/h;->b(II)V

    goto/16 :goto_aa

    :pswitch_332
    move/from16 v20, v15

    iget v9, v5, Lz/j;->a0:I

    invoke-virtual {v1, v10, v9}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v9

    const/16 v10, 0x39

    invoke-virtual {v6, v10, v9}, Lz/h;->b(II)V

    goto/16 :goto_aa

    :pswitch_341
    move/from16 v20, v15

    iget v9, v5, Lz/j;->Z:I

    invoke-virtual {v1, v10, v9}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v9

    const/16 v10, 0x38

    invoke-virtual {v6, v10, v9}, Lz/h;->b(II)V

    goto/16 :goto_aa

    :pswitch_350
    move/from16 v20, v15

    iget v9, v5, Lz/j;->Y:I

    invoke-virtual {v1, v10, v9}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v9

    const/16 v10, 0x37

    invoke-virtual {v6, v10, v9}, Lz/h;->b(II)V

    goto/16 :goto_aa

    :pswitch_35f
    move/from16 v20, v15

    iget v9, v5, Lz/j;->X:I

    invoke-virtual {v1, v10, v9}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v9

    const/16 v10, 0x36

    invoke-virtual {v6, v10, v9}, Lz/h;->b(II)V

    goto/16 :goto_aa

    :pswitch_36e
    move/from16 v20, v15

    iget v9, v3, Lz/m;->k:F

    invoke-virtual {v1, v10, v9}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v9

    const/16 v10, 0x35

    invoke-virtual {v6, v10, v9}, Lz/h;->a(IF)V

    goto/16 :goto_aa

    :pswitch_37d
    move/from16 v20, v15

    iget v9, v3, Lz/m;->j:F

    invoke-virtual {v1, v10, v9}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v9

    const/16 v10, 0x34

    invoke-virtual {v6, v10, v9}, Lz/h;->a(IF)V

    goto/16 :goto_aa

    :pswitch_38c
    move/from16 v20, v15

    iget v9, v3, Lz/m;->i:F

    invoke-virtual {v1, v10, v9}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v9

    const/16 v10, 0x33

    invoke-virtual {v6, v10, v9}, Lz/h;->a(IF)V

    goto/16 :goto_aa

    :pswitch_39b
    move/from16 v20, v15

    iget v9, v3, Lz/m;->g:F

    invoke-virtual {v1, v10, v9}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v9

    const/16 v10, 0x32

    invoke-virtual {v6, v10, v9}, Lz/h;->a(IF)V

    goto/16 :goto_aa

    :pswitch_3aa
    move/from16 v20, v15

    iget v9, v3, Lz/m;->f:F

    invoke-virtual {v1, v10, v9}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v9

    const/16 v10, 0x31

    invoke-virtual {v6, v10, v9}, Lz/h;->a(IF)V

    goto/16 :goto_aa

    :pswitch_3b9
    move/from16 v20, v15

    iget v9, v3, Lz/m;->e:F

    invoke-virtual {v1, v10, v9}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v9

    const/16 v10, 0x30

    invoke-virtual {v6, v10, v9}, Lz/h;->a(IF)V

    goto/16 :goto_aa

    :pswitch_3c8
    move/from16 v20, v15

    iget v9, v3, Lz/m;->d:F

    invoke-virtual {v1, v10, v9}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v9

    const/16 v10, 0x2f

    invoke-virtual {v6, v10, v9}, Lz/h;->a(IF)V

    goto/16 :goto_aa

    :pswitch_3d7
    move/from16 v20, v15

    iget v9, v3, Lz/m;->c:F

    invoke-virtual {v1, v10, v9}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v9

    const/16 v10, 0x2e

    invoke-virtual {v6, v10, v9}, Lz/h;->a(IF)V

    goto/16 :goto_aa

    :pswitch_3e6
    move/from16 v20, v15

    iget v9, v3, Lz/m;->b:F

    invoke-virtual {v1, v10, v9}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v9

    const/16 v10, 0x2d

    invoke-virtual {v6, v10, v9}, Lz/h;->a(IF)V

    goto/16 :goto_aa

    :pswitch_3f5
    move/from16 v20, v15

    const/16 v9, 0x2c

    const/4 v15, 0x1

    invoke-virtual {v6, v9, v15}, Lz/h;->d(IZ)V

    iget v15, v3, Lz/m;->m:F

    invoke-virtual {v1, v10, v15}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v10

    invoke-virtual {v6, v9, v10}, Lz/h;->a(IF)V

    goto/16 :goto_aa

    :pswitch_408
    move/from16 v20, v15

    iget v9, v2, Lz/l;->c:F

    invoke-virtual {v1, v10, v9}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v9

    const/16 v10, 0x2b

    invoke-virtual {v6, v10, v9}, Lz/h;->a(IF)V

    goto/16 :goto_aa

    :pswitch_417
    move/from16 v20, v15

    iget v9, v5, Lz/j;->W:I

    invoke-virtual {v1, v10, v9}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v9

    const/16 v10, 0x2a

    invoke-virtual {v6, v10, v9}, Lz/h;->b(II)V

    goto/16 :goto_aa

    :pswitch_426
    move/from16 v20, v15

    iget v9, v5, Lz/j;->V:I

    invoke-virtual {v1, v10, v9}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v9

    const/16 v10, 0x29

    invoke-virtual {v6, v10, v9}, Lz/h;->b(II)V

    goto/16 :goto_aa

    :pswitch_435
    move/from16 v20, v15

    iget v9, v5, Lz/j;->T:F

    invoke-virtual {v1, v10, v9}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v9

    const/16 v10, 0x28

    invoke-virtual {v6, v10, v9}, Lz/h;->a(IF)V

    goto/16 :goto_aa

    :pswitch_444
    move/from16 v20, v15

    iget v9, v5, Lz/j;->U:F

    invoke-virtual {v1, v10, v9}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v9

    const/16 v10, 0x27

    invoke-virtual {v6, v10, v9}, Lz/h;->a(IF)V

    goto/16 :goto_aa

    :pswitch_453
    move/from16 v20, v15

    iget v9, v0, Lz/i;->a:I

    invoke-virtual {v1, v10, v9}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v9

    iput v9, v0, Lz/i;->a:I

    const/16 v10, 0x26

    invoke-virtual {v6, v10, v9}, Lz/h;->b(II)V

    goto/16 :goto_aa

    :pswitch_464
    move/from16 v20, v15

    iget v9, v5, Lz/j;->x:F

    invoke-virtual {v1, v10, v9}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v9

    const/16 v10, 0x25

    invoke-virtual {v6, v10, v9}, Lz/h;->a(IF)V

    goto/16 :goto_aa

    :pswitch_473
    move/from16 v20, v15

    iget v9, v5, Lz/j;->H:I

    invoke-virtual {v1, v10, v9}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v9

    const/16 v10, 0x22

    invoke-virtual {v6, v10, v9}, Lz/h;->b(II)V

    goto/16 :goto_aa

    :pswitch_482
    move/from16 v20, v15

    iget v9, v5, Lz/j;->K:I

    invoke-virtual {v1, v10, v9}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v9

    const/16 v10, 0x1f

    invoke-virtual {v6, v10, v9}, Lz/h;->b(II)V

    goto/16 :goto_aa

    :pswitch_491
    move/from16 v20, v15

    iget v9, v5, Lz/j;->G:I

    invoke-virtual {v1, v10, v9}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v9

    const/16 v10, 0x1c

    invoke-virtual {v6, v10, v9}, Lz/h;->b(II)V

    goto/16 :goto_aa

    :pswitch_4a0
    move/from16 v20, v15

    iget v9, v5, Lz/j;->E:I

    invoke-virtual {v1, v10, v9}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v9

    const/16 v10, 0x1b

    invoke-virtual {v6, v10, v9}, Lz/h;->b(II)V

    goto/16 :goto_aa

    :pswitch_4af
    move/from16 v20, v15

    iget v9, v5, Lz/j;->F:I

    invoke-virtual {v1, v10, v9}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v9

    const/16 v10, 0x18

    invoke-virtual {v6, v10, v9}, Lz/h;->b(II)V

    goto/16 :goto_aa

    :pswitch_4be
    move/from16 v20, v15

    iget v9, v5, Lz/j;->b:I

    invoke-virtual {v1, v10, v9}, Landroid/content/res/TypedArray;->getLayoutDimension(II)I

    move-result v9

    const/16 v10, 0x17

    invoke-virtual {v6, v10, v9}, Lz/h;->b(II)V

    goto/16 :goto_aa

    :pswitch_4cd
    move/from16 v20, v15

    iget v9, v2, Lz/l;->a:I

    invoke-virtual {v1, v10, v9}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v9

    aget v9, v16, v9

    const/16 v10, 0x16

    invoke-virtual {v6, v10, v9}, Lz/h;->b(II)V

    goto/16 :goto_aa

    :pswitch_4de
    move/from16 v20, v15

    iget v9, v5, Lz/j;->c:I

    invoke-virtual {v1, v10, v9}, Landroid/content/res/TypedArray;->getLayoutDimension(II)I

    move-result v9

    const/16 v10, 0x15

    invoke-virtual {v6, v10, v9}, Lz/h;->b(II)V

    goto/16 :goto_aa

    :pswitch_4ed
    move/from16 v20, v15

    iget v9, v5, Lz/j;->w:F

    invoke-virtual {v1, v10, v9}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v9

    const/16 v10, 0x14

    invoke-virtual {v6, v10, v9}, Lz/h;->a(IF)V

    goto/16 :goto_aa

    :pswitch_4fc
    move/from16 v20, v15

    iget v9, v5, Lz/j;->f:F

    invoke-virtual {v1, v10, v9}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v9

    const/16 v10, 0x13

    invoke-virtual {v6, v10, v9}, Lz/h;->a(IF)V

    goto/16 :goto_aa

    :pswitch_50b
    move/from16 v20, v15

    iget v9, v5, Lz/j;->e:I

    invoke-virtual {v1, v10, v9}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v9

    const/16 v10, 0x12

    invoke-virtual {v6, v10, v9}, Lz/h;->b(II)V

    goto/16 :goto_aa

    :pswitch_51a
    move/from16 v20, v15

    iget v9, v5, Lz/j;->d:I

    invoke-virtual {v1, v10, v9}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v9

    const/16 v10, 0x11

    invoke-virtual {v6, v10, v9}, Lz/h;->b(II)V

    goto/16 :goto_aa

    :pswitch_529
    move/from16 v20, v15

    iget v9, v5, Lz/j;->N:I

    invoke-virtual {v1, v10, v9}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v9

    const/16 v10, 0x10

    invoke-virtual {v6, v10, v9}, Lz/h;->b(II)V

    goto/16 :goto_aa

    :pswitch_538
    move/from16 v20, v15

    iget v9, v5, Lz/j;->R:I

    invoke-virtual {v1, v10, v9}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v9

    const/16 v10, 0xf

    invoke-virtual {v6, v10, v9}, Lz/h;->b(II)V

    goto/16 :goto_aa

    :pswitch_547
    move/from16 v20, v15

    iget v9, v5, Lz/j;->O:I

    invoke-virtual {v1, v10, v9}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v9

    const/16 v10, 0xe

    invoke-virtual {v6, v10, v9}, Lz/h;->b(II)V

    goto/16 :goto_aa

    :pswitch_556
    move/from16 v20, v15

    iget v9, v5, Lz/j;->M:I

    invoke-virtual {v1, v10, v9}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v9

    const/16 v10, 0xd

    invoke-virtual {v6, v10, v9}, Lz/h;->b(II)V

    goto/16 :goto_aa

    :pswitch_565
    move/from16 v20, v15

    iget v9, v5, Lz/j;->Q:I

    invoke-virtual {v1, v10, v9}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v9

    const/16 v10, 0xc

    invoke-virtual {v6, v10, v9}, Lz/h;->b(II)V

    goto/16 :goto_aa

    :pswitch_574
    move/from16 v20, v15

    iget v9, v5, Lz/j;->P:I

    invoke-virtual {v1, v10, v9}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v9

    const/16 v10, 0xb

    invoke-virtual {v6, v10, v9}, Lz/h;->b(II)V

    goto/16 :goto_aa

    :pswitch_583
    move/from16 v20, v15

    iget v9, v5, Lz/j;->J:I

    invoke-virtual {v1, v10, v9}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v9

    const/16 v10, 0x8

    invoke-virtual {v6, v10, v9}, Lz/h;->b(II)V

    goto/16 :goto_aa

    :pswitch_592
    move/from16 v20, v15

    iget v9, v5, Lz/j;->D:I

    invoke-virtual {v1, v10, v9}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v9

    const/4 v10, 0x7

    invoke-virtual {v6, v10, v9}, Lz/h;->b(II)V

    goto/16 :goto_aa

    :pswitch_5a0
    move/from16 v20, v15

    iget v9, v5, Lz/j;->C:I

    invoke-virtual {v1, v10, v9}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v9

    const/4 v10, 0x6

    invoke-virtual {v6, v10, v9}, Lz/h;->b(II)V

    goto/16 :goto_aa

    :pswitch_5ae
    move/from16 v20, v15

    invoke-virtual {v1, v10}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v9

    const/4 v15, 0x5

    invoke-virtual {v6, v15, v9}, Lz/h;->c(ILjava/lang/String;)V

    goto :goto_5c6

    :pswitch_5b9
    move/from16 v20, v15

    const/4 v15, 0x5

    iget v9, v5, Lz/j;->I:I

    invoke-virtual {v1, v10, v9}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v9

    const/4 v10, 0x2

    invoke-virtual {v6, v10, v9}, Lz/h;->b(II)V

    :goto_5c6
    add-int/lit8 v9, v19, 0x1

    move/from16 v15, v20

    goto/16 :goto_7a

    :cond_5cc
    move-object/from16 v16, v6

    move-object/from16 v17, v9

    move-object/from16 v18, v10

    invoke-virtual {v1}, Landroid/content/res/TypedArray;->getIndexCount()I

    move-result v6

    const/4 v10, 0x0

    :goto_5d7
    if-ge v10, v6, :cond_b19

    invoke-virtual {v1, v10}, Landroid/content/res/TypedArray;->getIndex(I)I

    move-result v9

    const/4 v15, 0x1

    if-eq v9, v15, :cond_5f2

    const/16 v15, 0x17

    if-eq v15, v9, :cond_5f2

    const/16 v15, 0x18

    if-eq v15, v9, :cond_5f4

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto :goto_5f4

    :cond_5f2
    const/16 v15, 0x18

    :cond_5f4
    :goto_5f4
    invoke-virtual {v14, v9}, Landroid/util/SparseIntArray;->get(I)I

    move-result v19

    packed-switch v19, :pswitch_data_bec

    :pswitch_5fb
    new-instance v15, Ljava/lang/StringBuilder;

    invoke-direct {v15, v13}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    move/from16 p2, v6

    invoke-static {v9}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v15, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v9}, Landroid/util/SparseIntArray;->get(I)I

    move-result v6

    invoke-virtual {v15, v6}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v15}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v8, v6}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    :cond_61a
    :goto_61a
    const/4 v15, 0x0

    goto/16 :goto_b13

    :pswitch_61d
    move/from16 p2, v6

    iget v6, v5, Lz/j;->o0:I

    invoke-virtual {v1, v9, v6}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v6

    iput v6, v5, Lz/j;->o0:I

    goto :goto_61a

    :pswitch_628
    move/from16 p2, v6

    const/4 v15, 0x1

    invoke-static {v5, v1, v9, v15}, Lz/n;->f(Ljava/lang/Object;Landroid/content/res/TypedArray;II)V

    goto :goto_61a

    :pswitch_62f
    move/from16 p2, v6

    const/4 v15, 0x0

    invoke-static {v5, v1, v9, v15}, Lz/n;->f(Ljava/lang/Object;Landroid/content/res/TypedArray;II)V

    goto/16 :goto_b13

    :pswitch_637
    move/from16 p2, v6

    iget v6, v5, Lz/j;->S:I

    invoke-virtual {v1, v9, v6}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v6

    iput v6, v5, Lz/j;->S:I

    goto :goto_61a

    :pswitch_642
    move/from16 p2, v6

    iget v6, v5, Lz/j;->L:I

    invoke-virtual {v1, v9, v6}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v6

    iput v6, v5, Lz/j;->L:I

    goto :goto_61a

    :pswitch_64d
    move/from16 p2, v6

    iget v6, v5, Lz/j;->r:I

    invoke-static {v1, v9, v6}, Lz/n;->e(Landroid/content/res/TypedArray;II)I

    move-result v6

    iput v6, v5, Lz/j;->r:I

    goto :goto_61a

    :pswitch_658
    move/from16 p2, v6

    iget v6, v5, Lz/j;->q:I

    invoke-static {v1, v9, v6}, Lz/n;->e(Landroid/content/res/TypedArray;II)I

    move-result v6

    iput v6, v5, Lz/j;->q:I

    goto :goto_61a

    :pswitch_663
    move/from16 p2, v6

    new-instance v6, Ljava/lang/StringBuilder;

    invoke-direct {v6, v12}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v9}, Ljava/lang/Integer;->toHexString(I)Ljava/lang/String;

    move-result-object v15

    invoke-virtual {v6, v15}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v6, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v14, v9}, Landroid/util/SparseIntArray;->get(I)I

    move-result v9

    invoke-virtual {v6, v9}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    invoke-virtual {v6}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v6

    invoke-static {v8, v6}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;)I

    goto :goto_61a

    :pswitch_683
    move/from16 p2, v6

    invoke-virtual {v1, v9}, Landroid/content/res/TypedArray;->peekValue(I)Landroid/util/TypedValue;

    move-result-object v6

    iget v6, v6, Landroid/util/TypedValue;->type:I

    const/4 v15, 0x1

    if-ne v6, v15, :cond_696

    const/4 v15, -0x1

    invoke-virtual {v1, v9, v15}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v6

    iput v6, v4, Lz/k;->i:I

    goto :goto_61a

    :cond_696
    const/4 v15, 0x3

    if-ne v6, v15, :cond_6ae

    invoke-virtual {v1, v9}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v4, Lz/k;->h:Ljava/lang/String;

    invoke-virtual {v6, v11}, Ljava/lang/String;->indexOf(Ljava/lang/String;)I

    move-result v6

    if-lez v6, :cond_61a

    const/4 v15, -0x1

    invoke-virtual {v1, v9, v15}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v6

    iput v6, v4, Lz/k;->i:I

    goto/16 :goto_61a

    :cond_6ae
    const/4 v15, -0x1

    iget v6, v4, Lz/k;->i:I

    invoke-virtual {v1, v9, v6}, Landroid/content/res/TypedArray;->getInteger(II)I

    goto/16 :goto_61a

    :pswitch_6b6
    move/from16 p2, v6

    const/4 v15, -0x1

    iget v6, v4, Lz/k;->f:F

    invoke-virtual {v1, v9, v6}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v6

    iput v6, v4, Lz/k;->f:F

    goto/16 :goto_61a

    :pswitch_6c3
    move/from16 p2, v6

    const/4 v15, -0x1

    iget v6, v4, Lz/k;->g:I

    invoke-virtual {v1, v9, v6}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v6

    iput v6, v4, Lz/k;->g:I

    goto/16 :goto_61a

    :pswitch_6d0
    move/from16 p2, v6

    const/4 v15, -0x1

    iget v6, v3, Lz/m;->h:I

    invoke-static {v1, v9, v6}, Lz/n;->e(Landroid/content/res/TypedArray;II)I

    move-result v6

    iput v6, v3, Lz/m;->h:I

    goto/16 :goto_61a

    :pswitch_6dd
    move/from16 p2, v6

    const/4 v15, -0x1

    iget v6, v4, Lz/k;->b:I

    invoke-virtual {v1, v9, v6}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v6

    iput v6, v4, Lz/k;->b:I

    goto/16 :goto_61a

    :pswitch_6ea
    move/from16 p2, v6

    const/4 v15, -0x1

    iget-boolean v6, v5, Lz/j;->m0:Z

    invoke-virtual {v1, v9, v6}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v6

    iput-boolean v6, v5, Lz/j;->m0:Z

    goto/16 :goto_61a

    :pswitch_6f7
    move/from16 p2, v6

    const/4 v15, -0x1

    iget-boolean v6, v5, Lz/j;->l0:Z

    invoke-virtual {v1, v9, v6}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v6

    iput-boolean v6, v5, Lz/j;->l0:Z

    goto/16 :goto_61a

    :pswitch_704
    move/from16 p2, v6

    const/4 v15, -0x1

    iget v6, v4, Lz/k;->d:F

    invoke-virtual {v1, v9, v6}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v6

    iput v6, v4, Lz/k;->d:F

    goto/16 :goto_61a

    :pswitch_711
    move/from16 p2, v6

    const/4 v15, -0x1

    iget v6, v2, Lz/l;->b:I

    invoke-virtual {v1, v9, v6}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v6

    iput v6, v2, Lz/l;->b:I

    goto/16 :goto_61a

    :pswitch_71e
    move/from16 p2, v6

    const/4 v15, -0x1

    invoke-virtual {v1, v9}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v5, Lz/j;->k0:Ljava/lang/String;

    goto/16 :goto_61a

    :pswitch_729
    move/from16 p2, v6

    const/4 v15, -0x1

    iget v6, v4, Lz/k;->c:I

    invoke-virtual {v1, v9, v6}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v6

    iput v6, v4, Lz/k;->c:I

    goto/16 :goto_61a

    :pswitch_736
    move/from16 p2, v6

    const/4 v15, -0x1

    iget-boolean v6, v5, Lz/j;->n0:Z

    invoke-virtual {v1, v9, v6}, Landroid/content/res/TypedArray;->getBoolean(IZ)Z

    move-result v6

    iput-boolean v6, v5, Lz/j;->n0:Z

    goto/16 :goto_61a

    :pswitch_743
    move/from16 p2, v6

    const/4 v15, -0x1

    invoke-virtual {v1, v9}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v5, Lz/j;->j0:Ljava/lang/String;

    goto/16 :goto_61a

    :pswitch_74e
    move/from16 p2, v6

    const/4 v15, -0x1

    iget v6, v5, Lz/j;->g0:I

    invoke-virtual {v1, v9, v6}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v6

    iput v6, v5, Lz/j;->g0:I

    goto/16 :goto_61a

    :pswitch_75b
    move/from16 p2, v6

    const/4 v15, -0x1

    iget v6, v5, Lz/j;->f0:I

    invoke-virtual {v1, v9, v6}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v6

    iput v6, v5, Lz/j;->f0:I

    goto/16 :goto_61a

    :pswitch_768
    move/from16 p2, v6

    move-object/from16 v6, v18

    const/4 v15, -0x1

    invoke-static {v8, v6}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;)I

    goto/16 :goto_61a

    :pswitch_772
    move/from16 p2, v6

    move-object/from16 v6, v18

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-virtual {v1, v9, v15}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v9

    iput v9, v5, Lz/j;->e0:F

    goto/16 :goto_61a

    :pswitch_780
    move/from16 p2, v6

    move-object/from16 v6, v18

    const/high16 v15, 0x3f800000    # 1.0f

    invoke-virtual {v1, v9, v15}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v9

    iput v9, v5, Lz/j;->d0:F

    goto/16 :goto_61a

    :pswitch_78e
    move/from16 p2, v6

    move-object/from16 v6, v18

    iget v15, v2, Lz/l;->d:F

    invoke-virtual {v1, v9, v15}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v9

    iput v9, v2, Lz/l;->d:F

    goto/16 :goto_61a

    :pswitch_79c
    move/from16 p2, v6

    move-object/from16 v6, v18

    iget v15, v4, Lz/k;->e:F

    invoke-virtual {v1, v9, v15}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v9

    iput v9, v4, Lz/k;->e:F

    goto/16 :goto_61a

    :pswitch_7aa
    move/from16 p2, v6

    move-object/from16 v6, v18

    const/4 v15, 0x0

    invoke-virtual {v1, v9, v15}, Landroid/content/res/TypedArray;->getInt(II)I

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_b13

    :pswitch_7b7
    move/from16 p2, v6

    move-object/from16 v6, v18

    invoke-virtual {v1, v9}, Landroid/content/res/TypedArray;->peekValue(I)Landroid/util/TypedValue;

    move-result-object v15

    iget v15, v15, Landroid/util/TypedValue;->type:I

    const/4 v6, 0x3

    if-ne v15, v6, :cond_7cc

    invoke-virtual {v1, v9}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_61a

    :cond_7cc
    const/4 v15, 0x0

    invoke-virtual {v1, v9, v15}, Landroid/content/res/TypedArray;->getInteger(II)I

    move-result v9

    aget-object v9, v17, v9

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    goto/16 :goto_b13

    :pswitch_7d8
    move/from16 p2, v6

    const/4 v15, 0x0

    iget v6, v4, Lz/k;->a:I

    invoke-static {v1, v9, v6}, Lz/n;->e(Landroid/content/res/TypedArray;II)I

    move-result v6

    iput v6, v4, Lz/k;->a:I

    goto/16 :goto_b13

    :pswitch_7e5
    move/from16 p2, v6

    const/4 v15, 0x0

    iget v6, v5, Lz/j;->B:F

    invoke-virtual {v1, v9, v6}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v6

    iput v6, v5, Lz/j;->B:F

    goto/16 :goto_b13

    :pswitch_7f2
    move/from16 p2, v6

    const/4 v15, 0x0

    iget v6, v5, Lz/j;->A:I

    invoke-virtual {v1, v9, v6}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v6

    iput v6, v5, Lz/j;->A:I

    goto/16 :goto_b13

    :pswitch_7ff
    move/from16 p2, v6

    const/4 v15, 0x0

    iget v6, v5, Lz/j;->z:I

    invoke-static {v1, v9, v6}, Lz/n;->e(Landroid/content/res/TypedArray;II)I

    move-result v6

    iput v6, v5, Lz/j;->z:I

    goto/16 :goto_b13

    :pswitch_80c
    move/from16 p2, v6

    const/4 v15, 0x0

    iget v6, v3, Lz/m;->a:F

    invoke-virtual {v1, v9, v6}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v6

    iput v6, v3, Lz/m;->a:F

    goto/16 :goto_b13

    :pswitch_819
    move/from16 p2, v6

    const/4 v15, 0x0

    iget v6, v5, Lz/j;->c0:I

    invoke-virtual {v1, v9, v6}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v6

    iput v6, v5, Lz/j;->c0:I

    goto/16 :goto_b13

    :pswitch_826
    move/from16 p2, v6

    const/4 v15, 0x0

    iget v6, v5, Lz/j;->b0:I

    invoke-virtual {v1, v9, v6}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v6

    iput v6, v5, Lz/j;->b0:I

    goto/16 :goto_b13

    :pswitch_833
    move/from16 p2, v6

    const/4 v15, 0x0

    iget v6, v5, Lz/j;->a0:I

    invoke-virtual {v1, v9, v6}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v6

    iput v6, v5, Lz/j;->a0:I

    goto/16 :goto_b13

    :pswitch_840
    move/from16 p2, v6

    const/4 v15, 0x0

    iget v6, v5, Lz/j;->Z:I

    invoke-virtual {v1, v9, v6}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v6

    iput v6, v5, Lz/j;->Z:I

    goto/16 :goto_b13

    :pswitch_84d
    move/from16 p2, v6

    const/4 v15, 0x0

    iget v6, v5, Lz/j;->Y:I

    invoke-virtual {v1, v9, v6}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v6

    iput v6, v5, Lz/j;->Y:I

    goto/16 :goto_b13

    :pswitch_85a
    move/from16 p2, v6

    const/4 v15, 0x0

    iget v6, v5, Lz/j;->X:I

    invoke-virtual {v1, v9, v6}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v6

    iput v6, v5, Lz/j;->X:I

    goto/16 :goto_b13

    :pswitch_867
    move/from16 p2, v6

    const/4 v15, 0x0

    iget v6, v3, Lz/m;->k:F

    invoke-virtual {v1, v9, v6}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v6

    iput v6, v3, Lz/m;->k:F

    goto/16 :goto_b13

    :pswitch_874
    move/from16 p2, v6

    const/4 v15, 0x0

    iget v6, v3, Lz/m;->j:F

    invoke-virtual {v1, v9, v6}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v6

    iput v6, v3, Lz/m;->j:F

    goto/16 :goto_b13

    :pswitch_881
    move/from16 p2, v6

    const/4 v15, 0x0

    iget v6, v3, Lz/m;->i:F

    invoke-virtual {v1, v9, v6}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v6

    iput v6, v3, Lz/m;->i:F

    goto/16 :goto_b13

    :pswitch_88e
    move/from16 p2, v6

    const/4 v15, 0x0

    iget v6, v3, Lz/m;->g:F

    invoke-virtual {v1, v9, v6}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v6

    iput v6, v3, Lz/m;->g:F

    goto/16 :goto_b13

    :pswitch_89b
    move/from16 p2, v6

    const/4 v15, 0x0

    iget v6, v3, Lz/m;->f:F

    invoke-virtual {v1, v9, v6}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v6

    iput v6, v3, Lz/m;->f:F

    goto/16 :goto_b13

    :pswitch_8a8
    move/from16 p2, v6

    const/4 v15, 0x0

    iget v6, v3, Lz/m;->e:F

    invoke-virtual {v1, v9, v6}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v6

    iput v6, v3, Lz/m;->e:F

    goto/16 :goto_b13

    :pswitch_8b5
    move/from16 p2, v6

    const/4 v15, 0x0

    iget v6, v3, Lz/m;->d:F

    invoke-virtual {v1, v9, v6}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v6

    iput v6, v3, Lz/m;->d:F

    goto/16 :goto_b13

    :pswitch_8c2
    move/from16 p2, v6

    const/4 v15, 0x0

    iget v6, v3, Lz/m;->c:F

    invoke-virtual {v1, v9, v6}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v6

    iput v6, v3, Lz/m;->c:F

    goto/16 :goto_b13

    :pswitch_8cf
    move/from16 p2, v6

    const/4 v15, 0x0

    iget v6, v3, Lz/m;->b:F

    invoke-virtual {v1, v9, v6}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v6

    iput v6, v3, Lz/m;->b:F

    goto/16 :goto_b13

    :pswitch_8dc
    move/from16 p2, v6

    const/4 v6, 0x1

    const/4 v15, 0x0

    iput-boolean v6, v3, Lz/m;->l:Z

    iget v6, v3, Lz/m;->m:F

    invoke-virtual {v1, v9, v6}, Landroid/content/res/TypedArray;->getDimension(IF)F

    move-result v6

    iput v6, v3, Lz/m;->m:F

    goto/16 :goto_b13

    :pswitch_8ec
    move/from16 p2, v6

    const/4 v15, 0x0

    iget v6, v2, Lz/l;->c:F

    invoke-virtual {v1, v9, v6}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v6

    iput v6, v2, Lz/l;->c:F

    goto/16 :goto_b13

    :pswitch_8f9
    move/from16 p2, v6

    const/4 v15, 0x0

    iget v6, v5, Lz/j;->W:I

    invoke-virtual {v1, v9, v6}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v6

    iput v6, v5, Lz/j;->W:I

    goto/16 :goto_b13

    :pswitch_906
    move/from16 p2, v6

    const/4 v15, 0x0

    iget v6, v5, Lz/j;->V:I

    invoke-virtual {v1, v9, v6}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v6

    iput v6, v5, Lz/j;->V:I

    goto/16 :goto_b13

    :pswitch_913
    move/from16 p2, v6

    const/4 v15, 0x0

    iget v6, v5, Lz/j;->T:F

    invoke-virtual {v1, v9, v6}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v6

    iput v6, v5, Lz/j;->T:F

    goto/16 :goto_b13

    :pswitch_920
    move/from16 p2, v6

    const/4 v15, 0x0

    iget v6, v5, Lz/j;->U:F

    invoke-virtual {v1, v9, v6}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v6

    iput v6, v5, Lz/j;->U:F

    goto/16 :goto_b13

    :pswitch_92d
    move/from16 p2, v6

    const/4 v15, 0x0

    iget v6, v0, Lz/i;->a:I

    invoke-virtual {v1, v9, v6}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result v6

    iput v6, v0, Lz/i;->a:I

    goto/16 :goto_b13

    :pswitch_93a
    move/from16 p2, v6

    const/4 v15, 0x0

    iget v6, v5, Lz/j;->x:F

    invoke-virtual {v1, v9, v6}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v6

    iput v6, v5, Lz/j;->x:F

    goto/16 :goto_b13

    :pswitch_947
    move/from16 p2, v6

    const/4 v15, 0x0

    iget v6, v5, Lz/j;->l:I

    invoke-static {v1, v9, v6}, Lz/n;->e(Landroid/content/res/TypedArray;II)I

    move-result v6

    iput v6, v5, Lz/j;->l:I

    goto/16 :goto_b13

    :pswitch_954
    move/from16 p2, v6

    const/4 v15, 0x0

    iget v6, v5, Lz/j;->m:I

    invoke-static {v1, v9, v6}, Lz/n;->e(Landroid/content/res/TypedArray;II)I

    move-result v6

    iput v6, v5, Lz/j;->m:I

    goto/16 :goto_b13

    :pswitch_961
    move/from16 p2, v6

    const/4 v15, 0x0

    iget v6, v5, Lz/j;->H:I

    invoke-virtual {v1, v9, v6}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v6

    iput v6, v5, Lz/j;->H:I

    goto/16 :goto_b13

    :pswitch_96e
    move/from16 p2, v6

    const/4 v15, 0x0

    iget v6, v5, Lz/j;->t:I

    invoke-static {v1, v9, v6}, Lz/n;->e(Landroid/content/res/TypedArray;II)I

    move-result v6

    iput v6, v5, Lz/j;->t:I

    goto/16 :goto_b13

    :pswitch_97b
    move/from16 p2, v6

    const/4 v15, 0x0

    iget v6, v5, Lz/j;->s:I

    invoke-static {v1, v9, v6}, Lz/n;->e(Landroid/content/res/TypedArray;II)I

    move-result v6

    iput v6, v5, Lz/j;->s:I

    goto/16 :goto_b13

    :pswitch_988
    move/from16 p2, v6

    const/4 v15, 0x0

    iget v6, v5, Lz/j;->K:I

    invoke-virtual {v1, v9, v6}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v6

    iput v6, v5, Lz/j;->K:I

    goto/16 :goto_b13

    :pswitch_995
    move/from16 p2, v6

    const/4 v15, 0x0

    iget v6, v5, Lz/j;->k:I

    invoke-static {v1, v9, v6}, Lz/n;->e(Landroid/content/res/TypedArray;II)I

    move-result v6

    iput v6, v5, Lz/j;->k:I

    goto/16 :goto_b13

    :pswitch_9a2
    move/from16 p2, v6

    const/4 v15, 0x0

    iget v6, v5, Lz/j;->j:I

    invoke-static {v1, v9, v6}, Lz/n;->e(Landroid/content/res/TypedArray;II)I

    move-result v6

    iput v6, v5, Lz/j;->j:I

    goto/16 :goto_b13

    :pswitch_9af
    move/from16 p2, v6

    const/4 v15, 0x0

    iget v6, v5, Lz/j;->G:I

    invoke-virtual {v1, v9, v6}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v6

    iput v6, v5, Lz/j;->G:I

    goto/16 :goto_b13

    :pswitch_9bc
    move/from16 p2, v6

    const/4 v15, 0x0

    iget v6, v5, Lz/j;->E:I

    invoke-virtual {v1, v9, v6}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v6

    iput v6, v5, Lz/j;->E:I

    goto/16 :goto_b13

    :pswitch_9c9
    move/from16 p2, v6

    const/4 v15, 0x0

    iget v6, v5, Lz/j;->i:I

    invoke-static {v1, v9, v6}, Lz/n;->e(Landroid/content/res/TypedArray;II)I

    move-result v6

    iput v6, v5, Lz/j;->i:I

    goto/16 :goto_b13

    :pswitch_9d6
    move/from16 p2, v6

    const/4 v15, 0x0

    iget v6, v5, Lz/j;->h:I

    invoke-static {v1, v9, v6}, Lz/n;->e(Landroid/content/res/TypedArray;II)I

    move-result v6

    iput v6, v5, Lz/j;->h:I

    goto/16 :goto_b13

    :pswitch_9e3
    move/from16 p2, v6

    const/4 v15, 0x0

    iget v6, v5, Lz/j;->F:I

    invoke-virtual {v1, v9, v6}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v6

    iput v6, v5, Lz/j;->F:I

    goto/16 :goto_b13

    :pswitch_9f0
    move/from16 p2, v6

    const/4 v15, 0x0

    iget v6, v5, Lz/j;->b:I

    invoke-virtual {v1, v9, v6}, Landroid/content/res/TypedArray;->getLayoutDimension(II)I

    move-result v6

    iput v6, v5, Lz/j;->b:I

    goto/16 :goto_b13

    :pswitch_9fd
    move/from16 p2, v6

    const/4 v15, 0x0

    iget v6, v2, Lz/l;->a:I

    invoke-virtual {v1, v9, v6}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result v6

    iput v6, v2, Lz/l;->a:I

    aget v6, v16, v6

    iput v6, v2, Lz/l;->a:I

    goto/16 :goto_b13

    :pswitch_a0e
    move/from16 p2, v6

    const/4 v15, 0x0

    iget v6, v5, Lz/j;->c:I

    invoke-virtual {v1, v9, v6}, Landroid/content/res/TypedArray;->getLayoutDimension(II)I

    move-result v6

    iput v6, v5, Lz/j;->c:I

    goto/16 :goto_b13

    :pswitch_a1b
    move/from16 p2, v6

    const/4 v15, 0x0

    iget v6, v5, Lz/j;->w:F

    invoke-virtual {v1, v9, v6}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v6

    iput v6, v5, Lz/j;->w:F

    goto/16 :goto_b13

    :pswitch_a28
    move/from16 p2, v6

    const/4 v15, 0x0

    iget v6, v5, Lz/j;->f:F

    invoke-virtual {v1, v9, v6}, Landroid/content/res/TypedArray;->getFloat(IF)F

    move-result v6

    iput v6, v5, Lz/j;->f:F

    goto/16 :goto_b13

    :pswitch_a35
    move/from16 p2, v6

    const/4 v15, 0x0

    iget v6, v5, Lz/j;->e:I

    invoke-virtual {v1, v9, v6}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v6

    iput v6, v5, Lz/j;->e:I

    goto/16 :goto_b13

    :pswitch_a42
    move/from16 p2, v6

    const/4 v15, 0x0

    iget v6, v5, Lz/j;->d:I

    invoke-virtual {v1, v9, v6}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v6

    iput v6, v5, Lz/j;->d:I

    goto/16 :goto_b13

    :pswitch_a4f
    move/from16 p2, v6

    const/4 v15, 0x0

    iget v6, v5, Lz/j;->N:I

    invoke-virtual {v1, v9, v6}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v6

    iput v6, v5, Lz/j;->N:I

    goto/16 :goto_b13

    :pswitch_a5c
    move/from16 p2, v6

    const/4 v15, 0x0

    iget v6, v5, Lz/j;->R:I

    invoke-virtual {v1, v9, v6}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v6

    iput v6, v5, Lz/j;->R:I

    goto/16 :goto_b13

    :pswitch_a69
    move/from16 p2, v6

    const/4 v15, 0x0

    iget v6, v5, Lz/j;->O:I

    invoke-virtual {v1, v9, v6}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v6

    iput v6, v5, Lz/j;->O:I

    goto/16 :goto_b13

    :pswitch_a76
    move/from16 p2, v6

    const/4 v15, 0x0

    iget v6, v5, Lz/j;->M:I

    invoke-virtual {v1, v9, v6}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v6

    iput v6, v5, Lz/j;->M:I

    goto/16 :goto_b13

    :pswitch_a83
    move/from16 p2, v6

    const/4 v15, 0x0

    iget v6, v5, Lz/j;->Q:I

    invoke-virtual {v1, v9, v6}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v6

    iput v6, v5, Lz/j;->Q:I

    goto/16 :goto_b13

    :pswitch_a90
    move/from16 p2, v6

    const/4 v15, 0x0

    iget v6, v5, Lz/j;->P:I

    invoke-virtual {v1, v9, v6}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v6

    iput v6, v5, Lz/j;->P:I

    goto/16 :goto_b13

    :pswitch_a9d
    move/from16 p2, v6

    const/4 v15, 0x0

    iget v6, v5, Lz/j;->u:I

    invoke-static {v1, v9, v6}, Lz/n;->e(Landroid/content/res/TypedArray;II)I

    move-result v6

    iput v6, v5, Lz/j;->u:I

    goto/16 :goto_b13

    :pswitch_aaa
    move/from16 p2, v6

    const/4 v15, 0x0

    iget v6, v5, Lz/j;->v:I

    invoke-static {v1, v9, v6}, Lz/n;->e(Landroid/content/res/TypedArray;II)I

    move-result v6

    iput v6, v5, Lz/j;->v:I

    goto :goto_b13

    :pswitch_ab6
    move/from16 p2, v6

    const/4 v15, 0x0

    iget v6, v5, Lz/j;->J:I

    invoke-virtual {v1, v9, v6}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v6

    iput v6, v5, Lz/j;->J:I

    goto :goto_b13

    :pswitch_ac2
    move/from16 p2, v6

    const/4 v15, 0x0

    iget v6, v5, Lz/j;->D:I

    invoke-virtual {v1, v9, v6}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v6

    iput v6, v5, Lz/j;->D:I

    goto :goto_b13

    :pswitch_ace
    move/from16 p2, v6

    const/4 v15, 0x0

    iget v6, v5, Lz/j;->C:I

    invoke-virtual {v1, v9, v6}, Landroid/content/res/TypedArray;->getDimensionPixelOffset(II)I

    move-result v6

    iput v6, v5, Lz/j;->C:I

    goto :goto_b13

    :pswitch_ada
    move/from16 p2, v6

    const/4 v15, 0x0

    invoke-virtual {v1, v9}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object v6

    iput-object v6, v5, Lz/j;->y:Ljava/lang/String;

    goto :goto_b13

    :pswitch_ae4
    move/from16 p2, v6

    const/4 v15, 0x0

    iget v6, v5, Lz/j;->n:I

    invoke-static {v1, v9, v6}, Lz/n;->e(Landroid/content/res/TypedArray;II)I

    move-result v6

    iput v6, v5, Lz/j;->n:I

    goto :goto_b13

    :pswitch_af0
    move/from16 p2, v6

    const/4 v15, 0x0

    iget v6, v5, Lz/j;->o:I

    invoke-static {v1, v9, v6}, Lz/n;->e(Landroid/content/res/TypedArray;II)I

    move-result v6

    iput v6, v5, Lz/j;->o:I

    goto :goto_b13

    :pswitch_afc
    move/from16 p2, v6

    const/4 v15, 0x0

    iget v6, v5, Lz/j;->I:I

    invoke-virtual {v1, v9, v6}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result v6

    iput v6, v5, Lz/j;->I:I

    goto :goto_b13

    :pswitch_b08
    move/from16 p2, v6

    const/4 v15, 0x0

    iget v6, v5, Lz/j;->p:I

    invoke-static {v1, v9, v6}, Lz/n;->e(Landroid/content/res/TypedArray;II)I

    move-result v6

    iput v6, v5, Lz/j;->p:I

    :goto_b13
    add-int/lit8 v10, v10, 0x1

    move/from16 v6, p2

    goto/16 :goto_5d7

    :cond_b19
    iget-object v2, v5, Lz/j;->j0:Ljava/lang/String;

    if-eqz v2, :cond_b20

    const/4 v2, 0x0

    iput-object v2, v5, Lz/j;->i0:[I

    :cond_b20
    invoke-virtual {v1}, Landroid/content/res/TypedArray;->recycle()V

    return-object v0

    :pswitch_data_b24
    .packed-switch 0x2
        :pswitch_5b9
        :pswitch_8b
        :pswitch_8b
        :pswitch_5ae
        :pswitch_5a0
        :pswitch_592
        :pswitch_583
        :pswitch_8b
        :pswitch_8b
        :pswitch_574
        :pswitch_565
        :pswitch_556
        :pswitch_547
        :pswitch_538
        :pswitch_529
        :pswitch_51a
        :pswitch_50b
        :pswitch_4fc
        :pswitch_4ed
        :pswitch_4de
        :pswitch_4cd
        :pswitch_4be
        :pswitch_4af
        :pswitch_8b
        :pswitch_8b
        :pswitch_4a0
        :pswitch_491
        :pswitch_8b
        :pswitch_8b
        :pswitch_482
        :pswitch_8b
        :pswitch_8b
        :pswitch_473
        :pswitch_8b
        :pswitch_8b
        :pswitch_464
        :pswitch_453
        :pswitch_444
        :pswitch_435
        :pswitch_426
        :pswitch_417
        :pswitch_408
        :pswitch_3f5
        :pswitch_3e6
        :pswitch_3d7
        :pswitch_3c8
        :pswitch_3b9
        :pswitch_3aa
        :pswitch_39b
        :pswitch_38c
        :pswitch_37d
        :pswitch_36e
        :pswitch_35f
        :pswitch_350
        :pswitch_341
        :pswitch_332
        :pswitch_323
        :pswitch_314
        :pswitch_305
        :pswitch_8b
        :pswitch_2f6
        :pswitch_2e7
        :pswitch_2d8
        :pswitch_2b3
        :pswitch_2a5
        :pswitch_296
        :pswitch_287
        :pswitch_278
        :pswitch_267
        :pswitch_25e
        :pswitch_24f
        :pswitch_240
        :pswitch_233
        :pswitch_224
        :pswitch_215
        :pswitch_208
        :pswitch_1f9
        :pswitch_1ea
        :pswitch_1db
        :pswitch_1cc
        :pswitch_1bd
        :pswitch_1ae
        :pswitch_19f
        :pswitch_190
        :pswitch_12e
        :pswitch_10d
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_8b
        :pswitch_ff
        :pswitch_f1
        :pswitch_ea
        :pswitch_e3
        :pswitch_d5
        :pswitch_bb
        :pswitch_ad
    .end packed-switch

    :pswitch_data_bec
    .packed-switch 0x1
        :pswitch_b08
        :pswitch_afc
        :pswitch_af0
        :pswitch_ae4
        :pswitch_ada
        :pswitch_ace
        :pswitch_ac2
        :pswitch_ab6
        :pswitch_aaa
        :pswitch_a9d
        :pswitch_a90
        :pswitch_a83
        :pswitch_a76
        :pswitch_a69
        :pswitch_a5c
        :pswitch_a4f
        :pswitch_a42
        :pswitch_a35
        :pswitch_a28
        :pswitch_a1b
        :pswitch_a0e
        :pswitch_9fd
        :pswitch_9f0
        :pswitch_9e3
        :pswitch_9d6
        :pswitch_9c9
        :pswitch_9bc
        :pswitch_9af
        :pswitch_9a2
        :pswitch_995
        :pswitch_988
        :pswitch_97b
        :pswitch_96e
        :pswitch_961
        :pswitch_954
        :pswitch_947
        :pswitch_93a
        :pswitch_92d
        :pswitch_920
        :pswitch_913
        :pswitch_906
        :pswitch_8f9
        :pswitch_8ec
        :pswitch_8dc
        :pswitch_8cf
        :pswitch_8c2
        :pswitch_8b5
        :pswitch_8a8
        :pswitch_89b
        :pswitch_88e
        :pswitch_881
        :pswitch_874
        :pswitch_867
        :pswitch_85a
        :pswitch_84d
        :pswitch_840
        :pswitch_833
        :pswitch_826
        :pswitch_819
        :pswitch_80c
        :pswitch_7ff
        :pswitch_7f2
        :pswitch_7e5
        :pswitch_7d8
        :pswitch_7b7
        :pswitch_7aa
        :pswitch_79c
        :pswitch_78e
        :pswitch_780
        :pswitch_772
        :pswitch_768
        :pswitch_75b
        :pswitch_74e
        :pswitch_743
        :pswitch_736
        :pswitch_729
        :pswitch_71e
        :pswitch_711
        :pswitch_704
        :pswitch_6f7
        :pswitch_6ea
        :pswitch_6dd
        :pswitch_6d0
        :pswitch_6c3
        :pswitch_6b6
        :pswitch_683
        :pswitch_663
        :pswitch_5fb
        :pswitch_5fb
        :pswitch_5fb
        :pswitch_658
        :pswitch_64d
        :pswitch_642
        :pswitch_637
        :pswitch_62f
        :pswitch_628
        :pswitch_61d
    .end packed-switch
.end method

.method public static e(Landroid/content/res/TypedArray;II)I
    .registers 4

    invoke-virtual {p0, p1, p2}, Landroid/content/res/TypedArray;->getResourceId(II)I

    move-result p2

    const/4 v0, -0x1

    if-ne p2, v0, :cond_c

    invoke-virtual {p0, p1, v0}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p0

    return p0

    :cond_c
    return p2
.end method

.method public static f(Ljava/lang/Object;Landroid/content/res/TypedArray;II)V
    .registers 11

    if-nez p0, :cond_4

    goto/16 :goto_171

    :cond_4
    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->peekValue(I)Landroid/util/TypedValue;

    move-result-object v0

    iget v0, v0, Landroid/util/TypedValue;->type:I

    const/4 v1, 0x3

    const/16 v2, 0x15

    const/16 v3, 0x17

    const/4 v4, 0x1

    const/4 v5, 0x5

    const/4 v6, 0x0

    if-eq v0, v1, :cond_70

    if-eq v0, v5, :cond_2d

    invoke-virtual {p1, p2, v6}, Landroid/content/res/TypedArray;->getInt(II)I

    move-result p1

    const/4 p2, -0x4

    const/4 v0, -0x2

    if-eq p1, p2, :cond_2b

    const/4 p2, -0x3

    if-eq p1, p2, :cond_26

    if-eq p1, v0, :cond_28

    const/4 p2, -0x1

    if-eq p1, p2, :cond_28

    :cond_26
    move v4, v6

    goto :goto_32

    :cond_28
    :goto_28
    move v4, v6

    move v6, p1

    goto :goto_32

    :cond_2b
    move v6, v0

    goto :goto_32

    :cond_2d
    invoke-virtual {p1, p2, v6}, Landroid/content/res/TypedArray;->getDimensionPixelSize(II)I

    move-result p1

    goto :goto_28

    :goto_32
    instance-of p1, p0, Lz/e;

    if-eqz p1, :cond_44

    check-cast p0, Lz/e;

    if-nez p3, :cond_3f

    iput v6, p0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    iput-boolean v4, p0, Lz/e;->W:Z

    return-void

    :cond_3f
    iput v6, p0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    iput-boolean v4, p0, Lz/e;->X:Z

    return-void

    :cond_44
    instance-of p1, p0, Lz/j;

    if-eqz p1, :cond_56

    check-cast p0, Lz/j;

    if-nez p3, :cond_51

    iput v6, p0, Lz/j;->b:I

    iput-boolean v4, p0, Lz/j;->l0:Z

    return-void

    :cond_51
    iput v6, p0, Lz/j;->c:I

    iput-boolean v4, p0, Lz/j;->m0:Z

    return-void

    :cond_56
    instance-of p1, p0, Lz/h;

    if-eqz p1, :cond_171

    check-cast p0, Lz/h;

    if-nez p3, :cond_67

    invoke-virtual {p0, v3, v6}, Lz/h;->b(II)V

    const/16 p1, 0x50

    invoke-virtual {p0, p1, v4}, Lz/h;->d(IZ)V

    return-void

    :cond_67
    invoke-virtual {p0, v2, v6}, Lz/h;->b(II)V

    const/16 p1, 0x51

    invoke-virtual {p0, p1, v4}, Lz/h;->d(IZ)V

    return-void

    :cond_70
    invoke-virtual {p1, p2}, Landroid/content/res/TypedArray;->getString(I)Ljava/lang/String;

    move-result-object p1

    if-nez p1, :cond_78

    goto/16 :goto_171

    :cond_78
    const/16 p2, 0x3d

    invoke-virtual {p1, p2}, Ljava/lang/String;->indexOf(I)I

    move-result p2

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    if-lez p2, :cond_171

    sub-int/2addr v0, v4

    if-ge p2, v0, :cond_171

    invoke-virtual {p1, v6, p2}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    add-int/2addr p2, v4

    invoke-virtual {p1, p2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p1

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p2

    if-lez p2, :cond_171

    invoke-virtual {v0}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, Ljava/lang/String;->trim()Ljava/lang/String;

    move-result-object p1

    const-string v0, "ratio"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_ca

    instance-of p2, p0, Lz/e;

    if-eqz p2, :cond_b7

    check-cast p0, Lz/e;

    if-nez p3, :cond_b1

    iput v6, p0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    goto :goto_b3

    :cond_b1
    iput v6, p0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    :goto_b3
    invoke-static {p0, p1}, Lz/n;->g(Lz/e;Ljava/lang/String;)V

    return-void

    :cond_b7
    instance-of p2, p0, Lz/j;

    if-eqz p2, :cond_c0

    check-cast p0, Lz/j;

    iput-object p1, p0, Lz/j;->y:Ljava/lang/String;

    return-void

    :cond_c0
    instance-of p2, p0, Lz/h;

    if-eqz p2, :cond_171

    check-cast p0, Lz/h;

    invoke-virtual {p0, v5, p1}, Lz/h;->c(ILjava/lang/String;)V

    return-void

    :cond_ca
    const-string v0, "weight"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_114

    :try_start_d2
    invoke-static {p1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result p1

    instance-of p2, p0, Lz/e;

    if-eqz p2, :cond_e8

    check-cast p0, Lz/e;

    if-nez p3, :cond_e3

    iput v6, p0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    iput p1, p0, Lz/e;->H:F

    return-void

    :cond_e3
    iput v6, p0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    iput p1, p0, Lz/e;->I:F

    return-void

    :cond_e8
    instance-of p2, p0, Lz/j;

    if-eqz p2, :cond_fa

    check-cast p0, Lz/j;

    if-nez p3, :cond_f5

    iput v6, p0, Lz/j;->b:I

    iput p1, p0, Lz/j;->U:F

    return-void

    :cond_f5
    iput v6, p0, Lz/j;->c:I

    iput p1, p0, Lz/j;->T:F

    return-void

    :cond_fa
    instance-of p2, p0, Lz/h;

    if-eqz p2, :cond_171

    check-cast p0, Lz/h;

    if-nez p3, :cond_10b

    invoke-virtual {p0, v3, v6}, Lz/h;->b(II)V

    const/16 p2, 0x27

    invoke-virtual {p0, p2, p1}, Lz/h;->a(IF)V

    return-void

    :cond_10b
    invoke-virtual {p0, v2, v6}, Lz/h;->b(II)V

    const/16 p2, 0x28

    invoke-virtual {p0, p2, p1}, Lz/h;->a(IF)V
    :try_end_113
    .catch Ljava/lang/NumberFormatException; {:try_start_d2 .. :try_end_113} :catch_171

    return-void

    :cond_114
    const-string v0, "parent"

    invoke-virtual {v0, p2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result p2

    if-eqz p2, :cond_171

    :try_start_11c
    invoke-static {p1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result p1

    const/high16 p2, 0x3f800000    # 1.0f

    invoke-static {p2, p1}, Ljava/lang/Math;->min(FF)F

    move-result p1

    const/4 p2, 0x0

    invoke-static {p2, p1}, Ljava/lang/Math;->max(FF)F

    move-result p1

    instance-of p2, p0, Lz/e;

    const/4 v0, 0x2

    if-eqz p2, :cond_142

    check-cast p0, Lz/e;

    if-nez p3, :cond_13b

    iput v6, p0, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    iput p1, p0, Lz/e;->R:F

    iput v0, p0, Lz/e;->L:I

    return-void

    :cond_13b
    iput v6, p0, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    iput p1, p0, Lz/e;->S:F

    iput v0, p0, Lz/e;->M:I

    return-void

    :cond_142
    instance-of p2, p0, Lz/j;

    if-eqz p2, :cond_158

    check-cast p0, Lz/j;

    if-nez p3, :cond_151

    iput v6, p0, Lz/j;->b:I

    iput p1, p0, Lz/j;->d0:F

    iput v0, p0, Lz/j;->X:I

    return-void

    :cond_151
    iput v6, p0, Lz/j;->c:I

    iput p1, p0, Lz/j;->e0:F

    iput v0, p0, Lz/j;->Y:I

    return-void

    :cond_158
    instance-of p1, p0, Lz/h;

    if-eqz p1, :cond_171

    check-cast p0, Lz/h;

    if-nez p3, :cond_169

    invoke-virtual {p0, v3, v6}, Lz/h;->b(II)V

    const/16 p1, 0x36

    invoke-virtual {p0, p1, v0}, Lz/h;->b(II)V

    return-void

    :cond_169
    invoke-virtual {p0, v2, v6}, Lz/h;->b(II)V

    const/16 p1, 0x37

    invoke-virtual {p0, p1, v0}, Lz/h;->b(II)V
    :try_end_171
    .catch Ljava/lang/NumberFormatException; {:try_start_11c .. :try_end_171} :catch_171

    :catch_171
    :cond_171
    :goto_171
    return-void
.end method

.method public static g(Lz/e;Ljava/lang/String;)V
    .registers 9

    if-eqz p1, :cond_7a

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result v0

    const/16 v1, 0x2c

    invoke-virtual {p1, v1}, Ljava/lang/String;->indexOf(I)I

    move-result v1

    const/4 v2, 0x0

    const/4 v3, 0x1

    const/4 v4, -0x1

    if-lez v1, :cond_30

    add-int/lit8 v5, v0, -0x1

    if-ge v1, v5, :cond_30

    invoke-virtual {p1, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v5

    const-string v6, "W"

    invoke-virtual {v5, v6}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v6

    if-eqz v6, :cond_22

    goto :goto_2d

    :cond_22
    const-string v2, "H"

    invoke-virtual {v5, v2}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v2

    if-eqz v2, :cond_2c

    move v2, v3

    goto :goto_2d

    :cond_2c
    move v2, v4

    :goto_2d
    add-int/2addr v1, v3

    move v4, v2

    move v2, v1

    :cond_30
    const/16 v1, 0x3a

    invoke-virtual {p1, v1}, Ljava/lang/String;->indexOf(I)I

    move-result v1

    if-ltz v1, :cond_6d

    sub-int/2addr v0, v3

    if-ge v1, v0, :cond_6d

    invoke-virtual {p1, v2, v1}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v0

    add-int/2addr v1, v3

    invoke-virtual {p1, v1}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_7a

    invoke-virtual {v1}, Ljava/lang/String;->length()I

    move-result v2

    if-lez v2, :cond_7a

    :try_start_50
    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v0

    invoke-static {v1}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F

    move-result v1

    const/4 v2, 0x0

    cmpl-float v5, v0, v2

    if-lez v5, :cond_7a

    cmpl-float v2, v1, v2

    if-lez v2, :cond_7a

    if-ne v4, v3, :cond_68

    div-float/2addr v1, v0

    invoke-static {v1}, Ljava/lang/Math;->abs(F)F

    goto :goto_7a

    :cond_68
    div-float/2addr v0, v1

    invoke-static {v0}, Ljava/lang/Math;->abs(F)F
    :try_end_6c
    .catch Ljava/lang/NumberFormatException; {:try_start_50 .. :try_end_6c} :catch_7a

    goto :goto_7a

    :cond_6d
    invoke-virtual {p1, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v1

    if-lez v1, :cond_7a

    :try_start_77
    invoke-static {v0}, Ljava/lang/Float;->parseFloat(Ljava/lang/String;)F
    :try_end_7a
    .catch Ljava/lang/NumberFormatException; {:try_start_77 .. :try_end_7a} :catch_7a

    :catch_7a
    :cond_7a
    :goto_7a
    iput-object p1, p0, Lz/e;->G:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;I)V
    .registers 21

    move-object/from16 v1, p0

    invoke-static/range {p1 .. p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    move-result-object v0

    const/4 v2, 0x0

    move/from16 v3, p2

    invoke-virtual {v0, v3, v2}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    move-result-object v0

    move-object v3, v0

    check-cast v3, Landroidx/constraintlayout/widget/ConstraintLayout;

    invoke-virtual {v3}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v4

    iget-object v5, v1, Lz/n;->c:Ljava/util/HashMap;

    invoke-virtual {v5}, Ljava/util/HashMap;->clear()V

    const/4 v0, 0x0

    move v6, v0

    :goto_1b
    if-ge v6, v4, :cond_275

    invoke-virtual {v3, v6}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v7

    invoke-virtual {v7}, Landroid/view/View;->getLayoutParams()Landroid/view/ViewGroup$LayoutParams;

    move-result-object v0

    move-object v8, v0

    check-cast v8, Lz/e;

    invoke-virtual {v7}, Landroid/view/View;->getId()I

    move-result v9

    iget-boolean v0, v1, Lz/n;->b:Z

    if-eqz v0, :cond_3a

    const/4 v0, -0x1

    if-eq v9, v0, :cond_34

    goto :goto_3a

    :cond_34
    const-string v0, "All children of ConstraintLayout must have ids to use ConstraintSet"

    invoke-static {v0}, La7/l;->o(Ljava/lang/String;)V

    return-void

    :cond_3a
    :goto_3a
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_50

    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    new-instance v10, Lz/i;

    invoke-direct {v10}, Lz/i;-><init>()V

    invoke-virtual {v5, v0, v10}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    :cond_50
    invoke-static {v9}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v0

    invoke-virtual {v5, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    move-object v10, v0

    check-cast v10, Lz/i;

    if-nez v10, :cond_61

    move-object/from16 p2, v3

    goto/16 :goto_26c

    :cond_61
    iget-object v11, v10, Lz/i;->b:Lz/l;

    iget-object v12, v10, Lz/i;->d:Lz/j;

    iget-object v13, v10, Lz/i;->e:Lz/m;

    new-instance v14, Ljava/util/HashMap;

    invoke-direct {v14}, Ljava/util/HashMap;-><init>()V

    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v15

    iget-object v2, v1, Lz/n;->a:Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v16

    :goto_7a
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    move-result v0

    if-eqz v0, :cond_fa

    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-virtual {v2, v0}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v17

    move-object/from16 v1, v17

    check-cast v1, Lz/b;

    move-object/from16 v17, v2

    :try_start_90
    const-string v2, "BackgroundColor"

    invoke-virtual {v0, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_c3

    invoke-virtual {v7}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object v2

    check-cast v2, Landroid/graphics/drawable/ColorDrawable;

    invoke-virtual {v2}, Landroid/graphics/drawable/ColorDrawable;->getColor()I

    move-result v2

    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v2
    :try_end_a6
    .catch Ljava/lang/NoSuchMethodException; {:try_start_90 .. :try_end_a6} :catch_bf
    .catch Ljava/lang/IllegalAccessException; {:try_start_90 .. :try_end_a6} :catch_bb
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_90 .. :try_end_a6} :catch_b7

    move-object/from16 p2, v3

    :try_start_a8
    new-instance v3, Lz/b;

    invoke-direct {v3, v1, v2}, Lz/b;-><init>(Lz/b;Ljava/lang/Object;)V

    invoke-virtual {v14, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_f3

    :catch_b1
    move-exception v0

    goto :goto_e8

    :catch_b3
    move-exception v0

    goto :goto_ec

    :catch_b5
    move-exception v0

    goto :goto_f0

    :catch_b7
    move-exception v0

    move-object/from16 p2, v3

    goto :goto_e8

    :catch_bb
    move-exception v0

    move-object/from16 p2, v3

    goto :goto_ec

    :catch_bf
    move-exception v0

    move-object/from16 p2, v3

    goto :goto_f0

    :cond_c3
    move-object/from16 p2, v3

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    const-string v3, "getMap"

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    invoke-virtual {v15, v2, v3}, Ljava/lang/Class;->getMethod(Ljava/lang/String;[Ljava/lang/Class;)Ljava/lang/reflect/Method;

    move-result-object v2

    invoke-virtual {v2, v7, v3}, Ljava/lang/reflect/Method;->invoke(Ljava/lang/Object;[Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    new-instance v3, Lz/b;

    invoke-direct {v3, v1, v2}, Lz/b;-><init>(Lz/b;Ljava/lang/Object;)V

    invoke-virtual {v14, v0, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_e7
    .catch Ljava/lang/NoSuchMethodException; {:try_start_a8 .. :try_end_e7} :catch_b5
    .catch Ljava/lang/IllegalAccessException; {:try_start_a8 .. :try_end_e7} :catch_b3
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_a8 .. :try_end_e7} :catch_b1

    goto :goto_f3

    :goto_e8
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_f3

    :goto_ec
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_f3

    :goto_f0
    invoke-virtual {v0}, Ljava/lang/Throwable;->printStackTrace()V

    :goto_f3
    move-object/from16 v1, p0

    move-object/from16 v3, p2

    move-object/from16 v2, v17

    goto :goto_7a

    :cond_fa
    move-object/from16 p2, v3

    iput-object v14, v10, Lz/i;->f:Ljava/util/HashMap;

    iput v9, v10, Lz/i;->a:I

    iget v0, v8, Lz/e;->e:I

    iput v0, v12, Lz/j;->h:I

    iget v0, v8, Lz/e;->f:I

    iput v0, v12, Lz/j;->i:I

    iget v0, v8, Lz/e;->g:I

    iput v0, v12, Lz/j;->j:I

    iget v0, v8, Lz/e;->h:I

    iput v0, v12, Lz/j;->k:I

    iget v0, v8, Lz/e;->i:I

    iput v0, v12, Lz/j;->l:I

    iget v0, v8, Lz/e;->j:I

    iput v0, v12, Lz/j;->m:I

    iget v0, v8, Lz/e;->k:I

    iput v0, v12, Lz/j;->n:I

    iget v0, v8, Lz/e;->l:I

    iput v0, v12, Lz/j;->o:I

    iget v0, v8, Lz/e;->m:I

    iput v0, v12, Lz/j;->p:I

    iget v0, v8, Lz/e;->n:I

    iput v0, v12, Lz/j;->q:I

    iget v0, v8, Lz/e;->o:I

    iput v0, v12, Lz/j;->r:I

    iget v0, v8, Lz/e;->s:I

    iput v0, v12, Lz/j;->s:I

    iget v0, v8, Lz/e;->t:I

    iput v0, v12, Lz/j;->t:I

    iget v0, v8, Lz/e;->u:I

    iput v0, v12, Lz/j;->u:I

    iget v0, v8, Lz/e;->v:I

    iput v0, v12, Lz/j;->v:I

    iget v0, v8, Lz/e;->E:F

    iput v0, v12, Lz/j;->w:F

    iget v0, v8, Lz/e;->F:F

    iput v0, v12, Lz/j;->x:F

    iget-object v0, v8, Lz/e;->G:Ljava/lang/String;

    iput-object v0, v12, Lz/j;->y:Ljava/lang/String;

    iget v0, v8, Lz/e;->p:I

    iput v0, v12, Lz/j;->z:I

    iget v0, v8, Lz/e;->q:I

    iput v0, v12, Lz/j;->A:I

    iget v0, v8, Lz/e;->r:F

    iput v0, v12, Lz/j;->B:F

    iget v0, v8, Lz/e;->T:I

    iput v0, v12, Lz/j;->C:I

    iget v0, v8, Lz/e;->U:I

    iput v0, v12, Lz/j;->D:I

    iget v0, v8, Lz/e;->V:I

    iput v0, v12, Lz/j;->E:I

    iget v0, v8, Lz/e;->c:F

    iput v0, v12, Lz/j;->f:F

    iget v0, v8, Lz/e;->a:I

    iput v0, v12, Lz/j;->d:I

    iget v0, v8, Lz/e;->b:I

    iput v0, v12, Lz/j;->e:I

    iget v0, v8, Landroid/view/ViewGroup$MarginLayoutParams;->width:I

    iput v0, v12, Lz/j;->b:I

    iget v0, v8, Landroid/view/ViewGroup$MarginLayoutParams;->height:I

    iput v0, v12, Lz/j;->c:I

    iget v0, v8, Landroid/view/ViewGroup$MarginLayoutParams;->leftMargin:I

    iput v0, v12, Lz/j;->F:I

    iget v0, v8, Landroid/view/ViewGroup$MarginLayoutParams;->rightMargin:I

    iput v0, v12, Lz/j;->G:I

    iget v0, v8, Landroid/view/ViewGroup$MarginLayoutParams;->topMargin:I

    iput v0, v12, Lz/j;->H:I

    iget v0, v8, Landroid/view/ViewGroup$MarginLayoutParams;->bottomMargin:I

    iput v0, v12, Lz/j;->I:I

    iget v0, v8, Lz/e;->D:I

    iput v0, v12, Lz/j;->L:I

    iget v0, v8, Lz/e;->I:F

    iput v0, v12, Lz/j;->T:F

    iget v0, v8, Lz/e;->H:F

    iput v0, v12, Lz/j;->U:F

    iget v0, v8, Lz/e;->K:I

    iput v0, v12, Lz/j;->W:I

    iget v0, v8, Lz/e;->J:I

    iput v0, v12, Lz/j;->V:I

    iget-boolean v0, v8, Lz/e;->W:Z

    iput-boolean v0, v12, Lz/j;->l0:Z

    iget-boolean v0, v8, Lz/e;->X:Z

    iput-boolean v0, v12, Lz/j;->m0:Z

    iget v0, v8, Lz/e;->L:I

    iput v0, v12, Lz/j;->X:I

    iget v0, v8, Lz/e;->M:I

    iput v0, v12, Lz/j;->Y:I

    iget v0, v8, Lz/e;->P:I

    iput v0, v12, Lz/j;->Z:I

    iget v0, v8, Lz/e;->Q:I

    iput v0, v12, Lz/j;->a0:I

    iget v0, v8, Lz/e;->N:I

    iput v0, v12, Lz/j;->b0:I

    iget v0, v8, Lz/e;->O:I

    iput v0, v12, Lz/j;->c0:I

    iget v0, v8, Lz/e;->R:F

    iput v0, v12, Lz/j;->d0:F

    iget v0, v8, Lz/e;->S:F

    iput v0, v12, Lz/j;->e0:F

    iget-object v0, v8, Lz/e;->Y:Ljava/lang/String;

    iput-object v0, v12, Lz/j;->k0:Ljava/lang/String;

    iget v0, v8, Lz/e;->x:I

    iput v0, v12, Lz/j;->N:I

    iget v0, v8, Lz/e;->z:I

    iput v0, v12, Lz/j;->P:I

    iget v0, v8, Lz/e;->w:I

    iput v0, v12, Lz/j;->M:I

    iget v0, v8, Lz/e;->y:I

    iput v0, v12, Lz/j;->O:I

    iget v0, v8, Lz/e;->A:I

    iput v0, v12, Lz/j;->R:I

    iget v0, v8, Lz/e;->B:I

    iput v0, v12, Lz/j;->Q:I

    iget v0, v8, Lz/e;->C:I

    iput v0, v12, Lz/j;->S:I

    iget v0, v8, Lz/e;->Z:I

    iput v0, v12, Lz/j;->o0:I

    invoke-virtual {v8}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginEnd()I

    move-result v0

    iput v0, v12, Lz/j;->J:I

    invoke-virtual {v8}, Landroid/view/ViewGroup$MarginLayoutParams;->getMarginStart()I

    move-result v0

    iput v0, v12, Lz/j;->K:I

    invoke-virtual {v7}, Landroid/view/View;->getVisibility()I

    move-result v0

    iput v0, v11, Lz/l;->a:I

    invoke-virtual {v7}, Landroid/view/View;->getAlpha()F

    move-result v0

    iput v0, v11, Lz/l;->c:F

    invoke-virtual {v7}, Landroid/view/View;->getRotation()F

    move-result v0

    iput v0, v13, Lz/m;->a:F

    invoke-virtual {v7}, Landroid/view/View;->getRotationX()F

    move-result v0

    iput v0, v13, Lz/m;->b:F

    invoke-virtual {v7}, Landroid/view/View;->getRotationY()F

    move-result v0

    iput v0, v13, Lz/m;->c:F

    invoke-virtual {v7}, Landroid/view/View;->getScaleX()F

    move-result v0

    iput v0, v13, Lz/m;->d:F

    invoke-virtual {v7}, Landroid/view/View;->getScaleY()F

    move-result v0

    iput v0, v13, Lz/m;->e:F

    invoke-virtual {v7}, Landroid/view/View;->getPivotX()F

    move-result v0

    invoke-virtual {v7}, Landroid/view/View;->getPivotY()F

    move-result v1

    float-to-double v2, v0

    const-wide/16 v8, 0x0

    cmpl-double v2, v2, v8

    if-nez v2, :cond_22e

    float-to-double v2, v1

    cmpl-double v2, v2, v8

    if-eqz v2, :cond_232

    :cond_22e
    iput v0, v13, Lz/m;->f:F

    iput v1, v13, Lz/m;->g:F

    :cond_232
    invoke-virtual {v7}, Landroid/view/View;->getTranslationX()F

    move-result v0

    iput v0, v13, Lz/m;->i:F

    invoke-virtual {v7}, Landroid/view/View;->getTranslationY()F

    move-result v0

    iput v0, v13, Lz/m;->j:F

    invoke-virtual {v7}, Landroid/view/View;->getTranslationZ()F

    move-result v0

    iput v0, v13, Lz/m;->k:F

    iget-boolean v0, v13, Lz/m;->l:Z

    if-eqz v0, :cond_24e

    invoke-virtual {v7}, Landroid/view/View;->getElevation()F

    move-result v0

    iput v0, v13, Lz/m;->m:F

    :cond_24e
    instance-of v0, v7, Lz/a;

    if-eqz v0, :cond_26c

    check-cast v7, Lz/a;

    invoke-virtual {v7}, Lz/a;->getAllowsGoneWidget()Z

    move-result v0

    iput-boolean v0, v12, Lz/j;->n0:Z

    invoke-virtual {v7}, Lz/c;->getReferencedIds()[I

    move-result-object v0

    iput-object v0, v12, Lz/j;->i0:[I

    invoke-virtual {v7}, Lz/a;->getType()I

    move-result v0

    iput v0, v12, Lz/j;->f0:I

    invoke-virtual {v7}, Lz/a;->getMargin()I

    move-result v0

    iput v0, v12, Lz/j;->g0:I

    :cond_26c
    :goto_26c
    add-int/lit8 v6, v6, 0x1

    move-object/from16 v1, p0

    move-object/from16 v3, p2

    const/4 v2, 0x0

    goto/16 :goto_1b

    :cond_275
    return-void
.end method

.method public final d(Landroid/content/Context;I)V
    .registers 7

    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    invoke-virtual {v0, p2}, Landroid/content/res/Resources;->getXml(I)Landroid/content/res/XmlResourceParser;

    move-result-object p2

    :try_start_8
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getEventType()I

    move-result v0

    :goto_c
    const/4 v1, 0x1

    if-eq v0, v1, :cond_4e

    if-eqz v0, :cond_3f

    const/4 v2, 0x2

    if-eq v0, v2, :cond_15

    goto :goto_42

    :cond_15
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    move-result-object v0

    invoke-static {p2}, Landroid/util/Xml;->asAttributeSet(Lorg/xmlpull/v1/XmlPullParser;)Landroid/util/AttributeSet;

    move-result-object v2

    const/4 v3, 0x0

    invoke-static {p1, v2, v3}, Lz/n;->c(Landroid/content/Context;Landroid/util/AttributeSet;Z)Lz/i;

    move-result-object v2

    const-string v3, "Guideline"

    invoke-virtual {v0, v3}, Ljava/lang/String;->equalsIgnoreCase(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_33

    iget-object v0, v2, Lz/i;->d:Lz/j;

    iput-boolean v1, v0, Lz/j;->a:Z

    goto :goto_33

    :catch_2f
    move-exception p1

    goto :goto_47

    :catch_31
    move-exception p1

    goto :goto_4b

    :cond_33
    :goto_33
    iget-object v0, p0, Lz/n;->c:Ljava/util/HashMap;

    iget v1, v2, Lz/i;->a:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v1

    invoke-virtual {v0, v1, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_42

    :cond_3f
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->getName()Ljava/lang/String;

    :goto_42
    invoke-interface {p2}, Lorg/xmlpull/v1/XmlPullParser;->next()I

    move-result v0
    :try_end_46
    .catch Lorg/xmlpull/v1/XmlPullParserException; {:try_start_8 .. :try_end_46} :catch_31
    .catch Ljava/io/IOException; {:try_start_8 .. :try_end_46} :catch_2f

    goto :goto_c

    :goto_47
    invoke-virtual {p1}, Ljava/lang/Throwable;->printStackTrace()V

    goto :goto_4e

    :goto_4b
    invoke-virtual {p1}, Lorg/xmlpull/v1/XmlPullParserException;->printStackTrace()V

    :cond_4e
    :goto_4e
    return-void
.end method
