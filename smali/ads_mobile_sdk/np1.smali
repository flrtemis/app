.class public Lads_mobile_sdk/np1;
.super Ljava/io/IOException;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field private b:Z


# direct methods
.method public static c()Lads_mobile_sdk/np1;
    .registers 2

    new-instance v0, Lads_mobile_sdk/np1;

    const-string v1, "Protocol message contained an invalid tag (zero)."

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public static d()Lads_mobile_sdk/np1;
    .registers 2

    new-instance v0, Lads_mobile_sdk/np1;

    const-string v1, "Protocol message had invalid UTF-8."

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public static e()Lads_mobile_sdk/qj;
    .registers 2

    new-instance v0, Lads_mobile_sdk/qj;

    const-string v1, "Protocol message tag had invalid wire type."

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public static f()Lads_mobile_sdk/np1;
    .registers 2

    new-instance v0, Lads_mobile_sdk/np1;

    const-string v1, "CodedInputStream encountered a malformed varint."

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public static g()Lads_mobile_sdk/np1;
    .registers 2

    new-instance v0, Lads_mobile_sdk/np1;

    const-string v1, "CodedInputStream encountered an embedded string or message which claimed to have negative size."

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public static h()Lads_mobile_sdk/np1;
    .registers 2

    new-instance v0, Lads_mobile_sdk/np1;

    const-string v1, "Failed to parse the message."

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    return-object v0
.end method

.method public static l()Lads_mobile_sdk/np1;
    .registers 2

    new-instance v0, Lads_mobile_sdk/np1;

    const-string v1, "While parsing a protocol message, the input ended unexpectedly in the middle of a field.  This could mean either that the input has been truncated or that an embedded message misreported its own length."

    invoke-direct {v0, v1}, Ljava/io/IOException;-><init>(Ljava/lang/String;)V

    return-object v0
.end method


# virtual methods
.method public final a()Z
    .registers 2

    iget-boolean v0, p0, Lads_mobile_sdk/np1;->b:Z

    return v0
.end method

.method public final j()V
    .registers 2

    const/4 v0, 0x1

    iput-boolean v0, p0, Lads_mobile_sdk/np1;->b:Z

    return-void
.end method
