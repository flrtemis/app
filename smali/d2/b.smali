.class public final Ld2/b;
.super Ld2/c;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final synthetic b:I

.field public final synthetic c:Lu1/k;


# direct methods
.method public synthetic constructor <init>(Lu1/k;I)V
    .registers 3

    iput p2, p0, Ld2/b;->b:I

    iput-object p1, p0, Ld2/b;->c:Lu1/k;

    invoke-direct {p0}, Ld2/c;-><init>()V

    return-void
.end method


# virtual methods
.method public final b()V
    .registers 7

    iget v0, p0, Ld2/b;->b:I

    packed-switch v0, :pswitch_data_70

    iget-object v0, p0, Ld2/b;->c:Lu1/k;

    iget-object v1, v0, Lu1/k;->c:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v1}, Landroidx/room/l;->beginTransaction()V

    :try_start_c
    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->workSpecDao()Lc2/p;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/consent_sdk/d;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/consent_sdk/d;->l()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_1b
    if-ge v4, v3, :cond_2b

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    check-cast v5, Ljava/lang/String;

    invoke-static {v0, v5}, Ld2/c;->a(Lu1/k;Ljava/lang/String;)V

    goto :goto_1b

    :catchall_29
    move-exception v0

    goto :goto_32

    :cond_2b
    invoke-virtual {v1}, Landroidx/room/l;->setTransactionSuccessful()V
    :try_end_2e
    .catchall {:try_start_c .. :try_end_2e} :catchall_29

    invoke-virtual {v1}, Landroidx/room/l;->endTransaction()V

    return-void

    :goto_32
    invoke-virtual {v1}, Landroidx/room/l;->endTransaction()V

    throw v0

    :pswitch_36
    iget-object v0, p0, Ld2/b;->c:Lu1/k;

    iget-object v1, v0, Lu1/k;->c:Landroidx/work/impl/WorkDatabase;

    invoke-virtual {v1}, Landroidx/room/l;->beginTransaction()V

    :try_start_3d
    invoke-virtual {v1}, Landroidx/work/impl/WorkDatabase;->workSpecDao()Lc2/p;

    move-result-object v2

    check-cast v2, Lcom/google/android/gms/internal/consent_sdk/d;

    invoke-virtual {v2}, Lcom/google/android/gms/internal/consent_sdk/d;->m()Ljava/util/ArrayList;

    move-result-object v2

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    const/4 v4, 0x0

    :goto_4c
    if-ge v4, v3, :cond_5c

    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v5

    add-int/lit8 v4, v4, 0x1

    check-cast v5, Ljava/lang/String;

    invoke-static {v0, v5}, Ld2/c;->a(Lu1/k;Ljava/lang/String;)V

    goto :goto_4c

    :catchall_5a
    move-exception v0

    goto :goto_6c

    :cond_5c
    invoke-virtual {v1}, Landroidx/room/l;->setTransactionSuccessful()V
    :try_end_5f
    .catchall {:try_start_3d .. :try_end_5f} :catchall_5a

    invoke-virtual {v1}, Landroidx/room/l;->endTransaction()V

    iget-object v1, v0, Lu1/k;->b:Lt1/b;

    iget-object v2, v0, Lu1/k;->c:Landroidx/work/impl/WorkDatabase;

    iget-object v0, v0, Lu1/k;->e:Ljava/util/List;

    invoke-static {v1, v2, v0}, Lu1/d;->a(Lt1/b;Landroidx/work/impl/WorkDatabase;Ljava/util/List;)V

    return-void

    :goto_6c
    invoke-virtual {v1}, Landroidx/room/l;->endTransaction()V

    throw v0

    :pswitch_data_70
    .packed-switch 0x0
        :pswitch_36
    .end packed-switch
.end method
