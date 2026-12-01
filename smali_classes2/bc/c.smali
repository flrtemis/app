.class public final Lbc/c;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field public static final d:Lhc/h;

.field public static final e:Lhc/h;

.field public static final f:Lhc/h;

.field public static final g:Lhc/h;

.field public static final h:Lhc/h;

.field public static final i:Lhc/h;


# instance fields
.field public final a:Lhc/h;

.field public final b:Lhc/h;

.field public final c:I


# direct methods
.method static constructor <clinit>()V
    .registers 1

    sget-object v0, Lhc/h;->d:Lhc/h;

    const-string v0, ":"

    invoke-static {v0}, Lg3/b;->w(Ljava/lang/String;)Lhc/h;

    move-result-object v0

    sput-object v0, Lbc/c;->d:Lhc/h;

    const-string v0, ":status"

    invoke-static {v0}, Lg3/b;->w(Ljava/lang/String;)Lhc/h;

    move-result-object v0

    sput-object v0, Lbc/c;->e:Lhc/h;

    const-string v0, ":method"

    invoke-static {v0}, Lg3/b;->w(Ljava/lang/String;)Lhc/h;

    move-result-object v0

    sput-object v0, Lbc/c;->f:Lhc/h;

    const-string v0, ":path"

    invoke-static {v0}, Lg3/b;->w(Ljava/lang/String;)Lhc/h;

    move-result-object v0

    sput-object v0, Lbc/c;->g:Lhc/h;

    const-string v0, ":scheme"

    invoke-static {v0}, Lg3/b;->w(Ljava/lang/String;)Lhc/h;

    move-result-object v0

    sput-object v0, Lbc/c;->h:Lhc/h;

    const-string v0, ":authority"

    invoke-static {v0}, Lg3/b;->w(Ljava/lang/String;)Lhc/h;

    move-result-object v0

    sput-object v0, Lbc/c;->i:Lhc/h;

    return-void
.end method

.method public constructor <init>(Lhc/h;Lhc/h;)V
    .registers 3

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lbc/c;->a:Lhc/h;

    iput-object p2, p0, Lbc/c;->b:Lhc/h;

    invoke-virtual {p1}, Lhc/h;->b()I

    move-result p1

    add-int/lit8 p1, p1, 0x20

    invoke-virtual {p2}, Lhc/h;->b()I

    move-result p2

    add-int/2addr p2, p1

    iput p2, p0, Lbc/c;->c:I

    return-void
.end method

.method public constructor <init>(Lhc/h;Ljava/lang/String;)V
    .registers 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lhc/h;->d:Lhc/h;

    invoke-static {p2}, Lg3/b;->w(Ljava/lang/String;)Lhc/h;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lbc/c;-><init>(Lhc/h;Lhc/h;)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .registers 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    sget-object v0, Lhc/h;->d:Lhc/h;

    invoke-static {p1}, Lg3/b;->w(Ljava/lang/String;)Lhc/h;

    move-result-object p1

    invoke-static {p2}, Lg3/b;->w(Ljava/lang/String;)Lhc/h;

    move-result-object p2

    invoke-direct {p0, p1, p2}, Lbc/c;-><init>(Lhc/h;Lhc/h;)V

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .registers 6

    const/4 v0, 0x1

    if-ne p0, p1, :cond_4

    return v0

    :cond_4
    instance-of v1, p1, Lbc/c;

    const/4 v2, 0x0

    if-nez v1, :cond_a

    return v2

    :cond_a
    check-cast p1, Lbc/c;

    iget-object v1, p0, Lbc/c;->a:Lhc/h;

    iget-object v3, p1, Lbc/c;->a:Lhc/h;

    invoke-static {v1, v3}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_17

    return v2

    :cond_17
    iget-object v1, p0, Lbc/c;->b:Lhc/h;

    iget-object p1, p1, Lbc/c;->b:Lhc/h;

    invoke-static {v1, p1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result p1

    if-nez p1, :cond_22

    return v2

    :cond_22
    return v0
.end method

.method public final hashCode()I
    .registers 3

    iget-object v0, p0, Lbc/c;->a:Lhc/h;

    invoke-virtual {v0}, Lhc/h;->hashCode()I

    move-result v0

    mul-int/lit8 v0, v0, 0x1f

    iget-object v1, p0, Lbc/c;->b:Lhc/h;

    invoke-virtual {v1}, Lhc/h;->hashCode()I

    move-result v1

    add-int/2addr v1, v0

    return v1
.end method

.method public final toString()Ljava/lang/String;
    .registers 3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    iget-object v1, p0, Lbc/c;->a:Lhc/h;

    invoke-virtual {v1}, Lhc/h;->i()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v1, ": "

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lbc/c;->b:Lhc/h;

    invoke-virtual {v1}, Lhc/h;->i()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
