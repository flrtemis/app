.class public final Lr6/v;
.super Lr6/g0;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final a:Lr6/w;

.field public final b:Lk/j;

.field public final c:Lk/j;

.field public final d:Lk/j;

.field public final e:Lk/j;

.field public final f:Lk/j;

.field public final g:Lk/j;


# direct methods
.method public constructor <init>(Lr6/w;Lk/j;Lk/j;Lk/j;Lk/j;Lk/j;Lk/j;)V
    .registers 8

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lr6/v;->a:Lr6/w;

    iput-object p2, p0, Lr6/v;->c:Lk/j;

    iput-object p3, p0, Lr6/v;->d:Lk/j;

    iput-object p4, p0, Lr6/v;->b:Lk/j;

    iput-object p5, p0, Lr6/v;->e:Lk/j;

    iput-object p6, p0, Lr6/v;->f:Lk/j;

    iput-object p7, p0, Lr6/v;->g:Lk/j;

    return-void
.end method


# virtual methods
.method public final B()Lr6/h0;
    .registers 2

    iget-object v0, p0, Lr6/v;->a:Lr6/w;

    return-object v0
.end method

.method public final g()Lf6/j;
    .registers 2

    iget-object v0, p0, Lr6/v;->a:Lr6/w;

    iget-object v0, v0, Lr6/w;->a:Lr6/u;

    return-object v0
.end method
