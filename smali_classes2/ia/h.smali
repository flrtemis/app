.class public abstract Lia/h;
.super Lia/c;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lkotlin/jvm/internal/h;


# instance fields
.field private final arity:I


# direct methods
.method public constructor <init>(ILga/e;)V
    .registers 3

    invoke-direct {p0, p2}, Lia/c;-><init>(Lga/e;)V

    iput p1, p0, Lia/h;->arity:I

    return-void
.end method


# virtual methods
.method public getArity()I
    .registers 2

    iget v0, p0, Lia/h;->arity:I

    return v0
.end method

.method public toString()Ljava/lang/String;
    .registers 2

    invoke-virtual {p0}, Lia/a;->getCompletion()Lga/e;

    move-result-object v0

    if-nez v0, :cond_10

    sget-object v0, Lkotlin/jvm/internal/b0;->a:Lkotlin/jvm/internal/c0;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p0}, Lkotlin/jvm/internal/c0;->a(Lkotlin/jvm/internal/h;)Ljava/lang/String;

    move-result-object v0

    return-object v0

    :cond_10
    invoke-super {p0}, Lia/a;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
