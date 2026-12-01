.class public final Lg8/s0;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final a:Lg8/e1;

.field public final b:Lg8/f1;


# direct methods
.method public constructor <init>(Lg8/e1;Lg8/f1;)V
    .registers 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg8/s0;->a:Lg8/e1;

    iput-object p2, p0, Lg8/s0;->b:Lg8/f1;

    return-void
.end method


# virtual methods
.method public final a(Lg8/m0;)Lg8/m0;
    .registers 10

    iget-object v0, p0, Lg8/s0;->b:Lg8/f1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {v0}, Ljava/util/UUID;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v1, "-"

    const-string v2, ""

    invoke-static {v0, v1, v2}, Lza/r;->N(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    sget-object v1, Ljava/util/Locale;->ROOT:Ljava/util/Locale;

    invoke-virtual {v0, v1}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v2, Lg8/m0;

    if-eqz p1, :cond_2f

    iget-object v0, p1, Lg8/m0;->b:Ljava/lang/String;

    if-nez v0, :cond_2d

    goto :goto_2f

    :cond_2d
    move-object v5, v0

    goto :goto_30

    :cond_2f
    :goto_2f
    move-object v5, v3

    :goto_30
    if-eqz p1, :cond_38

    iget p1, p1, Lg8/m0;->c:I

    add-int/lit8 p1, p1, 0x1

    :goto_36
    move v4, p1

    goto :goto_3a

    :cond_38
    const/4 p1, 0x0

    goto :goto_36

    :goto_3a
    iget-object p1, p0, Lg8/s0;->a:Lg8/e1;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lg8/e1;->a()Lg8/d1;

    move-result-object p1

    iget-wide v6, p1, Lg8/d1;->b:J

    invoke-direct/range {v2 .. v7}, Lg8/m0;-><init>(Ljava/lang/String;ILjava/lang/String;J)V

    return-object v2
.end method
