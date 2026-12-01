.class public final Lf7/m;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lf7/d;


# static fields
.field public static final c:Ljava/nio/charset/Charset;


# instance fields
.field public final a:Ljava/io/File;

.field public b:Lf7/l;


# direct methods
.method static constructor <clinit>()V
    .registers 1

    const-string v0, "UTF-8"

    invoke-static {v0}, Ljava/nio/charset/Charset;->forName(Ljava/lang/String;)Ljava/nio/charset/Charset;

    move-result-object v0

    sput-object v0, Lf7/m;->c:Ljava/nio/charset/Charset;

    return-void
.end method

.method public constructor <init>(Ljava/io/File;)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf7/m;->a:Ljava/io/File;

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 5

    iget-object v0, p0, Lf7/m;->a:Ljava/io/File;

    iget-object v1, p0, Lf7/m;->b:Lf7/l;

    if-nez v1, :cond_22

    :try_start_6
    new-instance v1, Lf7/l;

    invoke-direct {v1, v0}, Lf7/l;-><init>(Ljava/io/File;)V

    iput-object v1, p0, Lf7/m;->b:Lf7/l;
    :try_end_d
    .catch Ljava/io/IOException; {:try_start_6 .. :try_end_d} :catch_e

    return-void

    :catch_e
    move-exception v1

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Could not open log file: "

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const-string v2, "FirebaseCrashlytics"

    invoke-static {v2, v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_22
    return-void
.end method

.method public final c()V
    .registers 3

    iget-object v0, p0, Lf7/m;->b:Lf7/l;

    const-string v1, "There was a problem closing the Crashlytics log file."

    invoke-static {v0, v1}, Lcom/google/firebase/crashlytics/internal/common/g;->b(Ljava/io/Closeable;Ljava/lang/String;)V

    const/4 v0, 0x0

    iput-object v0, p0, Lf7/m;->b:Lf7/l;

    return-void
.end method

.method public final d()Ljava/lang/String;
    .registers 4

    invoke-virtual {p0}, Lf7/m;->g()[B

    move-result-object v0

    if-eqz v0, :cond_e

    new-instance v1, Ljava/lang/String;

    sget-object v2, Lf7/m;->c:Ljava/nio/charset/Charset;

    invoke-direct {v1, v0, v2}, Ljava/lang/String;-><init>([BLjava/nio/charset/Charset;)V

    return-object v1

    :cond_e
    const/4 v0, 0x0

    return-object v0
.end method

.method public final g()[B
    .registers 8

    iget-object v0, p0, Lf7/m;->a:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->exists()Z

    move-result v0

    const/4 v1, 0x0

    const/4 v2, 0x0

    if-nez v0, :cond_c

    :goto_a
    move-object v4, v2

    goto :goto_38

    :cond_c
    invoke-virtual {p0}, Lf7/m;->a()V

    iget-object v0, p0, Lf7/m;->b:Lf7/l;

    if-nez v0, :cond_14

    goto :goto_a

    :cond_14
    filled-new-array {v1}, [I

    move-result-object v3

    invoke-virtual {v0}, Lf7/l;->x()I

    move-result v0

    new-array v0, v0, [B

    :try_start_1e
    iget-object v4, p0, Lf7/m;->b:Lf7/l;

    new-instance v5, Lf7/f;

    invoke-direct {v5, v0, v3}, Lf7/f;-><init>([B[I)V

    invoke-virtual {v4, v5}, Lf7/l;->g(Lf7/k;)V
    :try_end_28
    .catch Ljava/io/IOException; {:try_start_1e .. :try_end_28} :catch_29

    goto :goto_31

    :catch_29
    move-exception v4

    const-string v5, "A problem occurred while reading the Crashlytics log file."

    const-string v6, "FirebaseCrashlytics"

    invoke-static {v6, v5, v4}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_31
    new-instance v4, Le9/a;

    aget v3, v3, v1

    invoke-direct {v4, v3, v0}, Le9/a;-><init>(I[B)V

    :goto_38
    if-nez v4, :cond_3b

    return-object v2

    :cond_3b
    iget v0, v4, Le9/a;->b:I

    new-array v2, v0, [B

    iget-object v3, v4, Le9/a;->a:[B

    invoke-static {v3, v1, v2, v1, v0}, Ljava/lang/System;->arraycopy(Ljava/lang/Object;ILjava/lang/Object;II)V

    return-object v2
.end method

.method public final j()V
    .registers 2

    invoke-virtual {p0}, Lf7/m;->c()V

    iget-object v0, p0, Lf7/m;->a:Ljava/io/File;

    invoke-virtual {v0}, Ljava/io/File;->delete()Z

    return-void
.end method

.method public final o(JLjava/lang/String;)V
    .registers 8

    invoke-virtual {p0}, Lf7/m;->a()V

    const-string v0, " "

    const-string v1, "..."

    iget-object v2, p0, Lf7/m;->b:Lf7/l;

    if-nez v2, :cond_c

    goto :goto_67

    :cond_c
    if-nez p3, :cond_10

    const-string p3, "null"

    :cond_10
    :try_start_10
    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v2

    const/16 v3, 0x4000

    if-le v2, v3, :cond_28

    invoke-virtual {p3}, Ljava/lang/String;->length()I

    move-result v2

    sub-int/2addr v2, v3

    invoke-virtual {p3, v2}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object p3

    invoke-virtual {v1, p3}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    goto :goto_28

    :catch_26
    move-exception p1

    goto :goto_68

    :cond_28
    :goto_28
    const-string v1, "\r"

    invoke-virtual {p3, v1, v0}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    const-string v1, "\n"

    invoke-virtual {p3, v1, v0}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p3

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    const-string v1, "%d %s%n"

    invoke-static {p1, p2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p1

    filled-new-array {p1, p3}, [Ljava/lang/Object;

    move-result-object p1

    invoke-static {v0, v1, p1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    sget-object p2, Lf7/m;->c:Ljava/nio/charset/Charset;

    invoke-virtual {p1, p2}, Ljava/lang/String;->getBytes(Ljava/nio/charset/Charset;)[B

    move-result-object p1

    iget-object p2, p0, Lf7/m;->b:Lf7/l;

    invoke-virtual {p2, p1}, Lf7/l;->a([B)V

    :goto_4f
    iget-object p1, p0, Lf7/m;->b:Lf7/l;

    invoke-virtual {p1}, Lf7/l;->j()Z

    move-result p1

    if-nez p1, :cond_67

    iget-object p1, p0, Lf7/m;->b:Lf7/l;

    invoke-virtual {p1}, Lf7/l;->x()I

    move-result p1

    const/high16 p2, 0x10000

    if-le p1, p2, :cond_67

    iget-object p1, p0, Lf7/m;->b:Lf7/l;

    invoke-virtual {p1}, Lf7/l;->s()V
    :try_end_66
    .catch Ljava/io/IOException; {:try_start_10 .. :try_end_66} :catch_26

    goto :goto_4f

    :cond_67
    :goto_67
    return-void

    :goto_68
    const-string p2, "There was a problem writing to the Crashlytics log."

    const-string p3, "FirebaseCrashlytics"

    invoke-static {p3, p2, p1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-void
.end method
