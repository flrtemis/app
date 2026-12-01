.class public Lk/j;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lj/y;
.implements Lj/k;
.implements Lk/y0;
.implements Lkc/c;
.implements Lcom/google/android/gms/tasks/OnCompleteListener;
.implements Ln5/o4;
.implements Lq0/c;


# instance fields
.field public final synthetic a:I

.field public b:Ljava/lang/Object;


# direct methods
.method public constructor <init>(I)V
    .registers 6

    iput p1, p0, Lk/j;->a:I

    packed-switch p1, :pswitch_data_9e

    :pswitch_5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/EnumMap;

    const-class v0, Ln5/a2;

    invoke-direct {p1, v0}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    iput-object p1, p0, Lk/j;->b:Ljava/lang/Object;

    return-void

    :pswitch_12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {}, Landroid/os/Looper;->getMainLooper()Landroid/os/Looper;

    move-result-object p1

    sget v0, Landroid/os/Build$VERSION;->SDK_INT:I

    const/16 v1, 0x1c

    if-lt v0, v1, :cond_24

    invoke-static {p1}, Landroidx/core/app/z;->a(Landroid/os/Looper;)Landroid/os/Handler;

    move-result-object p1

    goto :goto_6f

    :cond_24
    :try_start_24
    const-class v0, Landroid/os/Handler;

    const-class v1, Landroid/os/Looper;

    const-class v2, Landroid/os/Handler$Callback;

    sget-object v3, Ljava/lang/Boolean;->TYPE:Ljava/lang/Class;

    filled-new-array {v1, v2, v3}, [Ljava/lang/Class;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/Class;->getDeclaredConstructor([Ljava/lang/Class;)Ljava/lang/reflect/Constructor;

    move-result-object v0

    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    const/4 v2, 0x0

    filled-new-array {p1, v2, v1}, [Ljava/lang/Object;

    move-result-object v1

    invoke-virtual {v0, v1}, Ljava/lang/reflect/Constructor;->newInstance([Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/os/Handler;
    :try_end_41
    .catch Ljava/lang/IllegalAccessException; {:try_start_24 .. :try_end_41} :catch_49
    .catch Ljava/lang/InstantiationException; {:try_start_24 .. :try_end_41} :catch_47
    .catch Ljava/lang/NoSuchMethodException; {:try_start_24 .. :try_end_41} :catch_45
    .catch Ljava/lang/reflect/InvocationTargetException; {:try_start_24 .. :try_end_41} :catch_43

    :goto_41
    move-object p1, v0

    goto :goto_6f

    :catch_43
    move-exception p1

    goto :goto_4b

    :catch_45
    move-exception v0

    goto :goto_62

    :catch_47
    move-exception v0

    goto :goto_62

    :catch_49
    move-exception v0

    goto :goto_62

    :goto_4b
    invoke-virtual {p1}, Ljava/lang/reflect/InvocationTargetException;->getCause()Ljava/lang/Throwable;

    move-result-object p1

    instance-of v0, p1, Ljava/lang/RuntimeException;

    if-nez v0, :cond_5f

    instance-of v0, p1, Ljava/lang/Error;

    if-eqz v0, :cond_5a

    check-cast p1, Ljava/lang/Error;

    throw p1

    :cond_5a
    invoke-static {p1}, Ls6/a;->l(Ljava/lang/Throwable;)V

    const/4 p1, 0x0

    throw p1

    :cond_5f
    check-cast p1, Ljava/lang/RuntimeException;

    throw p1

    :goto_62
    const-string v1, "HandlerCompat"

    const-string v2, "Unable to invoke Handler(Looper, Callback, boolean) constructor"

    invoke-static {v1, v2, v0}, Landroid/util/Log;->w(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    new-instance v0, Landroid/os/Handler;

    invoke-direct {v0, p1}, Landroid/os/Handler;-><init>(Landroid/os/Looper;)V

    goto :goto_41

    :goto_6f
    iput-object p1, p0, Lk/j;->b:Ljava/lang/Object;

    return-void

    :pswitch_72
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/LinkedHashMap;

    const/4 v0, 0x1

    const/4 v1, 0x0

    const/high16 v2, 0x3f400000    # 0.75f

    invoke-direct {p1, v1, v2, v0}, Ljava/util/LinkedHashMap;-><init>(IFZ)V

    iput-object p1, p0, Lk/j;->b:Ljava/lang/Object;

    return-void

    :pswitch_81
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object p1, Lq0/g1;->b:Lq0/g1;

    invoke-static {p1}, Leb/k;->c(Ljava/lang/Object;)Leb/m1;

    move-result-object p1

    iput-object p1, p0, Lk/j;->b:Ljava/lang/Object;

    return-void

    :pswitch_8d
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance p1, Ljava/util/concurrent/atomic/AtomicInteger;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ljava/util/concurrent/atomic/AtomicInteger;-><init>(I)V

    iput-object p1, p0, Lk/j;->b:Ljava/lang/Object;

    return-void

    :pswitch_99
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void

    nop

    :pswitch_data_9e
    .packed-switch 0x13
        :pswitch_99
        :pswitch_8d
        :pswitch_81
        :pswitch_5
        :pswitch_5
        :pswitch_72
        :pswitch_5
        :pswitch_5
        :pswitch_12
    .end packed-switch
.end method

.method public constructor <init>(Landroid/app/Activity;)V
    .registers 3

    const/16 v0, 0x1a

    iput v0, p0, Lk/j;->a:I

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lk/j;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;)V
    .registers 4

    const/16 v0, 0x8

    iput v0, p0, Lk/j;->a:I

    new-instance v0, Ll2/o;

    const/4 v1, 0x0

    invoke-direct {v0, p1, v1}, Ll2/o;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lk/j;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Ljava/lang/String;)V
    .registers 4

    const/16 v0, 0x8

    iput v0, p0, Lk/j;->a:I

    new-instance v0, Ll2/o;

    invoke-direct {v0, p1, p2}, Ll2/o;-><init>(Landroid/content/Context;Ljava/lang/String;)V

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object v0, p0, Lk/j;->b:Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>(Landroid/os/Bundle;Ljava/lang/String;)V
    .registers 10

    const/4 v0, 0x4

    iput v0, p0, Lk/j;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    if-nez p1, :cond_d

    new-instance p1, Landroid/os/Bundle;

    invoke-direct {p1}, Landroid/os/Bundle;-><init>()V

    :cond_d
    const/4 v0, 0x2

    invoke-static {v0}, Lads_mobile_sdk/lo;->y(I)[I

    move-result-object v1

    new-instance v2, Ljava/util/ArrayList;

    array-length v3, v1

    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    array-length v3, v1

    const/4 v4, 0x0

    :goto_1a
    const/4 v5, 0x1

    if-ge v4, v3, :cond_30

    aget v6, v1, v4

    if-eq v6, v5, :cond_28

    if-ne v6, v0, :cond_26

    const-string v5, "join_tournament"

    goto :goto_2a

    :cond_26
    const/4 p1, 0x0

    throw p1

    :cond_28
    const-string v5, "context_choose"

    :goto_2a
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v4, v4, 0x1

    goto :goto_1a

    :cond_30
    invoke-virtual {v2, p2}, Ljava/util/ArrayList;->contains(Ljava/lang/Object;)Z

    move-result v0

    const-string v1, "/dialog/"

    if-eqz v0, :cond_53

    sget-object v0, Lk2/z;->a:Lk2/z;

    const-string v0, "fb.gg"

    filled-new-array {v0}, [Ljava/lang/Object;

    move-result-object v0

    invoke-static {v0, v5}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v0

    const-string v2, "%s"

    invoke-static {v2, v0}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, p2}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, p2, p1}, Lk3/q0;->b(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/net/Uri;

    move-result-object p1

    goto :goto_71

    :cond_53
    invoke-static {}, Lk3/q0;->r()Ljava/lang/String;

    move-result-object v0

    new-instance v2, Ljava/lang/StringBuilder;

    invoke-direct {v2}, Ljava/lang/StringBuilder;-><init>()V

    invoke-static {}, Lk2/z;->d()Ljava/lang/String;

    move-result-object v3

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object p2

    invoke-static {v0, p2, p1}, Lk3/q0;->b(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)Landroid/net/Uri;

    move-result-object p1

    :goto_71
    iput-object p1, p0, Lk/j;->b:Ljava/lang/Object;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .registers 3

    iput p2, p0, Lk/j;->a:I

    iput-object p1, p0, Lk/j;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public constructor <init>(Ljava/util/EnumMap;)V
    .registers 4

    const/16 v0, 0xc

    iput v0, p0, Lk/j;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    new-instance v0, Ljava/util/EnumMap;

    const-class v1, Ln5/a2;

    invoke-direct {v0, v1}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    iput-object v0, p0, Lk/j;->b:Ljava/lang/Object;

    invoke-virtual {v0, p1}, Ljava/util/EnumMap;->putAll(Ljava/util/Map;)V

    return-void
.end method

.method public static i(Lm1/a;)V
    .registers 2

    check-cast p0, Ln1/b;

    const-string v0, "CREATE TABLE IF NOT EXISTS `Dependency` (`work_spec_id` TEXT NOT NULL, `prerequisite_id` TEXT NOT NULL, PRIMARY KEY(`work_spec_id`, `prerequisite_id`), FOREIGN KEY(`work_spec_id`) REFERENCES `WorkSpec`(`id`) ON UPDATE CASCADE ON DELETE CASCADE , FOREIGN KEY(`prerequisite_id`) REFERENCES `WorkSpec`(`id`) ON UPDATE CASCADE ON DELETE CASCADE )"

    invoke-virtual {p0, v0}, Ln1/b;->g(Ljava/lang/String;)V

    const-string v0, "CREATE INDEX IF NOT EXISTS `index_Dependency_work_spec_id` ON `Dependency` (`work_spec_id`)"

    invoke-virtual {p0, v0}, Ln1/b;->g(Ljava/lang/String;)V

    const-string v0, "CREATE INDEX IF NOT EXISTS `index_Dependency_prerequisite_id` ON `Dependency` (`prerequisite_id`)"

    invoke-virtual {p0, v0}, Ln1/b;->g(Ljava/lang/String;)V

    const-string v0, "CREATE TABLE IF NOT EXISTS `WorkSpec` (`id` TEXT NOT NULL, `state` INTEGER NOT NULL, `worker_class_name` TEXT NOT NULL, `input_merger_class_name` TEXT, `input` BLOB NOT NULL, `output` BLOB NOT NULL, `initial_delay` INTEGER NOT NULL, `interval_duration` INTEGER NOT NULL, `flex_duration` INTEGER NOT NULL, `run_attempt_count` INTEGER NOT NULL, `backoff_policy` INTEGER NOT NULL, `backoff_delay_duration` INTEGER NOT NULL, `period_start_time` INTEGER NOT NULL, `minimum_retention_duration` INTEGER NOT NULL, `schedule_requested_at` INTEGER NOT NULL, `run_in_foreground` INTEGER NOT NULL, `out_of_quota_policy` INTEGER NOT NULL, `required_network_type` INTEGER, `requires_charging` INTEGER NOT NULL, `requires_device_idle` INTEGER NOT NULL, `requires_battery_not_low` INTEGER NOT NULL, `requires_storage_not_low` INTEGER NOT NULL, `trigger_content_update_delay` INTEGER NOT NULL, `trigger_max_content_delay` INTEGER NOT NULL, `content_uri_triggers` BLOB, PRIMARY KEY(`id`))"

    invoke-virtual {p0, v0}, Ln1/b;->g(Ljava/lang/String;)V

    const-string v0, "CREATE INDEX IF NOT EXISTS `index_WorkSpec_schedule_requested_at` ON `WorkSpec` (`schedule_requested_at`)"

    invoke-virtual {p0, v0}, Ln1/b;->g(Ljava/lang/String;)V

    const-string v0, "CREATE INDEX IF NOT EXISTS `index_WorkSpec_period_start_time` ON `WorkSpec` (`period_start_time`)"

    invoke-virtual {p0, v0}, Ln1/b;->g(Ljava/lang/String;)V

    const-string v0, "CREATE TABLE IF NOT EXISTS `WorkTag` (`tag` TEXT NOT NULL, `work_spec_id` TEXT NOT NULL, PRIMARY KEY(`tag`, `work_spec_id`), FOREIGN KEY(`work_spec_id`) REFERENCES `WorkSpec`(`id`) ON UPDATE CASCADE ON DELETE CASCADE )"

    invoke-virtual {p0, v0}, Ln1/b;->g(Ljava/lang/String;)V

    const-string v0, "CREATE INDEX IF NOT EXISTS `index_WorkTag_work_spec_id` ON `WorkTag` (`work_spec_id`)"

    invoke-virtual {p0, v0}, Ln1/b;->g(Ljava/lang/String;)V

    const-string v0, "CREATE TABLE IF NOT EXISTS `SystemIdInfo` (`work_spec_id` TEXT NOT NULL, `system_id` INTEGER NOT NULL, PRIMARY KEY(`work_spec_id`), FOREIGN KEY(`work_spec_id`) REFERENCES `WorkSpec`(`id`) ON UPDATE CASCADE ON DELETE CASCADE )"

    invoke-virtual {p0, v0}, Ln1/b;->g(Ljava/lang/String;)V

    const-string v0, "CREATE TABLE IF NOT EXISTS `WorkName` (`name` TEXT NOT NULL, `work_spec_id` TEXT NOT NULL, PRIMARY KEY(`name`, `work_spec_id`), FOREIGN KEY(`work_spec_id`) REFERENCES `WorkSpec`(`id`) ON UPDATE CASCADE ON DELETE CASCADE )"

    invoke-virtual {p0, v0}, Ln1/b;->g(Ljava/lang/String;)V

    const-string v0, "CREATE INDEX IF NOT EXISTS `index_WorkName_work_spec_id` ON `WorkName` (`work_spec_id`)"

    invoke-virtual {p0, v0}, Ln1/b;->g(Ljava/lang/String;)V

    const-string v0, "CREATE TABLE IF NOT EXISTS `WorkProgress` (`work_spec_id` TEXT NOT NULL, `progress` BLOB NOT NULL, PRIMARY KEY(`work_spec_id`), FOREIGN KEY(`work_spec_id`) REFERENCES `WorkSpec`(`id`) ON UPDATE CASCADE ON DELETE CASCADE )"

    invoke-virtual {p0, v0}, Ln1/b;->g(Ljava/lang/String;)V

    const-string v0, "CREATE TABLE IF NOT EXISTS `Preference` (`key` TEXT NOT NULL, `long_value` INTEGER, PRIMARY KEY(`key`))"

    invoke-virtual {p0, v0}, Ln1/b;->g(Ljava/lang/String;)V

    const-string v0, "CREATE TABLE IF NOT EXISTS room_master_table (id INTEGER PRIMARY KEY,identity_hash TEXT)"

    invoke-virtual {p0, v0}, Ln1/b;->g(Ljava/lang/String;)V

    const-string v0, "INSERT OR REPLACE INTO room_master_table (id,identity_hash) VALUES(42, \'c103703e120ae8cc73c9248622f3cd1e\')"

    invoke-virtual {p0, v0}, Ln1/b;->g(Ljava/lang/String;)V

    return-void
.end method

.method public static m(Lm1/a;)Landroidx/room/m;
    .registers 24

    move-object/from16 v0, p0

    new-instance v1, Ljava/util/HashMap;

    const/4 v2, 0x2

    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(I)V

    new-instance v3, Lk1/a;

    const/4 v8, 0x0

    const/4 v9, 0x1

    const-string v4, "work_spec_id"

    const-string v5, "TEXT"

    const/4 v6, 0x1

    const/4 v7, 0x1

    invoke-direct/range {v3 .. v9}, Lk1/a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    const-string v4, "work_spec_id"

    invoke-virtual {v1, v4, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v5, Lk1/a;

    const/4 v10, 0x0

    const/4 v11, 0x1

    const-string v6, "prerequisite_id"

    const-string v7, "TEXT"

    const/4 v8, 0x1

    const/4 v9, 0x2

    invoke-direct/range {v5 .. v11}, Lk1/a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    const-string v3, "prerequisite_id"

    invoke-virtual {v1, v3, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v5, Ljava/util/HashSet;

    invoke-direct {v5, v2}, Ljava/util/HashSet;-><init>(I)V

    new-instance v6, Lk1/b;

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v10

    const-string v12, "id"

    filled-new-array {v12}, [Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v11

    const-string v7, "WorkSpec"

    const-string v8, "CASCADE"

    const-string v9, "CASCADE"

    invoke-direct/range {v6 .. v11}, Lk1/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {v5, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    new-instance v13, Lk1/b;

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v17

    filled-new-array {v12}, [Ljava/lang/String;

    move-result-object v6

    invoke-static {v6}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v18

    const-string v14, "WorkSpec"

    const-string v15, "CASCADE"

    const-string v16, "CASCADE"

    invoke-direct/range {v13 .. v18}, Lk1/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {v5, v13}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    new-instance v6, Ljava/util/HashSet;

    invoke-direct {v6, v2}, Ljava/util/HashSet;-><init>(I)V

    new-instance v7, Lk1/d;

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v8

    invoke-static {v8}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v8

    const-string v9, "index_Dependency_work_spec_id"

    const/4 v10, 0x0

    invoke-direct {v7, v9, v8, v10}, Lk1/d;-><init>(Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v6, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    new-instance v7, Lk1/d;

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const-string v8, "index_Dependency_prerequisite_id"

    invoke-direct {v7, v8, v3, v10}, Lk1/d;-><init>(Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v6, v7}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    new-instance v3, Lk1/e;

    const-string v7, "Dependency"

    invoke-direct {v3, v7, v1, v5, v6}, Lk1/e;-><init>(Ljava/lang/String;Ljava/util/HashMap;Ljava/util/HashSet;Ljava/util/HashSet;)V

    invoke-static {v0, v7}, Lk1/e;->a(Lm1/a;Ljava/lang/String;)Lk1/e;

    move-result-object v1

    invoke-virtual {v3, v1}, Lk1/e;->equals(Ljava/lang/Object;)Z

    move-result v5

    const-string v6, "\n Found:\n"

    if-nez v5, :cond_c6

    new-instance v0, Landroidx/room/m;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "Dependency(androidx.work.impl.model.Dependency).\n Expected:\n"

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v10, v1}, Landroidx/room/m;-><init>(ZLjava/lang/String;)V

    return-object v0

    :cond_c6
    new-instance v1, Ljava/util/HashMap;

    const/16 v3, 0x19

    invoke-direct {v1, v3}, Ljava/util/HashMap;-><init>(I)V

    new-instance v13, Lk1/a;

    const/16 v18, 0x0

    const/16 v19, 0x1

    const/16 v16, 0x1

    const/16 v17, 0x1

    const-string v14, "id"

    const-string v15, "TEXT"

    invoke-direct/range {v13 .. v19}, Lk1/a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    invoke-virtual {v1, v12, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v14, Lk1/a;

    const/16 v19, 0x0

    const/16 v20, 0x1

    const/16 v18, 0x0

    const-string v15, "state"

    const-string v16, "INTEGER"

    invoke-direct/range {v14 .. v20}, Lk1/a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    const-string v3, "state"

    invoke-virtual {v1, v3, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v15, Lk1/a;

    const/16 v20, 0x0

    const/16 v21, 0x1

    const/16 v18, 0x1

    const/16 v19, 0x0

    const-string v16, "worker_class_name"

    const-string v17, "TEXT"

    invoke-direct/range {v15 .. v21}, Lk1/a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    const-string v3, "worker_class_name"

    invoke-virtual {v1, v3, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v16, Lk1/a;

    const/16 v21, 0x0

    const/16 v22, 0x1

    const/16 v20, 0x0

    const-string v17, "input_merger_class_name"

    const-string v18, "TEXT"

    invoke-direct/range {v16 .. v22}, Lk1/a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    move-object/from16 v3, v16

    const-string v5, "input_merger_class_name"

    invoke-virtual {v1, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v13, Lk1/a;

    const/16 v18, 0x0

    const/16 v19, 0x1

    const/16 v16, 0x1

    const/16 v17, 0x0

    const-string v14, "input"

    const-string v15, "BLOB"

    invoke-direct/range {v13 .. v19}, Lk1/a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    const-string v3, "input"

    invoke-virtual {v1, v3, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v14, Lk1/a;

    const/16 v19, 0x0

    const/16 v20, 0x1

    const/16 v17, 0x1

    const/16 v18, 0x0

    const-string v15, "output"

    const-string v16, "BLOB"

    invoke-direct/range {v14 .. v20}, Lk1/a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    const-string v3, "output"

    invoke-virtual {v1, v3, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v15, Lk1/a;

    const/16 v20, 0x0

    const/16 v21, 0x1

    const/16 v18, 0x1

    const/16 v19, 0x0

    const-string v16, "initial_delay"

    const-string v17, "INTEGER"

    invoke-direct/range {v15 .. v21}, Lk1/a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    const-string v3, "initial_delay"

    invoke-virtual {v1, v3, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v16, Lk1/a;

    const/16 v21, 0x0

    const/16 v19, 0x1

    const/16 v20, 0x0

    const-string v17, "interval_duration"

    const-string v18, "INTEGER"

    invoke-direct/range {v16 .. v22}, Lk1/a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    move-object/from16 v3, v16

    const-string v5, "interval_duration"

    invoke-virtual {v1, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v13, Lk1/a;

    const/16 v18, 0x0

    const/16 v16, 0x1

    const/16 v17, 0x0

    const-string v14, "flex_duration"

    const-string v15, "INTEGER"

    invoke-direct/range {v13 .. v19}, Lk1/a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    const-string v3, "flex_duration"

    invoke-virtual {v1, v3, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v14, Lk1/a;

    const/16 v19, 0x0

    const/16 v20, 0x1

    const/16 v17, 0x1

    const/16 v18, 0x0

    const-string v15, "run_attempt_count"

    const-string v16, "INTEGER"

    invoke-direct/range {v14 .. v20}, Lk1/a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    const-string v3, "run_attempt_count"

    invoke-virtual {v1, v3, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v15, Lk1/a;

    const/16 v20, 0x0

    const/16 v21, 0x1

    const/16 v18, 0x1

    const/16 v19, 0x0

    const-string v16, "backoff_policy"

    const-string v17, "INTEGER"

    invoke-direct/range {v15 .. v21}, Lk1/a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    const-string v3, "backoff_policy"

    invoke-virtual {v1, v3, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v16, Lk1/a;

    const/16 v21, 0x0

    const/16 v19, 0x1

    const/16 v20, 0x0

    const-string v17, "backoff_delay_duration"

    const-string v18, "INTEGER"

    invoke-direct/range {v16 .. v22}, Lk1/a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    move-object/from16 v3, v16

    const-string v5, "backoff_delay_duration"

    invoke-virtual {v1, v5, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v13, Lk1/a;

    const/16 v18, 0x0

    const/16 v16, 0x1

    const/16 v17, 0x0

    const-string v14, "period_start_time"

    const-string v15, "INTEGER"

    invoke-direct/range {v13 .. v19}, Lk1/a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    const-string v3, "period_start_time"

    invoke-virtual {v1, v3, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v14, Lk1/a;

    const/16 v19, 0x0

    const/16 v20, 0x1

    const/16 v17, 0x1

    const/16 v18, 0x0

    const-string v15, "minimum_retention_duration"

    const-string v16, "INTEGER"

    invoke-direct/range {v14 .. v20}, Lk1/a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    const-string v5, "minimum_retention_duration"

    invoke-virtual {v1, v5, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v15, Lk1/a;

    const/16 v20, 0x0

    const/16 v21, 0x1

    const/16 v18, 0x1

    const/16 v19, 0x0

    const-string v16, "schedule_requested_at"

    const-string v17, "INTEGER"

    invoke-direct/range {v15 .. v21}, Lk1/a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    const-string v5, "schedule_requested_at"

    invoke-virtual {v1, v5, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v16, Lk1/a;

    const/16 v21, 0x0

    const/16 v19, 0x1

    const/16 v20, 0x0

    const-string v17, "run_in_foreground"

    const-string v18, "INTEGER"

    invoke-direct/range {v16 .. v22}, Lk1/a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    move-object/from16 v7, v16

    const-string v8, "run_in_foreground"

    invoke-virtual {v1, v8, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v13, Lk1/a;

    const/16 v18, 0x0

    const/16 v16, 0x1

    const/16 v17, 0x0

    const-string v14, "out_of_quota_policy"

    const-string v15, "INTEGER"

    invoke-direct/range {v13 .. v19}, Lk1/a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    const-string v7, "out_of_quota_policy"

    invoke-virtual {v1, v7, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v14, Lk1/a;

    const/16 v19, 0x0

    const/16 v20, 0x1

    const/16 v18, 0x0

    const-string v15, "required_network_type"

    const-string v16, "INTEGER"

    invoke-direct/range {v14 .. v20}, Lk1/a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    const-string v7, "required_network_type"

    invoke-virtual {v1, v7, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v15, Lk1/a;

    const/16 v20, 0x0

    const/16 v21, 0x1

    const/16 v18, 0x1

    const/16 v19, 0x0

    const-string v16, "requires_charging"

    const-string v17, "INTEGER"

    invoke-direct/range {v15 .. v21}, Lk1/a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    const-string v7, "requires_charging"

    invoke-virtual {v1, v7, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v16, Lk1/a;

    const/16 v21, 0x0

    const/16 v19, 0x1

    const/16 v20, 0x0

    const-string v17, "requires_device_idle"

    const-string v18, "INTEGER"

    invoke-direct/range {v16 .. v22}, Lk1/a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    move-object/from16 v7, v16

    const-string v8, "requires_device_idle"

    invoke-virtual {v1, v8, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v13, Lk1/a;

    const/16 v18, 0x0

    const/16 v16, 0x1

    const/16 v17, 0x0

    const-string v14, "requires_battery_not_low"

    const-string v15, "INTEGER"

    invoke-direct/range {v13 .. v19}, Lk1/a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    const-string v7, "requires_battery_not_low"

    invoke-virtual {v1, v7, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v14, Lk1/a;

    const/16 v19, 0x0

    const/16 v20, 0x1

    const/16 v17, 0x1

    const/16 v18, 0x0

    const-string v15, "requires_storage_not_low"

    const-string v16, "INTEGER"

    invoke-direct/range {v14 .. v20}, Lk1/a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    const-string v7, "requires_storage_not_low"

    invoke-virtual {v1, v7, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v15, Lk1/a;

    const/16 v20, 0x0

    const/16 v21, 0x1

    const/16 v18, 0x1

    const/16 v19, 0x0

    const-string v16, "trigger_content_update_delay"

    const-string v17, "INTEGER"

    invoke-direct/range {v15 .. v21}, Lk1/a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    const-string v7, "trigger_content_update_delay"

    invoke-virtual {v1, v7, v15}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v16, Lk1/a;

    const/16 v21, 0x0

    const/16 v19, 0x1

    const/16 v20, 0x0

    const-string v17, "trigger_max_content_delay"

    const-string v18, "INTEGER"

    invoke-direct/range {v16 .. v22}, Lk1/a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    move-object/from16 v7, v16

    const-string v8, "trigger_max_content_delay"

    invoke-virtual {v1, v8, v7}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v13, Lk1/a;

    const/16 v18, 0x0

    const/16 v16, 0x0

    const/16 v17, 0x0

    const-string v14, "content_uri_triggers"

    const-string v15, "BLOB"

    invoke-direct/range {v13 .. v19}, Lk1/a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    const-string v7, "content_uri_triggers"

    invoke-virtual {v1, v7, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v7, Ljava/util/HashSet;

    invoke-direct {v7, v10}, Ljava/util/HashSet;-><init>(I)V

    new-instance v8, Ljava/util/HashSet;

    invoke-direct {v8, v2}, Ljava/util/HashSet;-><init>(I)V

    new-instance v9, Lk1/d;

    filled-new-array {v5}, [Ljava/lang/String;

    move-result-object v5

    invoke-static {v5}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v5

    const-string v11, "index_WorkSpec_schedule_requested_at"

    invoke-direct {v9, v11, v5, v10}, Lk1/d;-><init>(Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v8, v9}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    new-instance v5, Lk1/d;

    filled-new-array {v3}, [Ljava/lang/String;

    move-result-object v3

    invoke-static {v3}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v3

    const-string v9, "index_WorkSpec_period_start_time"

    invoke-direct {v5, v9, v3, v10}, Lk1/d;-><init>(Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v8, v5}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    new-instance v3, Lk1/e;

    const-string v5, "WorkSpec"

    invoke-direct {v3, v5, v1, v7, v8}, Lk1/e;-><init>(Ljava/lang/String;Ljava/util/HashMap;Ljava/util/HashSet;Ljava/util/HashSet;)V

    invoke-static {v0, v5}, Lk1/e;->a(Lm1/a;Ljava/lang/String;)Lk1/e;

    move-result-object v1

    invoke-virtual {v3, v1}, Lk1/e;->equals(Ljava/lang/Object;)Z

    move-result v5

    if-nez v5, :cond_33c

    new-instance v0, Landroidx/room/m;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v4, "WorkSpec(androidx.work.impl.model.WorkSpec).\n Expected:\n"

    invoke-direct {v2, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v10, v1}, Landroidx/room/m;-><init>(ZLjava/lang/String;)V

    return-object v0

    :cond_33c
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(I)V

    new-instance v13, Lk1/a;

    const/16 v18, 0x0

    const/16 v19, 0x1

    const-string v14, "tag"

    const-string v15, "TEXT"

    const/16 v16, 0x1

    const/16 v17, 0x1

    invoke-direct/range {v13 .. v19}, Lk1/a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    const-string v3, "tag"

    invoke-virtual {v1, v3, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v14, Lk1/a;

    const/16 v19, 0x0

    const/16 v20, 0x1

    const-string v15, "work_spec_id"

    const-string v16, "TEXT"

    const/16 v18, 0x2

    invoke-direct/range {v14 .. v20}, Lk1/a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    invoke-virtual {v1, v4, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Ljava/util/HashSet;

    const/4 v5, 0x1

    invoke-direct {v3, v5}, Ljava/util/HashSet;-><init>(I)V

    new-instance v13, Lk1/b;

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v17

    filled-new-array {v12}, [Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v18

    const-string v14, "WorkSpec"

    const-string v15, "CASCADE"

    const-string v16, "CASCADE"

    invoke-direct/range {v13 .. v18}, Lk1/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {v3, v13}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    new-instance v7, Ljava/util/HashSet;

    invoke-direct {v7, v5}, Ljava/util/HashSet;-><init>(I)V

    new-instance v8, Lk1/d;

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    const-string v11, "index_WorkTag_work_spec_id"

    invoke-direct {v8, v11, v9, v10}, Lk1/d;-><init>(Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v7, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    new-instance v8, Lk1/e;

    const-string v9, "WorkTag"

    invoke-direct {v8, v9, v1, v3, v7}, Lk1/e;-><init>(Ljava/lang/String;Ljava/util/HashMap;Ljava/util/HashSet;Ljava/util/HashSet;)V

    invoke-static {v0, v9}, Lk1/e;->a(Lm1/a;Ljava/lang/String;)Lk1/e;

    move-result-object v1

    invoke-virtual {v8, v1}, Lk1/e;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_3cf

    new-instance v0, Landroidx/room/m;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "WorkTag(androidx.work.impl.model.WorkTag).\n Expected:\n"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v10, v1}, Landroidx/room/m;-><init>(ZLjava/lang/String;)V

    return-object v0

    :cond_3cf
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(I)V

    new-instance v13, Lk1/a;

    const/16 v18, 0x0

    const/16 v19, 0x1

    const-string v14, "work_spec_id"

    const-string v15, "TEXT"

    const/16 v16, 0x1

    const/16 v17, 0x1

    invoke-direct/range {v13 .. v19}, Lk1/a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    invoke-virtual {v1, v4, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v14, Lk1/a;

    const/16 v19, 0x0

    const/16 v20, 0x1

    const-string v15, "system_id"

    const-string v16, "INTEGER"

    const/16 v18, 0x0

    invoke-direct/range {v14 .. v20}, Lk1/a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    const-string v3, "system_id"

    invoke-virtual {v1, v3, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3, v5}, Ljava/util/HashSet;-><init>(I)V

    new-instance v13, Lk1/b;

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v17

    filled-new-array {v12}, [Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v18

    const-string v14, "WorkSpec"

    const-string v15, "CASCADE"

    const-string v16, "CASCADE"

    invoke-direct/range {v13 .. v18}, Lk1/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {v3, v13}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    new-instance v7, Ljava/util/HashSet;

    invoke-direct {v7, v10}, Ljava/util/HashSet;-><init>(I)V

    new-instance v8, Lk1/e;

    const-string v9, "SystemIdInfo"

    invoke-direct {v8, v9, v1, v3, v7}, Lk1/e;-><init>(Ljava/lang/String;Ljava/util/HashMap;Ljava/util/HashSet;Ljava/util/HashSet;)V

    invoke-static {v0, v9}, Lk1/e;->a(Lm1/a;Ljava/lang/String;)Lk1/e;

    move-result-object v1

    invoke-virtual {v8, v1}, Lk1/e;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_44f

    new-instance v0, Landroidx/room/m;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "SystemIdInfo(androidx.work.impl.model.SystemIdInfo).\n Expected:\n"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v10, v1}, Landroidx/room/m;-><init>(ZLjava/lang/String;)V

    return-object v0

    :cond_44f
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(I)V

    new-instance v13, Lk1/a;

    const/16 v18, 0x0

    const/16 v19, 0x1

    const-string v14, "name"

    const-string v15, "TEXT"

    const/16 v16, 0x1

    const/16 v17, 0x1

    invoke-direct/range {v13 .. v19}, Lk1/a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    const-string v3, "name"

    invoke-virtual {v1, v3, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v14, Lk1/a;

    const/16 v19, 0x0

    const/16 v20, 0x1

    const-string v15, "work_spec_id"

    const-string v16, "TEXT"

    const/16 v18, 0x2

    invoke-direct/range {v14 .. v20}, Lk1/a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    invoke-virtual {v1, v4, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3, v5}, Ljava/util/HashSet;-><init>(I)V

    new-instance v13, Lk1/b;

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v17

    filled-new-array {v12}, [Ljava/lang/String;

    move-result-object v7

    invoke-static {v7}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v18

    const-string v14, "WorkSpec"

    const-string v15, "CASCADE"

    const-string v16, "CASCADE"

    invoke-direct/range {v13 .. v18}, Lk1/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {v3, v13}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    new-instance v7, Ljava/util/HashSet;

    invoke-direct {v7, v5}, Ljava/util/HashSet;-><init>(I)V

    new-instance v8, Lk1/d;

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v9

    invoke-static {v9}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v9

    const-string v11, "index_WorkName_work_spec_id"

    invoke-direct {v8, v11, v9, v10}, Lk1/d;-><init>(Ljava/lang/String;Ljava/util/List;Z)V

    invoke-virtual {v7, v8}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    new-instance v8, Lk1/e;

    const-string v9, "WorkName"

    invoke-direct {v8, v9, v1, v3, v7}, Lk1/e;-><init>(Ljava/lang/String;Ljava/util/HashMap;Ljava/util/HashSet;Ljava/util/HashSet;)V

    invoke-static {v0, v9}, Lk1/e;->a(Lm1/a;Ljava/lang/String;)Lk1/e;

    move-result-object v1

    invoke-virtual {v8, v1}, Lk1/e;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_4e1

    new-instance v0, Landroidx/room/m;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "WorkName(androidx.work.impl.model.WorkName).\n Expected:\n"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v8}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v10, v1}, Landroidx/room/m;-><init>(ZLjava/lang/String;)V

    return-object v0

    :cond_4e1
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(I)V

    new-instance v13, Lk1/a;

    const/16 v18, 0x0

    const/16 v19, 0x1

    const-string v14, "work_spec_id"

    const-string v15, "TEXT"

    const/16 v16, 0x1

    const/16 v17, 0x1

    invoke-direct/range {v13 .. v19}, Lk1/a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    invoke-virtual {v1, v4, v13}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v14, Lk1/a;

    const/16 v19, 0x0

    const/16 v20, 0x1

    const-string v15, "progress"

    const-string v16, "BLOB"

    const/16 v18, 0x0

    invoke-direct/range {v14 .. v20}, Lk1/a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    const-string v3, "progress"

    invoke-virtual {v1, v3, v14}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3, v5}, Ljava/util/HashSet;-><init>(I)V

    new-instance v13, Lk1/b;

    filled-new-array {v4}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v17

    filled-new-array {v12}, [Ljava/lang/String;

    move-result-object v4

    invoke-static {v4}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    move-result-object v18

    const-string v14, "WorkSpec"

    const-string v15, "CASCADE"

    const-string v16, "CASCADE"

    invoke-direct/range {v13 .. v18}, Lk1/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    invoke-virtual {v3, v13}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    new-instance v4, Ljava/util/HashSet;

    invoke-direct {v4, v10}, Ljava/util/HashSet;-><init>(I)V

    new-instance v7, Lk1/e;

    const-string v8, "WorkProgress"

    invoke-direct {v7, v8, v1, v3, v4}, Lk1/e;-><init>(Ljava/lang/String;Ljava/util/HashMap;Ljava/util/HashSet;Ljava/util/HashSet;)V

    invoke-static {v0, v8}, Lk1/e;->a(Lm1/a;Ljava/lang/String;)Lk1/e;

    move-result-object v1

    invoke-virtual {v7, v1}, Lk1/e;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_561

    new-instance v0, Landroidx/room/m;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "WorkProgress(androidx.work.impl.model.WorkProgress).\n Expected:\n"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v7}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    invoke-direct {v0, v10, v1}, Landroidx/room/m;-><init>(ZLjava/lang/String;)V

    return-object v0

    :cond_561
    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1, v2}, Ljava/util/HashMap;-><init>(I)V

    new-instance v11, Lk1/a;

    const/16 v16, 0x0

    const/16 v17, 0x1

    const-string v12, "key"

    const-string v13, "TEXT"

    const/4 v14, 0x1

    const/4 v15, 0x1

    invoke-direct/range {v11 .. v17}, Lk1/a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    const-string v2, "key"

    invoke-virtual {v1, v2, v11}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v12, Lk1/a;

    const/16 v17, 0x0

    const/16 v18, 0x1

    const-string v13, "long_value"

    const-string v14, "INTEGER"

    const/4 v15, 0x0

    const/16 v16, 0x0

    invoke-direct/range {v12 .. v18}, Lk1/a;-><init>(Ljava/lang/String;Ljava/lang/String;ZILjava/lang/String;I)V

    const-string v2, "long_value"

    invoke-virtual {v1, v2, v12}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    new-instance v2, Ljava/util/HashSet;

    invoke-direct {v2, v10}, Ljava/util/HashSet;-><init>(I)V

    new-instance v3, Ljava/util/HashSet;

    invoke-direct {v3, v10}, Ljava/util/HashSet;-><init>(I)V

    new-instance v4, Lk1/e;

    const-string v7, "Preference"

    invoke-direct {v4, v7, v1, v2, v3}, Lk1/e;-><init>(Ljava/lang/String;Ljava/util/HashMap;Ljava/util/HashSet;Ljava/util/HashSet;)V

    invoke-static {v0, v7}, Lk1/e;->a(Lm1/a;Ljava/lang/String;)Lk1/e;

    move-result-object v0

    invoke-virtual {v4, v0}, Lk1/e;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_5c4

    new-instance v1, Landroidx/room/m;

    new-instance v2, Ljava/lang/StringBuilder;

    const-string v3, "Preference(androidx.work.impl.model.Preference).\n Expected:\n"

    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v2, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v6}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    invoke-direct {v1, v10, v0}, Landroidx/room/m;-><init>(ZLjava/lang/String;)V

    return-object v1

    :cond_5c4
    new-instance v0, Landroidx/room/m;

    const/4 v1, 0x0

    invoke-direct {v0, v5, v1}, Landroidx/room/m;-><init>(ZLjava/lang/String;)V

    return-object v0
.end method

.method public static u(Ljava/lang/String;)Lk/j;
    .registers 3

    invoke-static {p0}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_18

    invoke-virtual {p0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x1

    if-le v0, v1, :cond_e

    goto :goto_18

    :cond_e
    const/4 v0, 0x0

    invoke-virtual {p0, v0}, Ljava/lang/String;->charAt(I)C

    move-result p0

    invoke-static {p0}, Ln5/b2;->e(C)Ln5/y1;

    move-result-object p0

    goto :goto_1a

    :cond_18
    :goto_18
    sget-object p0, Ln5/y1;->b:Ln5/y1;

    :goto_1a
    new-instance v0, Lk/j;

    const/16 v1, 0xd

    invoke-direct {v0, p0, v1}, Lk/j;-><init>(Ljava/lang/Object;I)V

    return-object v0
.end method


# virtual methods
.method public a(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;)V
    .registers 12

    invoke-static {p1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result p1

    iget-object p2, p0, Lk/j;->b:Ljava/lang/Object;

    move-object v0, p2

    check-cast v0, Ln5/r2;

    if-eqz p1, :cond_23

    iget-object p1, v0, Landroidx/core/app/x;->a:Ljava/lang/Object;

    check-cast p1, Ln5/p1;

    iget-object p1, p1, Ln5/p1;->k:Ly4/a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v6

    const-string v1, "auto"

    const-string v2, "_err"

    const/4 v4, 0x1

    const/4 v5, 0x1

    move-object v3, p3

    invoke-virtual/range {v0 .. v7}, Ln5/r2;->q(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;ZZJ)V

    return-void

    :cond_23
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string p1, "Unexpected call on client side"

    invoke-static {p1}, Lh6/p;->j(Ljava/lang/String;)V

    return-void
.end method

.method public b(Lj/m;Z)V
    .registers 5

    instance-of v0, p1, Lj/f0;

    if-eqz v0, :cond_11

    move-object v0, p1

    check-cast v0, Lj/f0;

    iget-object v0, v0, Lj/f0;->z:Lj/m;

    invoke-virtual {v0}, Lj/m;->k()Lj/m;

    move-result-object v0

    const/4 v1, 0x0

    invoke-virtual {v0, v1}, Lj/m;->c(Z)V

    :cond_11
    iget-object v0, p0, Lk/j;->b:Ljava/lang/Object;

    check-cast v0, Lk/k;

    iget-object v0, v0, Lk/k;->e:Lj/y;

    if-eqz v0, :cond_1c

    invoke-interface {v0, p1, p2}, Lj/y;->b(Lj/m;Z)V

    :cond_1c
    return-void
.end method

.method public c(Lj/m;)V
    .registers 3

    iget-object v0, p0, Lk/j;->b:Ljava/lang/Object;

    check-cast v0, Landroidx/appcompat/widget/ActionMenuView;

    iget-object v0, v0, Landroidx/appcompat/widget/ActionMenuView;->u:Lk/h3;

    if-eqz v0, :cond_b

    invoke-virtual {v0, p1}, Lk/h3;->c(Lj/m;)V

    :cond_b
    return-void
.end method

.method public d(Lj/m;Landroid/view/MenuItem;)Z
    .registers 3

    iget-object p1, p0, Lk/j;->b:Ljava/lang/Object;

    check-cast p1, Landroidx/appcompat/widget/ActionMenuView;

    iget-object p1, p1, Landroidx/appcompat/widget/ActionMenuView;->z:Lk/n;

    if-eqz p1, :cond_16

    check-cast p1, Lk/h3;

    iget-object p1, p1, Lk/h3;->a:Landroidx/appcompat/widget/Toolbar;

    iget-object p1, p1, Landroidx/appcompat/widget/Toolbar;->G:Landroidx/core/view/p;

    invoke-virtual {p1, p2}, Landroidx/core/view/p;->a(Landroid/view/MenuItem;)Z

    move-result p1

    if-eqz p1, :cond_16

    const/4 p1, 0x1

    return p1

    :cond_16
    const/4 p1, 0x0

    return p1
.end method

.method public e()Ljava/nio/channels/FileChannel;
    .registers 6

    iget-object v0, p0, Lk/j;->b:Ljava/lang/Object;

    check-cast v0, Landroid/os/ParcelFileDescriptor;

    invoke-virtual {v0}, Landroid/os/ParcelFileDescriptor;->getStatSize()J

    move-result-wide v1

    const-wide/16 v3, -0x1

    cmp-long v1, v1, v3

    if-eqz v1, :cond_18

    new-instance v1, Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;

    invoke-direct {v1, v0}, Landroid/os/ParcelFileDescriptor$AutoCloseInputStream;-><init>(Landroid/os/ParcelFileDescriptor;)V

    invoke-virtual {v1}, Ljava/io/FileInputStream;->getChannel()Ljava/nio/channels/FileChannel;

    move-result-object v0

    return-object v0

    :cond_18
    invoke-virtual {v0}, Landroid/os/ParcelFileDescriptor;->close()V

    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "Not a file: "

    invoke-virtual {v1, v0}, Ljava/lang/String;->concat(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lh6/p;->h(Ljava/lang/String;)V

    const/4 v0, 0x0

    return-object v0
.end method

.method public f(Lq0/b;)Ljava/lang/Object;
    .registers 3

    iget-object v0, p0, Lk/j;->b:Ljava/lang/Object;

    check-cast v0, Lpa/l;

    invoke-interface {v0, p1}, Lpa/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method

.method public g(I)V
    .registers 2

    return-void
.end method

.method public h(I)V
    .registers 2

    return-void
.end method

.method public j(Ljava/lang/Object;)Ljava/lang/String;
    .registers 8

    new-instance v1, Ljava/io/StringWriter;

    invoke-direct {v1}, Ljava/io/StringWriter;-><init>()V

    :try_start_5
    new-instance v0, Lr7/e;

    iget-object v2, p0, Lk/j;->b:Ljava/lang/Object;

    check-cast v2, Lr7/d;

    move-object v3, v2

    iget-object v2, v3, Lr7/d;->a:Ljava/util/HashMap;

    move-object v4, v3

    iget-object v3, v4, Lr7/d;->b:Ljava/util/HashMap;

    move-object v5, v4

    iget-object v4, v5, Lr7/d;->c:Lr7/a;

    iget-boolean v5, v5, Lr7/d;->d:Z

    invoke-direct/range {v0 .. v5}, Lr7/e;-><init>(Ljava/io/Writer;Ljava/util/HashMap;Ljava/util/HashMap;Lr7/a;Z)V

    invoke-virtual {v0, p1}, Lr7/e;->h(Ljava/lang/Object;)Lr7/e;

    invoke-virtual {v0}, Lr7/e;->j()V

    iget-object p1, v0, Lr7/e;->b:Landroid/util/JsonWriter;

    invoke-virtual {p1}, Landroid/util/JsonWriter;->flush()V
    :try_end_24
    .catch Ljava/io/IOException; {:try_start_5 .. :try_end_24} :catch_24

    :catch_24
    invoke-virtual {v1}, Ljava/io/StringWriter;->toString()Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public k()Lq0/f1;
    .registers 2

    iget-object v0, p0, Lk/j;->b:Ljava/lang/Object;

    check-cast v0, Leb/m1;

    invoke-virtual {v0}, Leb/m1;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lq0/f1;

    return-object v0
.end method

.method public l(Landroid/os/Bundle;Ljava/lang/String;)V
    .registers 4

    sget-object v0, Lk2/z;->a:Lk2/z;

    invoke-static {}, Lk2/y0;->c()Z

    move-result v0

    if-eqz v0, :cond_f

    iget-object v0, p0, Lk/j;->b:Ljava/lang/Object;

    check-cast v0, Ll2/o;

    invoke-virtual {v0, p1, p2}, Ll2/o;->h(Landroid/os/Bundle;Ljava/lang/String;)V

    :cond_f
    return-void
.end method

.method public n(Lj/m;)Z
    .registers 4

    iget-object v0, p0, Lk/j;->b:Ljava/lang/Object;

    check-cast v0, Lk/k;

    iget-object v1, v0, Lk/k;->c:Lj/m;

    if-ne p1, v1, :cond_9

    goto :goto_1a

    :cond_9
    move-object v1, p1

    check-cast v1, Lj/f0;

    iget-object v1, v1, Lj/f0;->A:Lj/o;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, v0, Lk/k;->e:Lj/y;

    if-eqz v0, :cond_1a

    invoke-interface {v0, p1}, Lj/y;->n(Lj/m;)Z

    move-result p1

    return p1

    :cond_1a
    :goto_1a
    const/4 p1, 0x0

    return p1
.end method

.method public o(Lorg/json/JSONObject;)Ll7/c;
    .registers 5

    const-string v0, "settings_version"

    invoke-virtual {p1, v0}, Lorg/json/JSONObject;->getInt(Ljava/lang/String;)I

    move-result v0

    const/4 v1, 0x3

    if-eq v0, v1, :cond_29

    new-instance v1, Ljava/lang/StringBuilder;

    const-string v2, "Could not determine SettingsJsonTransform for settings version "

    invoke-direct {v1, v2}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    const-string v0, ". Using default settings values."

    invoke-virtual {v1, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    const/4 v1, 0x0

    const-string v2, "FirebaseCrashlytics"

    invoke-static {v2, v0, v1}, Landroid/util/Log;->e(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Throwable;)I

    new-instance v0, Ll7/a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Ll7/a;-><init>(I)V

    goto :goto_2f

    :cond_29
    new-instance v0, Ll2/n;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ll2/n;-><init>(I)V

    :goto_2f
    iget-object v1, p0, Lk/j;->b:Ljava/lang/Object;

    check-cast v1, Lg3/b;

    invoke-interface {v0, v1, p1}, Ll7/d;->a(Lg3/b;Lorg/json/JSONObject;)Ll7/c;

    move-result-object p1

    return-object p1
.end method

.method public onComplete(Lcom/google/android/gms/tasks/Task;)V
    .registers 4

    iget-object v0, p0, Lk/j;->b:Ljava/lang/Object;

    check-cast v0, Lbb/m;

    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getException()Ljava/lang/Exception;

    move-result-object v1

    if-nez v1, :cond_1d

    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->isCanceled()Z

    move-result v1

    if-eqz v1, :cond_15

    const/4 p1, 0x0

    invoke-virtual {v0, p1}, Lbb/m;->h(Ljava/lang/Throwable;)Z

    return-void

    :cond_15
    invoke-virtual {p1}, Lcom/google/android/gms/tasks/Task;->getResult()Ljava/lang/Object;

    move-result-object p1

    invoke-virtual {v0, p1}, Lbb/m;->resumeWith(Ljava/lang/Object;)V

    return-void

    :cond_1d
    new-instance p1, Lca/g;

    invoke-direct {p1, v1}, Lca/g;-><init>(Ljava/lang/Throwable;)V

    invoke-virtual {v0, p1}, Lbb/m;->resumeWith(Ljava/lang/Object;)V

    return-void
.end method

.method public p(Lq0/f1;)V
    .registers 7

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    iget-object v0, p0, Lk/j;->b:Ljava/lang/Object;

    check-cast v0, Leb/m1;

    :cond_7
    invoke-virtual {v0}, Leb/m1;->getValue()Ljava/lang/Object;

    move-result-object v1

    move-object v2, v1

    check-cast v2, Lq0/f1;

    instance-of v3, v2, Lq0/x0;

    if-eqz v3, :cond_14

    const/4 v3, 0x1

    goto :goto_1a

    :cond_14
    sget-object v3, Lq0/g1;->b:Lq0/g1;

    invoke-static {v2, v3}, Lkotlin/jvm/internal/l;->a(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    :goto_1a
    if-eqz v3, :cond_1d

    goto :goto_27

    :cond_1d
    instance-of v3, v2, Lq0/d;

    if-eqz v3, :cond_29

    iget v3, p1, Lq0/f1;->a:I

    iget v4, v2, Lq0/f1;->a:I

    if-le v3, v4, :cond_2d

    :goto_27
    move-object v2, p1

    goto :goto_2d

    :cond_29
    instance-of v3, v2, Lq0/n0;

    if-eqz v3, :cond_34

    :cond_2d
    :goto_2d
    invoke-virtual {v0, v1, v2}, Leb/m1;->h(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_7

    return-void

    :cond_34
    invoke-static {}, Lcom/ironsource/gj;->i()V

    return-void
.end method

.method public q()V
    .registers 5

    iget-object v0, p0, Lk/j;->b:Ljava/lang/Object;

    check-cast v0, Ln5/u3;

    invoke-virtual {v0}, Ln5/b0;->l()V

    iget-object v0, v0, Landroidx/core/app/x;->a:Ljava/lang/Object;

    check-cast v0, Ln5/p1;

    iget-object v1, v0, Ln5/p1;->e:Ln5/e1;

    invoke-static {v1}, Ln5/p1;->j(Landroidx/core/app/x;)V

    iget-object v2, v0, Ln5/p1;->k:Ly4/a;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v2

    invoke-virtual {v1, v2, v3}, Ln5/e1;->w(J)Z

    move-result v1

    if-eqz v1, :cond_4b

    iget-object v1, v0, Ln5/p1;->e:Ln5/e1;

    invoke-static {v1}, Ln5/p1;->j(Landroidx/core/app/x;)V

    iget-object v1, v1, Ln5/e1;->l:Ln5/b1;

    const/4 v2, 0x1

    invoke-virtual {v1, v2}, Ln5/b1;->b(Z)V

    new-instance v1, Landroid/app/ActivityManager$RunningAppProcessInfo;

    invoke-direct {v1}, Landroid/app/ActivityManager$RunningAppProcessInfo;-><init>()V

    invoke-static {v1}, Landroid/app/ActivityManager;->getMyMemoryState(Landroid/app/ActivityManager$RunningAppProcessInfo;)V

    iget v1, v1, Landroid/app/ActivityManager$RunningAppProcessInfo;->importance:I

    const/16 v2, 0x64

    if-ne v1, v2, :cond_4b

    iget-object v0, v0, Ln5/p1;->f:Ln5/u0;

    invoke-static {v0}, Ln5/p1;->l(Ln5/w1;)V

    iget-object v0, v0, Ln5/u0;->n:Ln5/s0;

    const-string v1, "Detected application was in foreground"

    invoke-virtual {v0, v1}, Ln5/s0;->b(Ljava/lang/String;)V

    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    invoke-virtual {p0, v0, v1}, Lk/j;->v(J)V

    :cond_4b
    return-void
.end method

.method public r(ILjava/lang/String;Ljava/util/List;ZZ)V
    .registers 10

    iget-object v0, p0, Lk/j;->b:Ljava/lang/Object;

    check-cast v0, Ln5/j1;

    add-int/lit8 p1, p1, -0x1

    const/4 v1, 0x3

    const/4 v2, 0x1

    if-eqz p1, :cond_79

    if-eq p1, v2, :cond_51

    if-eq p1, v1, :cond_45

    const/4 v3, 0x4

    if-eq p1, v3, :cond_1d

    iget-object p1, v0, Landroidx/core/app/x;->a:Ljava/lang/Object;

    check-cast p1, Ln5/p1;

    iget-object p1, p1, Ln5/p1;->f:Ln5/u0;

    invoke-static {p1}, Ln5/p1;->l(Ln5/w1;)V

    iget-object p1, p1, Ln5/u0;->l:Ln5/s0;

    goto :goto_84

    :cond_1d
    if-eqz p4, :cond_2b

    iget-object p1, v0, Landroidx/core/app/x;->a:Ljava/lang/Object;

    check-cast p1, Ln5/p1;

    iget-object p1, p1, Ln5/p1;->f:Ln5/u0;

    invoke-static {p1}, Ln5/p1;->l(Ln5/w1;)V

    iget-object p1, p1, Ln5/u0;->j:Ln5/s0;

    goto :goto_84

    :cond_2b
    if-nez p5, :cond_39

    iget-object p1, v0, Landroidx/core/app/x;->a:Ljava/lang/Object;

    check-cast p1, Ln5/p1;

    iget-object p1, p1, Ln5/p1;->f:Ln5/u0;

    invoke-static {p1}, Ln5/p1;->l(Ln5/w1;)V

    iget-object p1, p1, Ln5/u0;->k:Ln5/s0;

    goto :goto_84

    :cond_39
    iget-object p1, v0, Landroidx/core/app/x;->a:Ljava/lang/Object;

    check-cast p1, Ln5/p1;

    iget-object p1, p1, Ln5/p1;->f:Ln5/u0;

    invoke-static {p1}, Ln5/p1;->l(Ln5/w1;)V

    iget-object p1, p1, Ln5/u0;->i:Ln5/s0;

    goto :goto_84

    :cond_45
    iget-object p1, v0, Landroidx/core/app/x;->a:Ljava/lang/Object;

    check-cast p1, Ln5/p1;

    iget-object p1, p1, Ln5/p1;->f:Ln5/u0;

    invoke-static {p1}, Ln5/p1;->l(Ln5/w1;)V

    iget-object p1, p1, Ln5/u0;->n:Ln5/s0;

    goto :goto_84

    :cond_51
    if-eqz p4, :cond_5f

    iget-object p1, v0, Landroidx/core/app/x;->a:Ljava/lang/Object;

    check-cast p1, Ln5/p1;

    iget-object p1, p1, Ln5/p1;->f:Ln5/u0;

    invoke-static {p1}, Ln5/p1;->l(Ln5/w1;)V

    iget-object p1, p1, Ln5/u0;->g:Ln5/s0;

    goto :goto_84

    :cond_5f
    if-nez p5, :cond_6d

    iget-object p1, v0, Landroidx/core/app/x;->a:Ljava/lang/Object;

    check-cast p1, Ln5/p1;

    iget-object p1, p1, Ln5/p1;->f:Ln5/u0;

    invoke-static {p1}, Ln5/p1;->l(Ln5/w1;)V

    iget-object p1, p1, Ln5/u0;->h:Ln5/s0;

    goto :goto_84

    :cond_6d
    iget-object p1, v0, Landroidx/core/app/x;->a:Ljava/lang/Object;

    check-cast p1, Ln5/p1;

    iget-object p1, p1, Ln5/p1;->f:Ln5/u0;

    invoke-static {p1}, Ln5/p1;->l(Ln5/w1;)V

    iget-object p1, p1, Ln5/u0;->f:Ln5/s0;

    goto :goto_84

    :cond_79
    iget-object p1, v0, Landroidx/core/app/x;->a:Ljava/lang/Object;

    check-cast p1, Ln5/p1;

    iget-object p1, p1, Ln5/p1;->f:Ln5/u0;

    invoke-static {p1}, Ln5/p1;->l(Ln5/w1;)V

    iget-object p1, p1, Ln5/u0;->m:Ln5/s0;

    :goto_84
    invoke-interface {p3}, Ljava/util/List;->size()I

    move-result p4

    const/4 p5, 0x0

    if-eq p4, v2, :cond_b0

    const/4 v0, 0x2

    if-eq p4, v0, :cond_a4

    if-eq p4, v1, :cond_94

    invoke-virtual {p1, p2}, Ln5/s0;->b(Ljava/lang/String;)V

    return-void

    :cond_94
    invoke-interface {p3, p5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p4

    invoke-interface {p3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p5

    invoke-interface {p3, v0}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    invoke-virtual {p1, p2, p4, p5, p3}, Ln5/s0;->e(Ljava/lang/String;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V

    return-void

    :cond_a4
    invoke-interface {p3, p5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p4

    invoke-interface {p3, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    invoke-virtual {p1, p4, p3, p2}, Ln5/s0;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/String;)V

    return-void

    :cond_b0
    invoke-interface {p3, p5}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object p3

    invoke-virtual {p1, p3, p2}, Ln5/s0;->c(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public s(J)V
    .registers 7

    iget-object v0, p0, Lk/j;->b:Ljava/lang/Object;

    check-cast v0, Ln5/u3;

    invoke-virtual {v0}, Ln5/b0;->l()V

    invoke-virtual {v0}, Ln5/u3;->q()V

    iget-object v0, v0, Landroidx/core/app/x;->a:Ljava/lang/Object;

    check-cast v0, Ln5/p1;

    iget-object v1, v0, Ln5/p1;->e:Ln5/e1;

    invoke-static {v1}, Ln5/p1;->j(Landroidx/core/app/x;)V

    invoke-virtual {v1, p1, p2}, Ln5/e1;->w(J)Z

    move-result v2

    if-eqz v2, :cond_29

    invoke-static {v1}, Ln5/p1;->j(Landroidx/core/app/x;)V

    iget-object v2, v1, Ln5/e1;->l:Ln5/b1;

    const/4 v3, 0x1

    invoke-virtual {v2, v3}, Ln5/b1;->b(Z)V

    invoke-virtual {v0}, Ln5/p1;->q()Ln5/n0;

    move-result-object v0

    invoke-virtual {v0}, Ln5/n0;->q()V

    :cond_29
    invoke-static {v1}, Ln5/p1;->j(Landroidx/core/app/x;)V

    iget-object v0, v1, Ln5/e1;->p:Ln5/c1;

    invoke-virtual {v0, p1, p2}, Ln5/c1;->b(J)V

    iget-object v0, v1, Ln5/e1;->l:Ln5/b1;

    invoke-virtual {v0}, Ln5/b1;->a()Z

    move-result v0

    if-eqz v0, :cond_3c

    invoke-virtual {p0, p1, p2}, Lk/j;->v(J)V

    :cond_3c
    return-void
.end method

.method public t(Ln5/a2;I)V
    .registers 4

    const/16 v0, -0x1e

    if-eq p2, v0, :cond_1e

    const/16 v0, -0x14

    if-eq p2, v0, :cond_1b

    const/16 v0, -0xa

    if-eq p2, v0, :cond_18

    if-eqz p2, :cond_1b

    const/16 v0, 0x1e

    if-eq p2, v0, :cond_15

    sget-object p2, Ln5/h;->b:Ln5/h;

    goto :goto_20

    :cond_15
    sget-object p2, Ln5/h;->f:Ln5/h;

    goto :goto_20

    :cond_18
    sget-object p2, Ln5/h;->e:Ln5/h;

    goto :goto_20

    :cond_1b
    sget-object p2, Ln5/h;->g:Ln5/h;

    goto :goto_20

    :cond_1e
    sget-object p2, Ln5/h;->h:Ln5/h;

    :goto_20
    iget-object v0, p0, Lk/j;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/EnumMap;

    invoke-virtual {v0, p1, p2}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method

.method public toString()Ljava/lang/String;
    .registers 7

    iget v0, p0, Lk/j;->a:I

    packed-switch v0, :pswitch_data_36

    invoke-super {p0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_a
    new-instance v0, Ljava/lang/StringBuilder;

    const-string v1, "1"

    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    invoke-static {}, Ln5/a2;->values()[Ln5/a2;

    move-result-object v1

    array-length v2, v1

    const/4 v3, 0x0

    :goto_17
    if-ge v3, v2, :cond_31

    aget-object v4, v1, v3

    iget-object v5, p0, Lk/j;->b:Ljava/lang/Object;

    check-cast v5, Ljava/util/EnumMap;

    invoke-virtual {v5, v4}, Ljava/util/EnumMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ln5/h;

    if-nez v4, :cond_29

    sget-object v4, Ln5/h;->b:Ln5/h;

    :cond_29
    iget-char v4, v4, Ln5/h;->a:C

    invoke-virtual {v0, v4}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    add-int/lit8 v3, v3, 0x1

    goto :goto_17

    :cond_31
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0

    :pswitch_data_36
    .packed-switch 0xc
        :pswitch_a
    .end packed-switch
.end method

.method public v(J)V
    .registers 12

    iget-object v0, p0, Lk/j;->b:Ljava/lang/Object;

    check-cast v0, Ln5/u3;

    invoke-virtual {v0}, Ln5/b0;->l()V

    iget-object v0, v0, Landroidx/core/app/x;->a:Ljava/lang/Object;

    check-cast v0, Ln5/p1;

    invoke-virtual {v0}, Ln5/p1;->d()Z

    move-result v1

    if-nez v1, :cond_13

    goto/16 :goto_8f

    :cond_13
    iget-object v6, v0, Ln5/p1;->e:Ln5/e1;

    invoke-static {v6}, Ln5/p1;->j(Landroidx/core/app/x;)V

    iget-object v1, v6, Ln5/e1;->p:Ln5/c1;

    invoke-virtual {v1, p1, p2}, Ln5/c1;->b(J)V

    iget-object v1, v0, Ln5/p1;->k:Ly4/a;

    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    move-result-wide v1

    iget-object v3, v0, Ln5/p1;->f:Ln5/u0;

    invoke-static {v3}, Ln5/p1;->l(Ln5/w1;)V

    iget-object v3, v3, Ln5/u0;->n:Ln5/s0;

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const-string v2, "Session started, time"

    invoke-virtual {v3, v1, v2}, Ln5/s0;->c(Ljava/lang/Object;Ljava/lang/String;)V

    const-wide/16 v1, 0x3e8

    div-long v7, p1, v1

    invoke-static {v7, v8}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v3

    iget-object v0, v0, Ln5/p1;->m:Ln5/r2;

    invoke-static {v0}, Ln5/p1;->k(Ln5/h0;)V

    const-string v4, "auto"

    const-string v5, "_sid"

    move-wide v1, p1

    invoke-virtual/range {v0 .. v5}, Ln5/r2;->w(JLjava/lang/Object;Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v6}, Ln5/p1;->j(Landroidx/core/app/x;)V

    iget-object v1, v6, Ln5/e1;->q:Ln5/c1;

    invoke-virtual {v1, v7, v8}, Ln5/c1;->b(J)V

    iget-object v1, v6, Ln5/e1;->l:Ln5/b1;

    const/4 v2, 0x0

    invoke-virtual {v1, v2}, Ln5/b1;->b(Z)V

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    const-string v1, "_sid"

    invoke-virtual {v3, v1, v7, v8}, Landroid/os/BaseBundle;->putLong(Ljava/lang/String;J)V

    invoke-static {v0}, Ln5/p1;->k(Ln5/h0;)V

    const-string v1, "auto"

    const-string v2, "_s"

    move-wide v4, p1

    invoke-virtual/range {v0 .. v5}, Ln5/r2;->t(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;J)V

    iget-object v1, v6, Ln5/e1;->O:Lf7/p;

    invoke-virtual {v1}, Lf7/p;->d()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v2

    if-nez v2, :cond_8f

    new-instance v3, Landroid/os/Bundle;

    invoke-direct {v3}, Landroid/os/Bundle;-><init>()V

    const-string v2, "_ffr"

    invoke-virtual {v3, v2, v1}, Landroid/os/BaseBundle;->putString(Ljava/lang/String;Ljava/lang/String;)V

    invoke-static {v0}, Ln5/p1;->k(Ln5/h0;)V

    const-string v1, "auto"

    const-string v2, "_ssr"

    move-wide v4, p1

    invoke-virtual/range {v0 .. v5}, Ln5/r2;->t(Ljava/lang/String;Ljava/lang/String;Landroid/os/Bundle;J)V

    :cond_8f
    :goto_8f
    return-void
.end method

.method public w(Ln5/a2;Ln5/h;)V
    .registers 4

    iget-object v0, p0, Lk/j;->b:Ljava/lang/Object;

    check-cast v0, Ljava/util/EnumMap;

    invoke-virtual {v0, p1, p2}, Ljava/util/EnumMap;->put(Ljava/lang/Enum;Ljava/lang/Object;)Ljava/lang/Object;

    return-void
.end method
