.class public abstract Ln6/d;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# static fields
.field public static final a:Lv7/g;

.field public static final b:Lv7/g;

.field public static final c:Ll6/f0;

.field public static final d:Ll6/d0;

.field public static final e:Ll6/n;

.field public static final f:Ll6/l;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    const-string v0, "type.googleapis.com/google.crypto.tink.HmacKey"

    invoke-static {v0}, Ll6/w0;->c(Ljava/lang/String;)Lu6/a;

    move-result-object v0

    invoke-static {}, Lv7/g;->f()Ll6/g;

    move-result-object v1

    sget-object v2, Lq6/b2;->e:Lq6/b2;

    sget-object v3, Lm6/k;->e:Lm6/k;

    invoke-virtual {v1, v2, v3}, Ll6/g;->a(Ljava/lang/Enum;Ljava/lang/Object;)V

    sget-object v2, Lq6/b2;->c:Lq6/b2;

    sget-object v3, Lm6/k;->b:Lm6/k;

    invoke-virtual {v1, v2, v3}, Ll6/g;->a(Ljava/lang/Enum;Ljava/lang/Object;)V

    sget-object v2, Lq6/b2;->d:Lq6/b2;

    sget-object v3, Lm6/k;->d:Lm6/k;

    invoke-virtual {v1, v2, v3}, Ll6/g;->a(Ljava/lang/Enum;Ljava/lang/Object;)V

    sget-object v2, Lq6/b2;->f:Lq6/b2;

    sget-object v3, Lm6/k;->c:Lm6/k;

    invoke-virtual {v1, v2, v3}, Ll6/g;->a(Ljava/lang/Enum;Ljava/lang/Object;)V

    invoke-virtual {v1}, Ll6/g;->b()Lv7/g;

    move-result-object v1

    sput-object v1, Ln6/d;->a:Lv7/g;

    invoke-static {}, Lv7/g;->f()Ll6/g;

    move-result-object v1

    sget-object v2, Lq6/x0;->c:Lq6/x0;

    sget-object v3, Lm6/j;->b:Lm6/j;

    invoke-virtual {v1, v2, v3}, Ll6/g;->a(Ljava/lang/Enum;Ljava/lang/Object;)V

    sget-object v2, Lq6/x0;->g:Lq6/x0;

    sget-object v3, Lm6/j;->c:Lm6/j;

    invoke-virtual {v1, v2, v3}, Ll6/g;->a(Ljava/lang/Enum;Ljava/lang/Object;)V

    sget-object v2, Lq6/x0;->e:Lq6/x0;

    sget-object v3, Lm6/j;->d:Lm6/j;

    invoke-virtual {v1, v2, v3}, Ll6/g;->a(Ljava/lang/Enum;Ljava/lang/Object;)V

    sget-object v2, Lq6/x0;->d:Lq6/x0;

    sget-object v3, Lm6/j;->e:Lm6/j;

    invoke-virtual {v1, v2, v3}, Ll6/g;->a(Ljava/lang/Enum;Ljava/lang/Object;)V

    sget-object v2, Lq6/x0;->f:Lq6/x0;

    sget-object v3, Lm6/j;->f:Lm6/j;

    invoke-virtual {v1, v2, v3}, Ll6/g;->a(Ljava/lang/Enum;Ljava/lang/Object;)V

    invoke-virtual {v1}, Ll6/g;->b()Lv7/g;

    move-result-object v1

    sput-object v1, Ln6/d;->b:Lv7/g;

    new-instance v1, Ll2/p;

    const/16 v2, 0x1b

    invoke-direct {v1, v2}, Ll2/p;-><init>(I)V

    new-instance v2, Ll6/f0;

    const-class v3, Lm6/l;

    invoke-direct {v2, v3, v1}, Ll6/f0;-><init>(Ljava/lang/Class;Ll6/g0;)V

    sput-object v2, Ln6/d;->c:Ll6/f0;

    new-instance v1, Ll2/p;

    const/16 v2, 0x1c

    invoke-direct {v1, v2}, Ll2/p;-><init>(I)V

    new-instance v2, Ll6/d0;

    invoke-direct {v2, v0, v1}, Ll6/d0;-><init>(Lu6/a;Ll6/e0;)V

    sput-object v2, Ln6/d;->d:Ll6/d0;

    new-instance v1, Ll2/p;

    const/16 v2, 0x1d

    invoke-direct {v1, v2}, Ll2/p;-><init>(I)V

    new-instance v2, Ll6/n;

    const-class v3, Lm6/h;

    invoke-direct {v2, v3, v1}, Ll6/n;-><init>(Ljava/lang/Class;Ll6/o;)V

    sput-object v2, Ln6/d;->e:Ll6/n;

    new-instance v1, Ln6/c;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Ln6/c;-><init>(I)V

    new-instance v2, Ll6/l;

    invoke-direct {v2, v0, v1}, Ll6/l;-><init>(Lu6/a;Ll6/m;)V

    sput-object v2, Ln6/d;->f:Ll6/l;

    return-void
.end method
