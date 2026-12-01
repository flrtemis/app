.class public final Lr6/c0;
.super Lr6/g0;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final a:Lr6/d0;

.field public final b:Lk/j;

.field public final c:Lk/j;

.field public final d:Lk/j;

.field public final e:Lk/j;

.field public final f:Lk/j;

.field public final g:Lk/j;


# direct methods
.method public constructor <init>(Lr6/d0;Lk/j;Lk/j;Lk/j;Lk/j;Lk/j;Lk/j;)V
    .registers 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr6/c0;->a:Lr6/d0;

    iput-object p2, p0, Lr6/c0;->c:Lk/j;

    iput-object p3, p0, Lr6/c0;->d:Lk/j;

    iput-object p4, p0, Lr6/c0;->b:Lk/j;

    iput-object p5, p0, Lr6/c0;->e:Lk/j;

    iput-object p6, p0, Lr6/c0;->f:Lk/j;

    iput-object p7, p0, Lr6/c0;->g:Lk/j;

    return-void
.end method


# virtual methods
.method public final B()Lr6/h0;
    .registers 2

    iget-object v0, p0, Lr6/c0;->a:Lr6/d0;

    return-object v0
.end method

.method public final g()Lf6/j;
    .registers 2

    iget-object v0, p0, Lr6/c0;->a:Lr6/d0;

    iget-object v0, v0, Lr6/d0;->a:Lr6/b0;

    return-object v0
.end method
