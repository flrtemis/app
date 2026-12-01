.class public final Lqb/p;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lmb/a;


# static fields
.field public static final a:Lqb/p;

.field public static final b:Lqb/n;


# direct methods
.method static constructor <clinit>()V
    .registers 3

    new-instance v0, Lqb/p;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lqb/p;->a:Lqb/p;

    new-instance v0, Lqb/n;

    const-string v1, "kotlin.String"

    sget-object v2, Lob/b;->f:Lob/b;

    invoke-direct {v0, v1, v2}, Lqb/n;-><init>(Ljava/lang/String;Lob/b;)V

    sput-object v0, Lqb/p;->b:Lqb/n;

    return-void
.end method


# virtual methods
.method public final a(Lk/p;)Ljava/lang/Object;
    .registers 2

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1}, Lk/p;->m()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final c(Lh1/a;Ljava/lang/Object;)V
    .registers 3

    check-cast p2, Ljava/lang/String;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p1, p2}, Lh1/a;->j(Ljava/lang/String;)V

    return-void
.end method

.method public final d()Lob/c;
    .registers 2

    sget-object v0, Lqb/p;->b:Lqb/n;

    return-object v0
.end method
