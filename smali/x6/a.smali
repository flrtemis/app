.class public abstract Lx6/a;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field public static final a:La6/b0;

.field public static final b:La6/n0;

.field public static final c:La6/n0;

.field public static final d:La6/n0;


# direct methods
.method static constructor <clinit>()V
    .registers 16

    const-string v7, "_exp_timeout"

    const-string v8, "_exp_expire"

    const-string v0, "_ac"

    const-string v1, "campaign_details"

    const-string v2, "_ug"

    const-string v3, "_iapx"

    const-string v4, "_exp_set"

    const-string v5, "_exp_clear"

    const-string v6, "_exp_activate"

    filled-new-array/range {v0 .. v8}, [Ljava/lang/String;

    move-result-object v15

    const-string v13, "_aa"

    const-string v14, "_ai"

    const-string v9, "_in"

    const-string v10, "_xa"

    const-string v11, "_xu"

    const-string v12, "_aq"

    invoke-static/range {v9 .. v15}, La6/b0;->q(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;[Ljava/lang/Object;)La6/b0;

    move-result-object v0

    sput-object v0, Lx6/a;->a:La6/b0;

    sget-object v0, La6/s;->b:La6/o;

    const-string v1, "_e"

    const-string v2, "_f"

    const-string v3, "_iap"

    const-string v4, "_s"

    const-string v5, "_au"

    const-string v6, "_ui"

    const-string v7, "_cd"

    filled-new-array/range {v1 .. v7}, [Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x7

    invoke-static {v1, v0}, Lcc/d;->d(I[Ljava/lang/Object;)V

    invoke-static {v1, v0}, La6/s;->l(I[Ljava/lang/Object;)La6/n0;

    move-result-object v0

    sput-object v0, Lx6/a;->b:La6/n0;

    const-string v0, "auto"

    const-string v1, "app"

    const-string v2, "am"

    filled-new-array {v0, v1, v2}, [Ljava/lang/Object;

    move-result-object v0

    const/4 v1, 0x3

    invoke-static {v1, v0}, Lcc/d;->d(I[Ljava/lang/Object;)V

    invoke-static {v1, v0}, La6/s;->l(I[Ljava/lang/Object;)La6/n0;

    move-result-object v0

    sput-object v0, Lx6/a;->c:La6/n0;

    const-string v0, "_r"

    const-string v1, "_dbg"

    invoke-static {v0, v1}, La6/s;->p(Ljava/lang/Object;Ljava/lang/Object;)La6/n0;

    move-result-object v0

    sput-object v0, Lx6/a;->d:La6/n0;

    new-instance v0, La6/n;

    invoke-direct {v0}, La6/n;-><init>()V

    sget-object v1, Ln5/c2;->i:[Ljava/lang/String;

    invoke-virtual {v0, v1}, La6/n;->b([Ljava/lang/Object;)V

    sget-object v1, Ln5/c2;->j:[Ljava/lang/String;

    invoke-virtual {v0, v1}, La6/n;->b([Ljava/lang/Object;)V

    const/4 v1, 0x1

    iput-boolean v1, v0, La6/n;->c:Z

    iget-object v1, v0, La6/n;->a:[Ljava/lang/Object;

    iget v0, v0, La6/n;->b:I

    invoke-static {v0, v1}, La6/s;->l(I[Ljava/lang/Object;)La6/n0;

    const-string v0, "^_ltv_[A-Z]{3}$"

    const-string v1, "^_cc[1-5]{1}$"

    invoke-static {v0, v1}, La6/s;->p(Ljava/lang/Object;Ljava/lang/Object;)La6/n0;

    return-void
.end method
