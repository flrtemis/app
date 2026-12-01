.class public abstract Ls8/f;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field public static final a:Z

.field public static final b:Ls8/e;

.field public static final c:Ls8/e;

.field public static final d:Ls8/a$a;

.field public static final e:Ls8/b$a;

.field public static final f:Ls8/c;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    const/4 v0, 0x0

    const/4 v1, 0x1

    :try_start_2
    const-string v2, "java.sql.Date"

    invoke-static {v2}, Ljava/lang/Class;->forName(Ljava/lang/String;)Ljava/lang/Class;
    :try_end_7
    .catch Ljava/lang/ClassNotFoundException; {:try_start_2 .. :try_end_7} :catch_9

    move v2, v1

    goto :goto_a

    :catch_9
    move v2, v0

    :goto_a
    sput-boolean v2, Ls8/f;->a:Z

    if-eqz v2, :cond_2d

    new-instance v2, Ls8/e;

    const-class v3, Ljava/sql/Date;

    invoke-direct {v2, v3, v0}, Ls8/e;-><init>(Ljava/lang/Class;I)V

    sput-object v2, Ls8/f;->b:Ls8/e;

    new-instance v0, Ls8/e;

    const-class v2, Ljava/sql/Timestamp;

    invoke-direct {v0, v2, v1}, Ls8/e;-><init>(Ljava/lang/Class;I)V

    sput-object v0, Ls8/f;->c:Ls8/e;

    sget-object v0, Ls8/a;->b:Ls8/a$a;

    sput-object v0, Ls8/f;->d:Ls8/a$a;

    sget-object v0, Ls8/b;->b:Ls8/b$a;

    sput-object v0, Ls8/f;->e:Ls8/b$a;

    sget-object v0, Ls8/d;->b:Ls8/c;

    sput-object v0, Ls8/f;->f:Ls8/c;

    goto :goto_38

    :cond_2d
    const/4 v0, 0x0

    sput-object v0, Ls8/f;->b:Ls8/e;

    sput-object v0, Ls8/f;->c:Ls8/e;

    sput-object v0, Ls8/f;->d:Ls8/a$a;

    sput-object v0, Ls8/f;->e:Ls8/b$a;

    sput-object v0, Ls8/f;->f:Ls8/c;

    :goto_38
    return-void
.end method
