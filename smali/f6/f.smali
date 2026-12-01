.class public final Lf6/f;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field public static final h:Lcom/ironsource/gj;


# instance fields
.field public final a:Lv2/t;

.field public final b:Lq6/h1;

.field public final c:Lf6/c;

.field public final d:I

.field public final e:Z

.field public final f:Z

.field public final g:Lcom/ironsource/gj;


# direct methods
.method static constructor <clinit>()V
    .registers 2

    new-instance v0, Lcom/ironsource/gj;

    const/16 v1, 0x9

    invoke-direct {v0, v1}, Lcom/ironsource/gj;-><init>(I)V

    sput-object v0, Lf6/f;->h:Lcom/ironsource/gj;

    return-void
.end method

.method public constructor <init>(Lv2/t;Lq6/h1;IZZLcom/ironsource/gj;)V
    .registers 7

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lf6/f;->a:Lv2/t;

    iput-object p2, p0, Lf6/f;->b:Lq6/h1;

    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    move-result p1

    const/4 p2, 0x1

    if-eq p1, p2, :cond_17

    const/4 p2, 0x3

    if-eq p1, p2, :cond_14

    sget-object p1, Lf6/c;->c:Lf6/c;

    goto :goto_19

    :cond_14
    sget-object p1, Lf6/c;->d:Lf6/c;

    goto :goto_19

    :cond_17
    sget-object p1, Lf6/c;->b:Lf6/c;

    :goto_19
    iput-object p1, p0, Lf6/f;->c:Lf6/c;

    iput p3, p0, Lf6/f;->d:I

    iput-boolean p4, p0, Lf6/f;->e:Z

    iput-boolean p5, p0, Lf6/f;->f:Z

    iput-object p6, p0, Lf6/f;->g:Lcom/ironsource/gj;

    return-void
.end method


# virtual methods
.method public final a()Lv2/t;
    .registers 2

    iget-object v0, p0, Lf6/f;->g:Lcom/ironsource/gj;

    iget v0, v0, Lcom/ironsource/gj;->a:I

    packed-switch v0, :pswitch_data_14

    goto :goto_11

    :pswitch_8
    sget-object v0, Ll6/y;->b:Ll6/y;

    invoke-virtual {v0}, Ll6/y;->a()Ll6/x;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    :goto_11
    iget-object v0, p0, Lf6/f;->a:Lv2/t;

    return-object v0

    :pswitch_data_14
    .packed-switch 0x8
        :pswitch_8
    .end packed-switch
.end method
