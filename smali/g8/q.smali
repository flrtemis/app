.class public final Lg8/q;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Li8/b;


# instance fields
.field public final synthetic a:I


# direct methods
.method static constructor <clinit>()V
    .registers 0

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .registers 2

    iput p1, p0, Lg8/q;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static b(Lq0/z0;Lk/j;Lgb/d;Lpa/a;)Lq0/d0;
    .registers 10

    sget-object v0, Lda/u;->a:Lda/u;

    const/4 v1, 0x0

    :try_start_3
    const-string v2, "datastore_shared_counter"

    invoke-static {v2}, Ljava/lang/System;->loadLibrary(Ljava/lang/String;)V
    :try_end_8
    .catch Ljava/lang/UnsatisfiedLinkError; {:try_start_3 .. :try_end_8} :catch_24
    .catch Ljava/lang/SecurityException; {:try_start_3 .. :try_end_8} :catch_24

    new-instance v2, Lq0/d0;

    new-instance v3, Lq0/h0;

    new-instance v4, Landroidx/fragment/app/p;

    const/4 v5, 0x3

    invoke-direct {v4, p2, v5}, Landroidx/fragment/app/p;-><init>(Ljava/lang/Object;I)V

    invoke-direct {v3, p0, v4, p3}, Lq0/h0;-><init>(Lq0/z0;Lpa/l;Lpa/a;)V

    new-instance p0, Leb/j1;

    const/16 p3, 0x17

    invoke-direct {p0, v0, v1, p3}, Leb/j1;-><init>(Ljava/lang/Object;Lga/e;I)V

    invoke-static {p0}, Lcc/d;->l(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    invoke-direct {v2, v3, p0, p1, p2}, Lq0/d0;-><init>(Lq0/h0;Ljava/util/List;Lq0/c;Lbb/e0;)V

    return-object v2

    :catch_24
    new-instance v2, Lq0/h0;

    sget-object v3, Lq0/g0;->i:Lq0/g0;

    invoke-direct {v2, p0, v3, p3}, Lq0/h0;-><init>(Lq0/z0;Lpa/l;Lpa/a;)V

    new-instance p0, Leb/j1;

    const/16 p3, 0x17

    invoke-direct {p0, v0, v1, p3}, Leb/j1;-><init>(Ljava/lang/Object;Lga/e;I)V

    invoke-static {p0}, Lcc/d;->l(Ljava/lang/Object;)Ljava/util/List;

    move-result-object p0

    new-instance p3, Lq0/d0;

    invoke-direct {p3, v2, p0, p1, p2}, Lq0/d0;-><init>(Lq0/h0;Ljava/util/List;Lq0/c;Lbb/e0;)V

    return-object p3
.end method

.method public static c(Ljava/io/File;)V
    .registers 5

    invoke-virtual {p0}, Ljava/io/File;->getParentFile()Ljava/io/File;

    move-result-object p0

    if-nez p0, :cond_7

    goto :goto_69

    :cond_7
    invoke-virtual {p0}, Ljava/io/File;->exists()Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-virtual {p0}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-nez v0, :cond_2c

    invoke-virtual {p0}, Ljava/io/File;->getName()Ljava/lang/String;

    move-result-object v0

    const-string v1, "firebaseSessions"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_2c

    invoke-virtual {p0}, Ljava/io/File;->delete()Z

    move-result v0

    if-eqz v0, :cond_26

    goto :goto_2c

    :cond_26
    const-string v0, "Failed to delete conflicting file: "

    invoke-static {p0, v0}, La7/l;->u(Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_2c
    :goto_2c
    invoke-virtual {p0}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_33

    goto :goto_69

    :cond_33
    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1a

    const-string v2, "Failed to create directory: "

    if-lt v0, v1, :cond_59

    :try_start_3b
    invoke-static {p0}, Lcom/unity3d/coherence/a;->q(Ljava/io/File;)Ljava/nio/file/Path;

    move-result-object v0

    const/4 v1, 0x0

    new-array v1, v1, [Ljava/nio/file/attribute/FileAttribute;

    invoke-static {v0, v1}, Lcom/unity3d/coherence/a;->y(Ljava/nio/file/Path;[Ljava/nio/file/attribute/FileAttribute;)V
    :try_end_45
    .catch Ljava/lang/Exception; {:try_start_3b .. :try_end_45} :catch_46

    return-void

    :catch_46
    move-exception v0

    new-instance v1, Ljava/io/IOException;

    new-instance v3, Ljava/lang/StringBuilder;

    invoke-direct {v3, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v3, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    invoke-direct {v1, p0, v0}, Ljava/io/IOException;-><init>(Ljava/lang/String;Ljava/lang/Throwable;)V

    throw v1

    :cond_59
    invoke-virtual {p0}, Ljava/io/File;->mkdirs()Z

    move-result v0

    if-nez v0, :cond_69

    invoke-virtual {p0}, Ljava/io/File;->isDirectory()Z

    move-result v0

    if-eqz v0, :cond_66

    goto :goto_69

    :cond_66
    invoke-static {p0, v2}, La7/l;->u(Ljava/lang/Object;Ljava/lang/String;)V

    :cond_69
    :goto_69
    return-void
.end method


# virtual methods
.method public a(Lcom/google/firebase/installations/FirebaseInstallationsApi;Lia/c;)Ljava/lang/Object;
    .registers 11

    instance-of v0, p2, Lg8/w;

    if-eqz v0, :cond_13

    move-object v0, p2

    check-cast v0, Lg8/w;

    iget v1, v0, Lg8/w;->w:I

    const/high16 v2, -0x80000000

    and-int v3, v1, v2

    if-eqz v3, :cond_13

    sub-int/2addr v1, v2

    iput v1, v0, Lg8/w;->w:I

    goto :goto_18

    :cond_13
    new-instance v0, Lg8/w;

    invoke-direct {v0, p0, p2}, Lg8/w;-><init>(Lg8/q;Lia/c;)V

    :goto_18
    iget-object p2, v0, Lg8/w;->u:Ljava/lang/Object;

    iget v1, v0, Lg8/w;->w:I

    const-string v2, "FirebaseSessions"

    const/4 v3, 0x2

    const/4 v4, 0x1

    const-string v5, ""

    sget-object v6, Lha/a;->a:Lha/a;

    if-eqz v1, :cond_45

    if-eq v1, v4, :cond_3b

    if-ne v1, v3, :cond_34

    iget-object p1, v0, Lg8/w;->t:Ljava/lang/Object;

    check-cast p1, Ljava/lang/String;

    :try_start_2e
    invoke-static {p2}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_31
    .catch Ljava/lang/Exception; {:try_start_2e .. :try_end_31} :catch_32

    goto :goto_7e

    :catch_32
    move-exception p2

    goto :goto_85

    :cond_34
    const-string p1, "call to \'resume\' before \'invoke\' with coroutine"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    const/4 p1, 0x0

    return-object p1

    :cond_3b
    iget-object p1, v0, Lg8/w;->t:Ljava/lang/Object;

    check-cast p1, Lcom/google/firebase/installations/FirebaseInstallationsApi;

    :try_start_3f
    invoke-static {p2}, Lr3/a;->x(Ljava/lang/Object;)V
    :try_end_42
    .catch Ljava/lang/Exception; {:try_start_3f .. :try_end_42} :catch_43

    goto :goto_5b

    :catch_43
    move-exception p2

    goto :goto_65

    :cond_45
    invoke-static {p2}, Lr3/a;->x(Ljava/lang/Object;)V

    const/4 p2, 0x0

    :try_start_49
    invoke-interface {p1, p2}, Lcom/google/firebase/installations/FirebaseInstallationsApi;->getToken(Z)Lcom/google/android/gms/tasks/Task;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v0, Lg8/w;->t:Ljava/lang/Object;

    iput v4, v0, Lg8/w;->w:I

    invoke-static {p2, v0}, Loc/b;->b(Lcom/google/android/gms/tasks/Task;Lg8/w;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v6, :cond_5b

    goto :goto_7d

    :cond_5b
    :goto_5b
    check-cast p2, Lcom/google/firebase/installations/InstallationTokenResult;

    invoke-virtual {p2}, Lcom/google/firebase/installations/InstallationTokenResult;->getToken()Ljava/lang/String;

    move-result-object p2
    :try_end_61
    .catch Ljava/lang/Exception; {:try_start_49 .. :try_end_61} :catch_43

    move-object v7, p2

    move-object p2, p1

    move-object p1, v7

    goto :goto_6c

    :goto_65
    const-string v1, "Error getting authentication token."

    invoke-static {v2, v1, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    move-object p2, p1

    move-object p1, v5

    :goto_6c
    :try_start_6c
    invoke-interface {p2}, Lcom/google/firebase/installations/FirebaseInstallationsApi;->getId()Lcom/google/android/gms/tasks/Task;

    move-result-object p2

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-object p1, v0, Lg8/w;->t:Ljava/lang/Object;

    iput v3, v0, Lg8/w;->w:I

    invoke-static {p2, v0}, Loc/b;->b(Lcom/google/android/gms/tasks/Task;Lg8/w;)Ljava/lang/Object;

    move-result-object p2

    if-ne p2, v6, :cond_7e

    :goto_7d
    return-object v6

    :cond_7e
    :goto_7e
    check-cast p2, Ljava/lang/String;
    :try_end_80
    .catch Ljava/lang/Exception; {:try_start_6c .. :try_end_80} :catch_32

    if-nez p2, :cond_83

    goto :goto_8a

    :cond_83
    move-object v5, p2

    goto :goto_8a

    :goto_85
    const-string v0, "Error getting Firebase installation id ."

    invoke-static {v2, v0, p2}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :goto_8a
    new-instance p2, Lg8/x;

    invoke-direct {p2, v5, p1}, Lg8/x;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    return-object p2
.end method

.method public get()Ljava/lang/Object;
    .registers 2

    iget v0, p0, Lg8/q;->a:I

    packed-switch v0, :pswitch_data_c

    sget-object v0, Lg8/f1;->a:Lg8/f1;

    return-object v0

    :pswitch_8
    sget-object v0, Lg8/e1;->a:Lg8/e1;

    return-object v0

    nop

    :pswitch_data_c
    .packed-switch 0x1
        :pswitch_8
    .end packed-switch
.end method
