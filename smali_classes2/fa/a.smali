.class public final Lfa/a;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Ljava/util/Comparator;


# static fields
.field public static final b:Lfa/a;

.field public static final c:Lfa/a;


# instance fields
.field public final synthetic a:I


# direct methods
.method static synthetic constructor <clinit>()V
    .registers 2

    new-instance v0, Lfa/a;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lfa/a;-><init>(I)V

    sput-object v0, Lfa/a;->b:Lfa/a;

    new-instance v0, Lfa/a;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Lfa/a;-><init>(I)V

    sput-object v0, Lfa/a;->c:Lfa/a;

    return-void
.end method

.method public synthetic constructor <init>(I)V
    .registers 2

    iput p1, p0, Lfa/a;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .registers 4

    iget v0, p0, Lfa/a;->a:I

    packed-switch v0, :pswitch_data_24

    check-cast p1, Ljava/lang/Comparable;

    check-cast p2, Ljava/lang/Comparable;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p2, p1}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result p1

    return p1

    :pswitch_14
    check-cast p1, Ljava/lang/Comparable;

    check-cast p2, Ljava/lang/Comparable;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-interface {p1, p2}, Ljava/lang/Comparable;->compareTo(Ljava/lang/Object;)I

    move-result p1

    return p1

    nop

    :pswitch_data_24
    .packed-switch 0x0
        :pswitch_14
    .end packed-switch
.end method

.method public final reversed()Ljava/util/Comparator;
    .registers 2

    iget v0, p0, Lfa/a;->a:I

    packed-switch v0, :pswitch_data_c

    sget-object v0, Lfa/a;->b:Lfa/a;

    return-object v0

    :pswitch_8
    sget-object v0, Lfa/a;->c:Lfa/a;

    return-object v0

    nop

    :pswitch_data_c
    .packed-switch 0x0
        :pswitch_8
    .end packed-switch
.end method
