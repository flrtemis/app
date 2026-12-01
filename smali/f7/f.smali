.class public final Lf7/f;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lf7/k;


# static fields
.field public static final c:Lu7/d;


# instance fields
.field public final a:Ljava/lang/Object;

.field public b:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lu7/d;

    const/16 v1, 0x11

    invoke-direct {v0, v1}, Lu7/d;-><init>(I)V

    sput-object v0, Lf7/f;->c:Lu7/d;

    return-void
.end method

.method public constructor <init>(Lcom/google/firebase/crashlytics/internal/persistence/FileStore;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf7/f;->a:Ljava/lang/Object;

    sget-object p1, Lf7/f;->c:Lu7/d;

    iput-object p1, p0, Lf7/f;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>([B[I)V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf7/f;->a:Ljava/lang/Object;

    iput-object p2, p0, Lf7/f;->b:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public a(Lf7/j;I)V
    .registers 7

    iget-object v0, p0, Lf7/f;->b:Ljava/lang/Object;

    check-cast v0, [I

    :try_start_4
    iget-object v1, p0, Lf7/f;->a:Ljava/lang/Object;

    check-cast v1, [B

    const/4 v2, 0x0

    aget v3, v0, v2

    invoke-virtual {p1, v1, v3, p2}, Lf7/j;->read([BII)I

    aget v1, v0, v2

    add-int/2addr v1, p2

    aput v1, v0, v2
    :try_end_13
    .catchall {:try_start_4 .. :try_end_13} :catchall_17

    invoke-virtual {p1}, Ljava/io/InputStream;->close()V

    return-void

    :catchall_17
    move-exception p2

    invoke-virtual {p1}, Ljava/io/InputStream;->close()V

    throw p2
.end method
