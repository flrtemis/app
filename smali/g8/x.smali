.class public final Lg8/x;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field public static final c:Lg8/q;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lg8/q;

    const/4 v1, 0x3

    invoke-direct {v0, v1}, Lg8/q;-><init>(I)V

    sput-object v0, Lg8/x;->c:Lg8/q;

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg8/x;->a:Ljava/lang/String;

    iput-object p2, p0, Lg8/x;->b:Ljava/lang/String;

    return-void
.end method
