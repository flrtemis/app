.class public final synthetic Lv5/d;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lv5/c;

.field public final synthetic c:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lv5/c;Ljava/lang/String;I)V
    .registers 4

    iput p3, p0, Lv5/d;->a:I

    iput-object p1, p0, Lv5/d;->b:Lv5/c;

    iput-object p2, p0, Lv5/d;->c:Ljava/lang/String;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .registers 3

    iget v0, p0, Lv5/d;->a:I

    packed-switch v0, :pswitch_data_22

    iget-object v0, p0, Lv5/d;->b:Lv5/c;

    iget-object v0, v0, Lv5/c;->l:Ljava/lang/Object;

    check-cast v0, Lv5/e;

    iget-object v0, v0, Lv5/e;->c:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, p0, Lv5/d;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    :pswitch_13
    iget-object v0, p0, Lv5/d;->b:Lv5/c;

    iget-object v0, v0, Lv5/c;->l:Ljava/lang/Object;

    check-cast v0, Lv5/e;

    iget-object v0, v0, Lv5/e;->c:Ljava/util/concurrent/ConcurrentHashMap;

    iget-object v1, p0, Lv5/d;->c:Ljava/lang/String;

    invoke-virtual {v0, v1}, Ljava/util/concurrent/ConcurrentHashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    return-void

    nop

    :pswitch_data_22
    .packed-switch 0x0
        :pswitch_13
    .end packed-switch
.end method
