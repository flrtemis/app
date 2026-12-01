.class public final Lcom/google/android/gms/internal/measurement/q4;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field public static e:Lcom/google/android/gms/internal/measurement/q4;


# instance fields
.field public final synthetic a:I

.field public b:Z

.field public final c:Ljava/lang/Object;

.field public final d:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .registers 2

    iput p1, p0, Lcom/google/android/gms/internal/measurement/q4;->a:I

    packed-switch p1, :pswitch_data_24

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/google/android/gms/internal/measurement/q4;->b:Z

    const/4 p1, 0x0

    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/q4;->c:Ljava/lang/Object;

    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/q4;->d:Ljava/lang/Object;

    return-void

    :pswitch_11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/ArrayList;

    invoke-direct {p1}, Ljava/util/ArrayList;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/q4;->c:Ljava/lang/Object;

    sget-object p1, Ll6/u;->b:Ll6/u;

    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/q4;->d:Ljava/lang/Object;

    const/4 p1, 0x0

    iput-boolean p1, p0, Lcom/google/android/gms/internal/measurement/q4;->b:Z

    return-void

    nop

    :pswitch_data_24
    .packed-switch 0x1
        :pswitch_11
    .end packed-switch
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .registers 3

    const/4 v0, 0x0

    iput v0, p0, Lcom/google/android/gms/internal/measurement/q4;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-boolean v0, p0, Lcom/google/android/gms/internal/measurement/q4;->b:Z

    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/q4;->c:Ljava/lang/Object;

    new-instance p1, Lcom/google/android/gms/internal/measurement/p4;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Landroid/database/ContentObserver;-><init>(Landroid/os/Handler;)V

    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/q4;->d:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Ljava/util/Map;ZLjava/util/List;)V
    .registers 5

    const/4 v0, 0x2

    iput v0, p0, Lcom/google/android/gms/internal/measurement/q4;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/google/android/gms/internal/measurement/q4;->c:Ljava/lang/Object;

    iput-boolean p2, p0, Lcom/google/android/gms/internal/measurement/q4;->b:Z

    iput-object p3, p0, Lcom/google/android/gms/internal/measurement/q4;->d:Ljava/lang/Object;

    return-void
.end method

.method public static a(Ljava/lang/Class;)Ljava/lang/String;
    .registers 3

    invoke-virtual {p0}, Ljava/lang/Class;->getModifiers()I

    move-result v0

    invoke-static {v0}, Ljava/lang/reflect/Modifier;->isInterface(I)Z

    move-result v1

    if-eqz v1, :cond_15

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    const-string v0, "Interfaces can\'t be instantiated! Register an InstanceCreator or a TypeAdapter for this type. Interface name: "

    invoke-virtual {v0, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_15
    invoke-static {v0}, Ljava/lang/reflect/Modifier;->isAbstract(I)Z

    move-result v0

    if-eqz v0, :cond_3e

    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "Abstract classes can\'t be instantiated! Adjust the R8 configuration or register an InstanceCreator or a TypeAdapter for this type. Class name: "

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p0}, Ljava/lang/Class;->getName()Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "\nSee "

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string p0, "r8-abstract-class"

    const-string v1, "https://github.com/google/gson/blob/main/Troubleshooting.md#"

    invoke-virtual {v1, p0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p0

    invoke-virtual {v0, p0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p0

    return-object p0

    :cond_3e
    const/4 p0, 0x0

    return-object p0
.end method

.method public static c(Landroid/content/Context;)Lcom/google/android/gms/internal/measurement/q4;
    .registers 5

    const-class v0, Lcom/google/android/gms/internal/measurement/q4;

    monitor-enter v0

    :try_start_3
    sget-object v1, Lcom/google/android/gms/internal/measurement/q4;->e:Lcom/google/android/gms/internal/measurement/q4;

    if-nez v1, :cond_1f

    const-string v1, "com.google.android.providers.gsf.permission.READ_GSERVICES"

    invoke-static {p0, v1}, Lcom/google/android/gms/internal/measurement/h4;->a(Landroid/content/Context;Ljava/lang/String;)I

    move-result v1

    if-nez v1, :cond_17

    new-instance v1, Lcom/google/android/gms/internal/measurement/q4;

    invoke-direct {v1, p0}, Lcom/google/android/gms/internal/measurement/q4;-><init>(Landroid/content/Context;)V

    goto :goto_1d

    :catchall_15
    move-exception p0

    goto :goto_54

    :cond_17
    new-instance v1, Lcom/google/android/gms/internal/measurement/q4;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lcom/google/android/gms/internal/measurement/q4;-><init>(I)V

    :goto_1d
    sput-object v1, Lcom/google/android/gms/internal/measurement/q4;->e:Lcom/google/android/gms/internal/measurement/q4;

    :cond_1f
    sget-object v1, Lcom/google/android/gms/internal/measurement/q4;->e:Lcom/google/android/gms/internal/measurement/q4;

    if-eqz v1, :cond_4d

    iget-object v2, v1, Lcom/google/android/gms/internal/measurement/q4;->d:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/measurement/p4;

    if-eqz v2, :cond_4d

    iget-boolean v1, v1, Lcom/google/android/gms/internal/measurement/q4;->b:Z
    :try_end_2b
    .catchall {:try_start_3 .. :try_end_2b} :catchall_15

    if-nez v1, :cond_4d

    :try_start_2d
    invoke-virtual {p0}, Landroid/content/Context;->getContentResolver()Landroid/content/ContentResolver;

    move-result-object p0

    sget-object v1, Lcom/google/android/gms/internal/measurement/g4;->a:Landroid/net/Uri;

    sget-object v2, Lcom/google/android/gms/internal/measurement/q4;->e:Lcom/google/android/gms/internal/measurement/q4;

    iget-object v2, v2, Lcom/google/android/gms/internal/measurement/q4;->d:Ljava/lang/Object;

    check-cast v2, Lcom/google/android/gms/internal/measurement/p4;

    const/4 v3, 0x1

    invoke-virtual {p0, v1, v3, v2}, Landroid/content/ContentResolver;->registerContentObserver(Landroid/net/Uri;ZLandroid/database/ContentObserver;)V

    sget-object p0, Lcom/google/android/gms/internal/measurement/q4;->e:Lcom/google/android/gms/internal/measurement/q4;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iput-boolean v3, p0, Lcom/google/android/gms/internal/measurement/q4;->b:Z
    :try_end_44
    .catch Ljava/lang/SecurityException; {:try_start_2d .. :try_end_44} :catch_45
    .catchall {:try_start_2d .. :try_end_44} :catchall_15

    goto :goto_4d

    :catch_45
    move-exception p0

    :try_start_46
    const-string v1, "GservicesLoader"

    const-string v2, "Unable to register Gservices content observer"

    invoke-static {v1, v2, p0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    :cond_4d
    :goto_4d
    sget-object p0, Lcom/google/android/gms/internal/measurement/q4;->e:Lcom/google/android/gms/internal/measurement/q4;

    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    monitor-exit v0

    return-object p0

    :goto_54
    monitor-exit v0
    :try_end_55
    .catchall {:try_start_46 .. :try_end_55} :catchall_15

    throw p0
.end method


# virtual methods
.method public b(Lt8/a;Z)Lo8/n;
    .registers 10

    iget-object v0, p1, Lt8/a;->b:Ljava/lang/reflect/Type;

    iget-object p1, p1, Lt8/a;->a:Ljava/lang/Class;

    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/q4;->c:Ljava/lang/Object;

    check-cast v1, Ljava/util/Map;

    invoke-interface {v1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    const/4 v3, 0x0

    if-nez v2, :cond_1a4

    invoke-interface {v1, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    if-nez v1, :cond_1a0

    const-class v1, Ljava/util/EnumSet;

    invoke-virtual {v1, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    const/4 v2, 0x0

    const/4 v4, 0x1

    if-eqz v1, :cond_25

    new-instance v1, Lo8/a;

    invoke-direct {v1, v0, v4}, Lo8/a;-><init>(Ljava/lang/reflect/Type;I)V

    goto :goto_30

    :cond_25
    const-class v1, Ljava/util/EnumMap;

    if-ne p1, v1, :cond_2f

    new-instance v1, Lo8/a;

    invoke-direct {v1, v0, v2}, Lo8/a;-><init>(Ljava/lang/reflect/Type;I)V

    goto :goto_30

    :cond_2f
    move-object v1, v3

    :goto_30
    if-eqz v1, :cond_33

    return-object v1

    :cond_33
    iget-object v1, p0, Lcom/google/android/gms/internal/measurement/q4;->d:Ljava/lang/Object;

    check-cast v1, Ljava/util/List;

    invoke-static {v1}, Lo8/g;->e(Ljava/util/List;)V

    invoke-virtual {p1}, Ljava/lang/Class;->getModifiers()I

    move-result v1

    invoke-static {v1}, Ljava/lang/reflect/Modifier;->isAbstract(I)Z

    move-result v1

    if-eqz v1, :cond_46

    :catch_44
    move-object v1, v3

    goto :goto_88

    :cond_46
    :try_start_46
    invoke-virtual {p1, v3}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v1
    :try_end_4a
    .catch Ljava/lang/NoSuchMethodException; {:try_start_46 .. :try_end_4a} :catch_44

    sget-object v5, Lr8/c;->a:Lv5/w;

    :try_start_4c
    invoke-virtual {v1, v4}, Ljava/lang/reflect/AccessibleObject;->setAccessible(Z)V
    :try_end_4f
    .catch Ljava/lang/Exception; {:try_start_4c .. :try_end_4f} :catch_51

    move-object v4, v3

    goto :goto_77

    :catch_51
    move-exception v4

    new-instance v5, Ljava/lang/StringBuilder;

    const-string v6, "Failed making constructor \'"

    invoke-direct {v5, v6}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {v1}, Lr8/c;->b(Ljava/lang/reflect/Constructor;)Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    const-string v6, "\' accessible; either increase its visibility or write a custom InstanceCreator or TypeAdapter for its declaring type: "

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v4}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    move-result-object v6

    invoke-virtual {v5, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-static {v4}, Lr8/c;->e(Ljava/lang/Exception;)Ljava/lang/String;

    move-result-object v4

    invoke-virtual {v5, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v4

    :goto_77
    if-eqz v4, :cond_80

    new-instance v1, Lcom/google/firebase/messaging/i;

    const/4 v5, 0x3

    invoke-direct {v1, v4, v5}, Lcom/google/firebase/messaging/i;-><init>(Ljava/lang/String;I)V

    goto :goto_88

    :cond_80
    new-instance v4, Lb4/b;

    const/16 v5, 0x1b

    invoke-direct {v4, v1, v5}, Lb4/b;-><init>(Ljava/lang/Object;I)V

    move-object v1, v4

    :goto_88
    if-eqz v1, :cond_8b

    return-object v1

    :cond_8b
    const-class v1, Ljava/util/Collection;

    invoke-virtual {v1, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    const/4 v4, 0x6

    const/4 v5, 0x5

    if-eqz v1, :cond_d9

    const-class v0, Ljava/util/ArrayList;

    invoke-virtual {p1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_a6

    new-instance v3, Ln6/c;

    const/16 v0, 0xa

    invoke-direct {v3, v0}, Ln6/c;-><init>(I)V

    goto/16 :goto_144

    :cond_a6
    const-class v0, Ljava/util/LinkedHashSet;

    invoke-virtual {p1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_b7

    new-instance v3, Ln6/c;

    const/16 v0, 0xb

    invoke-direct {v3, v0}, Ln6/c;-><init>(I)V

    goto/16 :goto_144

    :cond_b7
    const-class v0, Ljava/util/TreeSet;

    invoke-virtual {p1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_c8

    new-instance v3, Ln6/c;

    const/16 v0, 0xc

    invoke-direct {v3, v0}, Ln6/c;-><init>(I)V

    goto/16 :goto_144

    :cond_c8
    const-class v0, Ljava/util/ArrayDeque;

    invoke-virtual {p1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_144

    new-instance v3, Ln6/c;

    const/16 v0, 0xd

    invoke-direct {v3, v0}, Ln6/c;-><init>(I)V

    goto/16 :goto_144

    :cond_d9
    const-class v1, Ljava/util/Map;

    invoke-virtual {v1, p1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_144

    const-class v1, Lo8/m;

    invoke-virtual {p1, v1}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v1

    if-eqz v1, :cond_108

    instance-of v1, v0, Ljava/lang/reflect/ParameterizedType;

    if-nez v1, :cond_ee

    goto :goto_102

    :cond_ee
    check-cast v0, Ljava/lang/reflect/ParameterizedType;

    invoke-interface {v0}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    move-result-object v0

    array-length v1, v0

    if-nez v1, :cond_f8

    goto :goto_108

    :cond_f8
    aget-object v0, v0, v2

    invoke-static {v0}, Lo8/g;->g(Ljava/lang/reflect/Type;)Ljava/lang/Class;

    move-result-object v0

    const-class v1, Ljava/lang/String;

    if-ne v0, v1, :cond_108

    :goto_102
    new-instance v3, Ln6/c;

    invoke-direct {v3, v5}, Ln6/c;-><init>(I)V

    goto :goto_144

    :cond_108
    :goto_108
    const-class v0, Ljava/util/LinkedHashMap;

    invoke-virtual {p1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_116

    new-instance v3, Ln6/c;

    invoke-direct {v3, v4}, Ln6/c;-><init>(I)V

    goto :goto_144

    :cond_116
    const-class v0, Ljava/util/TreeMap;

    invoke-virtual {p1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_125

    new-instance v3, Ln6/c;

    const/4 v0, 0x7

    invoke-direct {v3, v0}, Ln6/c;-><init>(I)V

    goto :goto_144

    :cond_125
    const-class v0, Ljava/util/concurrent/ConcurrentHashMap;

    invoke-virtual {p1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_135

    new-instance v3, Ln6/c;

    const/16 v0, 0x8

    invoke-direct {v3, v0}, Ln6/c;-><init>(I)V

    goto :goto_144

    :cond_135
    const-class v0, Ljava/util/concurrent/ConcurrentSkipListMap;

    invoke-virtual {p1, v0}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    move-result v0

    if-eqz v0, :cond_144

    new-instance v3, Ln6/c;

    const/16 v0, 0x9

    invoke-direct {v3, v0}, Ln6/c;-><init>(I)V

    :cond_144
    :goto_144
    if-eqz v3, :cond_147

    return-object v3

    :cond_147
    invoke-static {p1}, Lcom/google/android/gms/internal/measurement/q4;->a(Ljava/lang/Class;)Ljava/lang/String;

    move-result-object v0

    if-eqz v0, :cond_154

    new-instance p1, Lcom/google/firebase/messaging/i;

    const/4 p2, 0x4

    invoke-direct {p1, v0, p2}, Lcom/google/firebase/messaging/i;-><init>(Ljava/lang/String;I)V

    return-object p1

    :cond_154
    const-string v0, "Unable to create instance of "

    if-nez p2, :cond_16f

    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string p1, "; Register an InstanceCreator or a TypeAdapter for this type."

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p1

    new-instance p2, Lcom/google/firebase/messaging/i;

    invoke-direct {p2, p1, v5}, Lcom/google/firebase/messaging/i;-><init>(Ljava/lang/String;I)V

    return-object p2

    :cond_16f
    iget-boolean p2, p0, Lcom/google/android/gms/internal/measurement/q4;->b:Z

    if-eqz p2, :cond_17b

    new-instance p2, Lb4/b;

    const/16 v0, 0x1c

    invoke-direct {p2, p1, v0}, Lb4/b;-><init>(Ljava/lang/Object;I)V

    goto :goto_19f

    :cond_17b
    new-instance p2, Ljava/lang/StringBuilder;

    invoke-direct {p2, v0}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {p2, p1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const-string v0, "; usage of JDK Unsafe is disabled. Registering an InstanceCreator or a TypeAdapter for this type, adding a no-args constructor, or enabling usage of JDK Unsafe may fix this problem."

    invoke-virtual {p2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-virtual {p1}, Ljava/lang/Class;->getDeclaredConstructors()[Ljava/lang/reflect/Constructor;

    move-result-object p1

    array-length p1, p1

    if-nez p1, :cond_199

    const-string p1, " Or adjust your R8 configuration to keep the no-args constructor of the class."

    invoke-virtual {p2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    :cond_199
    new-instance p1, Lcom/google/firebase/messaging/i;

    invoke-direct {p1, p2, v4}, Lcom/google/firebase/messaging/i;-><init>(Ljava/lang/String;I)V

    move-object p2, p1

    :goto_19f
    return-object p2

    :cond_1a0
    invoke-static {}, La7/l;->t()V

    return-object v3

    :cond_1a4
    invoke-static {}, La7/l;->t()V

    return-object v3
.end method

.method public d(Ljava/lang/String;)Ljava/lang/String;
    .registers 10

    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/q4;->c:Ljava/lang/Object;

    check-cast v0, Landroid/content/Context;

    const/4 v1, 0x0

    if-eqz v0, :cond_8f

    sget-boolean v2, Lcom/google/android/gms/internal/measurement/k4;->b:Z

    const/4 v3, 0x1

    if-eqz v2, :cond_d

    goto :goto_5b

    :cond_d
    const-class v2, Lcom/google/android/gms/internal/measurement/k4;

    monitor-enter v2

    :try_start_10
    sget-boolean v4, Lcom/google/android/gms/internal/measurement/k4;->b:Z

    if-eqz v4, :cond_19

    monitor-exit v2

    goto :goto_5b

    :catchall_16
    move-exception p1

    goto/16 :goto_8d

    :cond_19
    move v4, v3

    :goto_1a
    const/4 v5, 0x2

    const/4 v6, 0x0

    if-gt v4, v5, :cond_51

    sget-object v5, Lcom/google/android/gms/internal/measurement/k4;->a:Landroid/os/UserManager;

    if-nez v5, :cond_2c

    const-class v5, Landroid/os/UserManager;

    invoke-virtual {v0, v5}, Landroid/content/Context;->getSystemService(Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Landroid/os/UserManager;

    sput-object v5, Lcom/google/android/gms/internal/measurement/k4;->a:Landroid/os/UserManager;

    :cond_2c
    sget-object v5, Lcom/google/android/gms/internal/measurement/k4;->a:Landroid/os/UserManager;
    :try_end_2e
    .catchall {:try_start_10 .. :try_end_2e} :catchall_16

    if-nez v5, :cond_32

    move v6, v3

    goto :goto_55

    :cond_32
    :try_start_32
    invoke-virtual {v5}, Landroid/os/UserManager;->isUserUnlocked()Z

    move-result v7

    if-nez v7, :cond_42

    invoke-static {}, Landroid/os/Process;->myUserHandle()Landroid/os/UserHandle;

    move-result-object v7

    invoke-virtual {v5, v7}, Landroid/os/UserManager;->isUserRunning(Landroid/os/UserHandle;)Z

    move-result v0
    :try_end_40
    .catch Ljava/lang/NullPointerException; {:try_start_32 .. :try_end_40} :catch_44
    .catchall {:try_start_32 .. :try_end_40} :catchall_16

    if-nez v0, :cond_51

    :cond_42
    move v6, v3

    goto :goto_51

    :catch_44
    move-exception v5

    :try_start_45
    const-string v6, "DirectBootUtils"

    const-string v7, "Failed to check if user is unlocked."

    invoke-static {v6, v7, v5}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    sput-object v1, Lcom/google/android/gms/internal/measurement/k4;->a:Landroid/os/UserManager;

    add-int/lit8 v4, v4, 0x1

    goto :goto_1a

    :cond_51
    :goto_51
    if-eqz v6, :cond_55

    sput-object v1, Lcom/google/android/gms/internal/measurement/k4;->a:Landroid/os/UserManager;

    :cond_55
    :goto_55
    if-eqz v6, :cond_59

    sput-boolean v3, Lcom/google/android/gms/internal/measurement/k4;->b:Z

    :cond_59
    monitor-exit v2
    :try_end_5a
    .catchall {:try_start_45 .. :try_end_5a} :catchall_16

    move v3, v6

    :goto_5b
    if-nez v3, :cond_5e

    goto :goto_8f

    :cond_5e
    :try_start_5e
    new-instance v0, Lcom/google/android/gms/internal/measurement/t;

    invoke-direct {v0, p0, p1}, Lcom/google/android/gms/internal/measurement/t;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V
    :try_end_63
    .catch Ljava/lang/IllegalStateException; {:try_start_5e .. :try_end_63} :catch_7a
    .catch Ljava/lang/SecurityException; {:try_start_5e .. :try_end_63} :catch_78
    .catch Ljava/lang/NullPointerException; {:try_start_5e .. :try_end_63} :catch_76

    :try_start_63
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/t;->a()Ljava/lang/Object;

    move-result-object v0
    :try_end_67
    .catch Ljava/lang/SecurityException; {:try_start_63 .. :try_end_67} :catch_68
    .catch Ljava/lang/IllegalStateException; {:try_start_63 .. :try_end_67} :catch_7a
    .catch Ljava/lang/NullPointerException; {:try_start_63 .. :try_end_67} :catch_76

    goto :goto_73

    :catch_68
    :try_start_68
    invoke-static {}, Landroid/os/Binder;->clearCallingIdentity()J

    move-result-wide v2
    :try_end_6c
    .catch Ljava/lang/IllegalStateException; {:try_start_68 .. :try_end_6c} :catch_7a
    .catch Ljava/lang/SecurityException; {:try_start_68 .. :try_end_6c} :catch_78
    .catch Ljava/lang/NullPointerException; {:try_start_68 .. :try_end_6c} :catch_76

    :try_start_6c
    invoke-virtual {v0}, Lcom/google/android/gms/internal/measurement/t;->a()Ljava/lang/Object;

    move-result-object v0
    :try_end_70
    .catchall {:try_start_6c .. :try_end_70} :catchall_7c

    :try_start_70
    invoke-static {v2, v3}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    :goto_73
    check-cast v0, Ljava/lang/String;

    return-object v0

    :catch_76
    move-exception v0

    goto :goto_81

    :catch_78
    move-exception v0

    goto :goto_81

    :catch_7a
    move-exception v0

    goto :goto_81

    :catchall_7c
    move-exception v0

    invoke-static {v2, v3}, Landroid/os/Binder;->restoreCallingIdentity(J)V

    throw v0
    :try_end_81
    .catch Ljava/lang/IllegalStateException; {:try_start_70 .. :try_end_81} :catch_7a
    .catch Ljava/lang/SecurityException; {:try_start_70 .. :try_end_81} :catch_78
    .catch Ljava/lang/NullPointerException; {:try_start_70 .. :try_end_81} :catch_76

    :goto_81
    const-string v2, "Unable to read GServices for: "

    invoke-virtual {v2, p1}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v2, "GservicesLoader"

    invoke-static {v2, p1, v0}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    return-object v1

    :goto_8d
    :try_start_8d
    monitor-exit v2
    :try_end_8e
    .catchall {:try_start_8d .. :try_end_8e} :catchall_16

    throw p1

    :cond_8f
    :goto_8f
    return-object v1
.end method

.method public toString()Ljava/lang/String;
    .registers 2

    iget v0, p0, Lcom/google/android/gms/internal/measurement/q4;->a:I

    packed-switch v0, :pswitch_data_14

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_a
    iget-object v0, p0, Lcom/google/android/gms/internal/measurement/q4;->c:Ljava/lang/Object;

    check-cast v0, Ljava/util/Map;

    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    nop

    :pswitch_data_14
    .packed-switch 0x2
        :pswitch_a
    .end packed-switch
.end method
