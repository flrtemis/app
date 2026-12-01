.class public final Lm8/g;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final a:Lo8/c;

.field public final b:I

.field public final c:I

.field public final d:Ljava/util/HashMap;

.field public final e:Ljava/util/ArrayList;

.field public final f:Ljava/util/ArrayList;

.field public g:Z

.field public final h:I

.field public final i:I

.field public final j:Z

.field public k:Lm8/a;

.field public final l:Z

.field public final m:I

.field public final n:I

.field public final o:Ljava/util/ArrayDeque;


# direct methods
.method public constructor <init>()V
    .registers 3

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    sget-object v0, Lo8/c;->c:Lo8/c;

    iput-object v0, p0, Lm8/g;->a:Lo8/c;

    const/4 v0, 0x1

    iput v0, p0, Lm8/g;->b:I

    iput v0, p0, Lm8/g;->c:I

    new-instance v1, Ljava/util/HashMap;

    invoke-direct {v1}, Ljava/util/HashMap;-><init>()V

    iput-object v1, p0, Lm8/g;->d:Ljava/util/HashMap;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lm8/g;->e:Ljava/util/ArrayList;

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lm8/g;->f:Ljava/util/ArrayList;

    const/4 v1, 0x0

    iput-boolean v1, p0, Lm8/g;->g:Z

    sget-object v1, Lm8/f;->l:Lm8/a;

    const/4 v1, 0x2

    iput v1, p0, Lm8/g;->h:I

    iput v1, p0, Lm8/g;->i:I

    iput-boolean v0, p0, Lm8/g;->j:Z

    sget-object v1, Lm8/f;->l:Lm8/a;

    iput-object v1, p0, Lm8/g;->k:Lm8/a;

    iput-boolean v0, p0, Lm8/g;->l:Z

    sget v0, Lm8/f;->n:I

    iput v0, p0, Lm8/g;->m:I

    sget v0, Lm8/f;->o:I

    iput v0, p0, Lm8/g;->n:I

    new-instance v0, Ljava/util/ArrayDeque;

    invoke-direct {v0}, Ljava/util/ArrayDeque;-><init>()V

    iput-object v0, p0, Lm8/g;->o:Ljava/util/ArrayDeque;

    return-void
.end method


# virtual methods
.method public final a()Lm8/f;
    .registers 16

    new-instance v11, Ljava/util/ArrayList;

    iget-object v0, p0, Lm8/g;->e:Ljava/util/ArrayList;

    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    move-result v1

    iget-object v2, p0, Lm8/g;->f:Ljava/util/ArrayList;

    invoke-virtual {v2}, Ljava/util/ArrayList;->size()I

    move-result v3

    add-int/2addr v3, v1

    add-int/lit8 v3, v3, 0x3

    invoke-direct {v11, v3}, Ljava/util/ArrayList;-><init>(I)V

    invoke-virtual {v11, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    invoke-static {v11}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    invoke-static {v1}, Ljava/util/Collections;->reverse(Ljava/util/List;)V

    invoke-virtual {v11, v1}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    sget-boolean v1, Ls8/f;->a:Z

    iget v3, p0, Lm8/g;->h:I

    iget v4, p0, Lm8/g;->i:I

    const/4 v5, 0x2

    if-ne v3, v5, :cond_30

    if-eq v4, v5, :cond_73

    :cond_30
    new-instance v5, Lp8/h;

    sget-object v6, Lp8/g;->b:Lp8/f;

    invoke-direct {v5, v6, v3, v4}, Lp8/h;-><init>(Lp8/g;II)V

    sget-object v6, Lp8/i1;->a:Lp8/y0;

    new-instance v6, Lp8/y0;

    const-class v7, Ljava/util/Date;

    const/4 v8, 0x0

    invoke-direct {v6, v7, v5, v8}, Lp8/y0;-><init>(Ljava/lang/Object;Lm8/q;I)V

    if-eqz v1, :cond_66

    sget-object v5, Ls8/f;->c:Ls8/e;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lp8/h;

    invoke-direct {v7, v5, v3, v4}, Lp8/h;-><init>(Lp8/g;II)V

    iget-object v5, v5, Lp8/g;->a:Ljava/lang/Class;

    new-instance v9, Lp8/y0;

    invoke-direct {v9, v5, v7, v8}, Lp8/y0;-><init>(Ljava/lang/Object;Lm8/q;I)V

    sget-object v5, Ls8/f;->b:Ls8/e;

    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    new-instance v7, Lp8/h;

    invoke-direct {v7, v5, v3, v4}, Lp8/h;-><init>(Lp8/g;II)V

    iget-object v3, v5, Lp8/g;->a:Ljava/lang/Class;

    new-instance v4, Lp8/y0;

    invoke-direct {v4, v3, v7, v8}, Lp8/y0;-><init>(Ljava/lang/Object;Lm8/q;I)V

    goto :goto_68

    :cond_66
    const/4 v9, 0x0

    move-object v4, v9

    :goto_68
    invoke-virtual {v11, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    if-eqz v1, :cond_73

    invoke-virtual {v11, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    invoke-virtual {v11, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_73
    move-object v1, v0

    new-instance v0, Lm8/f;

    new-instance v3, Ljava/util/HashMap;

    iget-object v4, p0, Lm8/g;->d:Ljava/util/HashMap;

    invoke-direct {v3, v4}, Ljava/util/HashMap;-><init>(Ljava/util/Map;)V

    iget-boolean v4, p0, Lm8/g;->g:Z

    iget-object v6, p0, Lm8/g;->k:Lm8/a;

    new-instance v9, Ljava/util/ArrayList;

    invoke-direct {v9, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v10, Ljava/util/ArrayList;

    invoke-direct {v10, v2}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    new-instance v14, Ljava/util/ArrayList;

    iget-object v1, p0, Lm8/g;->o:Ljava/util/ArrayDeque;

    invoke-direct {v14, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    iget-object v1, p0, Lm8/g;->a:Lo8/c;

    iget v2, p0, Lm8/g;->c:I

    iget-boolean v5, p0, Lm8/g;->j:Z

    iget-boolean v7, p0, Lm8/g;->l:Z

    iget v8, p0, Lm8/g;->b:I

    iget v12, p0, Lm8/g;->m:I

    iget v13, p0, Lm8/g;->n:I

    invoke-direct/range {v0 .. v14}, Lm8/f;-><init>(Lo8/c;ILjava/util/Map;ZZLm8/a;ZILjava/util/List;Ljava/util/List;Ljava/util/List;IILjava/util/List;)V

    return-object v0
.end method

.method public final b(Lcom/google/android/libraries/ads/mobile/sdk/internal/util/AndroidBundleTypeAdapterFactory;)V
    .registers 3

    iget-object v0, p0, Lm8/g;->e:Ljava/util/ArrayList;

    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    return-void
.end method
