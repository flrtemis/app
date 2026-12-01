.class public final Lza/c;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lya/g;


# instance fields
.field public final a:Ljava/lang/CharSequence;

.field public final b:I

.field public final c:Lpa/p;


# direct methods
.method public constructor <init>(Ljava/lang/CharSequence;ILpa/p;)V
    .registers 4

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lza/c;->a:Ljava/lang/CharSequence;

    iput p2, p0, Lza/c;->b:I

    iput-object p3, p0, Lza/c;->c:Lpa/p;

    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .registers 2

    new-instance v0, Lza/b;

    invoke-direct {v0, p0}, Lza/b;-><init>(Lza/c;)V

    return-object v0
.end method
