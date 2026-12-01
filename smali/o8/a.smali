.class public final synthetic Lo8/a;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lo8/n;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/reflect/Type;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/reflect/Type;I)V
    .registers 3

    iput p2, p0, Lo8/a;->a:I

    iput-object p1, p0, Lo8/a;->b:Ljava/lang/reflect/Type;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final h()Ljava/lang/Object;
    .registers 5

    iget v0, p0, Lo8/a;->a:I

    packed-switch v0, :pswitch_data_54

    iget-object v0, p0, Lo8/a;->b:Ljava/lang/reflect/Type;

    instance-of v1, v0, Ljava/lang/reflect/ParameterizedType;

    const-string v2, "Invalid EnumSet type: "

    if-eqz v1, :cond_27

    move-object v1, v0

    check-cast v1, Ljava/lang/reflect/ParameterizedType;

    invoke-interface {v1}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    move-result-object v1

    const/4 v3, 0x0

    aget-object v1, v1, v3

    instance-of v3, v1, Ljava/lang/Class;

    if-eqz v3, :cond_22

    check-cast v1, Ljava/lang/Class;

    invoke-static {v1}, Ljava/util/EnumSet;->noneOf(Ljava/lang/Class;)Ljava/util/EnumSet;

    move-result-object v0

    goto :goto_2b

    :cond_22
    invoke-static {v0, v2}, Ln6/c;->i(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_25
    const/4 v0, 0x0

    goto :goto_2b

    :cond_27
    invoke-static {v0, v2}, Ln6/c;->i(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_25

    :goto_2b
    return-object v0

    :pswitch_2c
    iget-object v0, p0, Lo8/a;->b:Ljava/lang/reflect/Type;

    instance-of v1, v0, Ljava/lang/reflect/ParameterizedType;

    const-string v2, "Invalid EnumMap type: "

    if-eqz v1, :cond_4f

    move-object v1, v0

    check-cast v1, Ljava/lang/reflect/ParameterizedType;

    invoke-interface {v1}, Ljava/lang/reflect/ParameterizedType;->getActualTypeArguments()[Ljava/lang/reflect/Type;

    move-result-object v1

    const/4 v3, 0x0

    aget-object v1, v1, v3

    instance-of v3, v1, Ljava/lang/Class;

    if-eqz v3, :cond_4a

    new-instance v0, Ljava/util/EnumMap;

    check-cast v1, Ljava/lang/Class;

    invoke-direct {v0, v1}, Ljava/util/EnumMap;-><init>(Ljava/lang/Class;)V

    goto :goto_53

    :cond_4a
    invoke-static {v0, v2}, Ln6/c;->i(Ljava/lang/Object;Ljava/lang/String;)V

    :goto_4d
    const/4 v0, 0x0

    goto :goto_53

    :cond_4f
    invoke-static {v0, v2}, Ln6/c;->i(Ljava/lang/Object;Ljava/lang/String;)V

    goto :goto_4d

    :goto_53
    return-object v0

    :pswitch_data_54
    .packed-switch 0x0
        :pswitch_2c
    .end packed-switch
.end method
