.class public final Lm8/a;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field public static final d:Lm8/a;

.field public static final e:Lm8/a;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Z


# direct methods
.method static constructor <clinit>()V
    .registers 4

    new-instance v0, Lm8/a;

    const-string v1, ""

    const/4 v2, 0x0

    invoke-direct {v0, v1, v1, v2}, Lm8/a;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    sput-object v0, Lm8/a;->d:Lm8/a;

    new-instance v0, Lm8/a;

    const-string v1, "  "

    const/4 v2, 0x1

    const-string v3, "\n"

    invoke-direct {v0, v3, v1, v2}, Lm8/a;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    sput-object v0, Lm8/a;->e:Lm8/a;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Z)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const-string v0, "[\r\n]*"

    invoke-virtual {p1, v0}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_21

    const-string v0, "[ \t]*"

    invoke-virtual {p2, v0}, Ljava/lang/String;->matches(Ljava/lang/String;)Z

    move-result v0

    if-eqz v0, :cond_1a

    iput-object p1, p0, Lm8/a;->a:Ljava/lang/String;

    iput-object p2, p0, Lm8/a;->b:Ljava/lang/String;

    iput-boolean p3, p0, Lm8/a;->c:Z

    return-void

    :cond_1a
    const-string p1, "Only combinations of spaces and tabs are allowed in indent."

    invoke-static {p1}, Lh6/p;->h(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1

    :cond_21
    const-string p1, "Only combinations of \\n and \\r are allowed in newline."

    invoke-static {p1}, Lh6/p;->h(Ljava/lang/String;)V

    const/4 p1, 0x0

    throw p1
.end method
