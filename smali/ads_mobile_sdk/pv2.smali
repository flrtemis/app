.class public final Lads_mobile_sdk/pv2;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final a:Ljava/util/concurrent/atomic/AtomicBoolean;

.field public b:Lf6/l;

.field public c:Lf6/l;


# direct methods
.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ljava/util/concurrent/atomic/AtomicBoolean;-><init>(Z)V

    iput-object v0, p0, Lads_mobile_sdk/pv2;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v0, 0x0

    iput-object v0, p0, Lads_mobile_sdk/pv2;->b:Lf6/l;

    iput-object v0, p0, Lads_mobile_sdk/pv2;->c:Lf6/l;

    return-void
.end method


# virtual methods
.method public final a()V
    .registers 5

    const-class v0, Lf6/l;

    iget-object v1, p0, Lads_mobile_sdk/pv2;->a:Ljava/util/concurrent/atomic/AtomicBoolean;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Ljava/util/concurrent/atomic/AtomicBoolean;->getAndSet(Z)Z

    move-result v1

    if-nez v1, :cond_47

    :try_start_b
    invoke-static {}, Lr6/f0;->a()V

    new-instance v1, Ljava/lang/String;

    const-string v2, "eyJwcmltYXJ5S2V5SWQiOjMzMTUxOTk4MTksImtleSI6W3sia2V5RGF0YSI6eyJ0eXBlVXJsIjoidHlwZS5nb29nbGVhcGlzLmNvbS9nb29nbGUuY3J5cHRvLnRpbmsuRWNkc2FQdWJsaWNLZXkiLCJ2YWx1ZSI6IkVnWUlBeEFDR0FFYUlRQVNoRGZwOUM5QjcrMU1nMmJQbHJ5WExPOHVScDd6YWZJMldSYURmR1ZqVmlJaEFJNFZzTmVrcCs0bVY0d2toZlhVb3pQZWs5TjgxcUdIK2plNnhjOFpoQkhQIiwia2V5TWF0ZXJpYWxUeXBlIjoiQVNZTU1FVFJJQ19QVUJMSUMifSwic3RhdHVzIjoiRU5BQkxFRCIsImtleUlkIjozMzE1MTk5ODE5LCJvdXRwdXRQcmVmaXhUeXBlIjoiVElOSyJ9XX0="

    const/4 v3, 0x0

    invoke-static {v2, v3}, Lads_mobile_sdk/rx;->s(Ljava/lang/String;Z)[B

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/String;-><init>([B)V

    invoke-static {v1}, Lv5/w;->s(Ljava/lang/String;)Lf6/g;

    move-result-object v1

    invoke-virtual {v1, v0}, Lf6/g;->h(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lf6/l;

    iput-object v1, p0, Lads_mobile_sdk/pv2;->b:Lf6/l;

    new-instance v1, Ljava/lang/String;

    const-string v2, "eyJwcmltYXJ5S2V5SWQiOjMwODI3ODA4ODgsImtleSI6W3sia2V5RGF0YSI6eyJ0eXBlVXJsIjoidHlwZS5nb29nbGVhcGlzLmNvbS9nb29nbGUuY3J5cHRvLnRpbmsuRWNkc2FQdWJsaWNLZXkiLCJ2YWx1ZSI6IkVnWUlBeEFDR0FFYUlRQkEyWW5HaWFpc3pEcGtJcWpjalorUTJ2alFUUldQZjhFcTlkZVlhNFpKa3lJaEFCQWFESTd6QWJkQXVpQmlnOWdHSkJ1VTUzSGg5Z0RCa0t2amswS2tabDhjIiwia2V5TWF0ZXJpYWxUeXBlIjoiQVNZTU1FVFJJQ19QVUJMSUMifSwic3RhdHVzIjoiRU5BQkxFRCIsImtleUlkIjozMDgyNzgwODg4LCJvdXRwdXRQcmVmaXhUeXBlIjoiVElOSyJ9XX0="

    invoke-static {v2, v3}, Lads_mobile_sdk/rx;->s(Ljava/lang/String;Z)[B

    move-result-object v2

    invoke-direct {v1, v2}, Ljava/lang/String;-><init>([B)V

    invoke-static {v1}, Lv5/w;->s(Ljava/lang/String;)Lf6/g;

    move-result-object v1

    invoke-virtual {v1, v0}, Lf6/g;->h(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lf6/l;

    iput-object v0, p0, Lads_mobile_sdk/pv2;->c:Lf6/l;
    :try_end_3d
    .catch Ljava/lang/Exception; {:try_start_b .. :try_end_3d} :catch_3e

    return-void

    :catch_3e
    move-exception v0

    new-instance v1, Ljava/security/GeneralSecurityException;

    const-string v2, "Failed to verify program"

    invoke-direct {v1, v2, v0}, Ljava/security/GeneralSecurityException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :cond_47
    return-void
.end method

.method public final a(Lads_mobile_sdk/db;)Z
    .registers 4

    invoke-virtual {p1}, Lads_mobile_sdk/db;->w()Lads_mobile_sdk/eh2;

    move-result-object v0

    invoke-virtual {v0}, Lads_mobile_sdk/eh2;->x()Lads_mobile_sdk/hh2;

    move-result-object v0

    invoke-virtual {v0}, Lads_mobile_sdk/hh2;->x()Lads_mobile_sdk/du;

    move-result-object v0

    invoke-virtual {v0}, Lads_mobile_sdk/du;->i()[B

    move-result-object v0

    invoke-virtual {p1}, Lads_mobile_sdk/db;->w()Lads_mobile_sdk/eh2;

    move-result-object p1

    invoke-virtual {p1}, Lads_mobile_sdk/eh2;->w()Lads_mobile_sdk/du;

    move-result-object p1

    invoke-virtual {p1}, Lads_mobile_sdk/du;->i()[B

    move-result-object p1

    :try_start_1c
    invoke-virtual {p0}, Lads_mobile_sdk/pv2;->a()V

    iget-object v1, p0, Lads_mobile_sdk/pv2;->b:Lf6/l;

    if-eqz v1, :cond_27

    invoke-interface {v1, v0, p1}, Lf6/l;->a([B[B)V

    goto :goto_34

    :cond_27
    new-instance v1, Ljava/security/GeneralSecurityException;

    invoke-direct {v1}, Ljava/security/GeneralSecurityException;-><init>()V

    throw v1
    :try_end_2d
    .catch Ljava/security/GeneralSecurityException; {:try_start_1c .. :try_end_2d} :catch_2d

    :catch_2d
    :try_start_2d
    iget-object v1, p0, Lads_mobile_sdk/pv2;->c:Lf6/l;

    if-eqz v1, :cond_36

    invoke-interface {v1, v0, p1}, Lf6/l;->a([B[B)V
    :try_end_34
    .catch Ljava/security/GeneralSecurityException; {:try_start_2d .. :try_end_34} :catch_36

    :goto_34
    const/4 p1, 0x1

    return p1

    :catch_36
    :cond_36
    const/4 p1, 0x0

    return p1
.end method
