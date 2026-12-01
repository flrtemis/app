.class public final Lg4/a;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field public static final synthetic e:I


# instance fields
.field public final a:Lg4/g;

.field public final b:Ljava/util/List;

.field public final c:Lg4/b;

.field public final d:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    invoke-static {v0}, Ljava/util/Collections;->unmodifiableList(Ljava/util/List;)Ljava/util/List;

    return-void
.end method

.method public constructor <init>(Lg4/g;Ljava/util/List;Lg4/b;Ljava/lang/String;)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lg4/a;->a:Lg4/g;

    iput-object p2, p0, Lg4/a;->b:Ljava/util/List;

    iput-object p3, p0, Lg4/a;->c:Lg4/b;

    iput-object p4, p0, Lg4/a;->d:Ljava/lang/String;

    return-void
.end method
