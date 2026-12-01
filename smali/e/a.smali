.class public final Le/a;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lf4/b;
.implements Li8/b;


# instance fields
.field public final synthetic a:I

.field public final b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .registers 3

    iput p2, p0, Le/a;->a:I

    iput-object p1, p0, Le/a;->b:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Ljava/lang/Object;)Le/a;
    .registers 3

    new-instance v0, Le/a;

    if-eqz p0, :cond_9

    const/4 v1, 0x2

    invoke-direct {v0, p0, v1}, Le/a;-><init>(Ljava/lang/Object;I)V

    return-object v0

    :cond_9
    const-string p0, "instance cannot be null"

    invoke-static {p0}, La7/l;->v(Ljava/lang/String;)V

    const/4 p0, 0x0

    return-object p0
.end method


# virtual methods
.method public get()Ljava/lang/Object;
    .registers 2

    iget v0, p0, Le/a;->a:I

    packed-switch v0, :pswitch_data_c

    iget-object v0, p0, Le/a;->b:Ljava/lang/Object;

    return-object v0

    :pswitch_8
    iget-object v0, p0, Le/a;->b:Ljava/lang/Object;

    return-object v0

    nop

    :pswitch_data_c
    .packed-switch 0x1
        :pswitch_8
    .end packed-switch
.end method
