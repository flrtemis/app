.class public final Ln5/c1;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:J

.field public c:Z

.field public d:J

.field public final synthetic e:Ln5/e1;


# direct methods
.method public constructor <init>(Ln5/e1;Ljava/lang/String;J)V
    .registers 5

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    invoke-static {p1}, Ljava/util/Objects;->requireNonNull(Ljava/lang/Object;)Ljava/lang/Object;

    iput-object p1, p0, Ln5/c1;->e:Ln5/e1;

    invoke-static {p2}, Lu4/c0;->d(Ljava/lang/String;)V

    iput-object p2, p0, Ln5/c1;->a:Ljava/lang/String;

    iput-wide p3, p0, Ln5/c1;->b:J

    return-void
.end method


# virtual methods
.method public final a()J
    .registers 5

    iget-boolean v0, p0, Ln5/c1;->c:Z

    if-nez v0, :cond_17

    const/4 v0, 0x1

    iput-boolean v0, p0, Ln5/c1;->c:Z

    iget-wide v0, p0, Ln5/c1;->b:J

    iget-object v2, p0, Ln5/c1;->e:Ln5/e1;

    invoke-virtual {v2}, Ln5/e1;->q()Landroid/content/SharedPreferences;

    move-result-object v2

    iget-object v3, p0, Ln5/c1;->a:Ljava/lang/String;

    invoke-interface {v2, v3, v0, v1}, Landroid/content/SharedPreferences;->getLong(Ljava/lang/String;J)J

    move-result-wide v0

    iput-wide v0, p0, Ln5/c1;->d:J

    :cond_17
    iget-wide v0, p0, Ln5/c1;->d:J

    return-wide v0
.end method

.method public final b(J)V
    .registers 5

    iget-object v0, p0, Ln5/c1;->e:Ln5/e1;

    invoke-virtual {v0}, Ln5/e1;->q()Landroid/content/SharedPreferences;

    move-result-object v0

    invoke-interface {v0}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object v0

    iget-object v1, p0, Ln5/c1;->a:Ljava/lang/String;

    invoke-interface {v0, v1, p1, p2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    invoke-interface {v0}, Landroid/content/SharedPreferences$Editor;->apply()V

    iput-wide p1, p0, Ln5/c1;->d:J

    return-void
.end method
