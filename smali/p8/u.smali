.class public final Lp8/u;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lm8/r;


# instance fields
.field public final synthetic a:I


# direct methods
.method public constructor <init>(I)V
    .registers 2

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lp8/u;->a:I

    return-void
.end method


# virtual methods
.method public final create(Lm8/f;Lt8/a;)Lm8/q;
    .registers 4

    iget-object p2, p2, Lt8/a;->a:Ljava/lang/Class;

    const-class v0, Ljava/lang/Object;

    if-ne p2, v0, :cond_e

    new-instance p2, Lp8/v;

    iget v0, p0, Lp8/u;->a:I

    invoke-direct {p2, p1, v0}, Lp8/v;-><init>(Lm8/f;I)V

    return-object p2

    :cond_e
    const/4 p1, 0x0

    return-object p1
.end method
