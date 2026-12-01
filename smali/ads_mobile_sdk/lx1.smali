.class public final Lads_mobile_sdk/lx1;
.super Lia/h;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lpa/p;


# instance fields
.field public final synthetic a:Landroid/app/Activity;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Ljava/lang/Long;

.field public final synthetic j:Ljava/lang/Long;

.field public final synthetic k:Lads_mobile_sdk/mx1;

.field public final synthetic l:Lads_mobile_sdk/r31;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Lads_mobile_sdk/mx1;Lads_mobile_sdk/r31;Lga/e;)V
    .registers 14

    iput-object p1, p0, Lads_mobile_sdk/lx1;->a:Landroid/app/Activity;

    iput-object p2, p0, Lads_mobile_sdk/lx1;->b:Ljava/lang/String;

    iput-object p3, p0, Lads_mobile_sdk/lx1;->c:Ljava/lang/String;

    iput-object p4, p0, Lads_mobile_sdk/lx1;->d:Ljava/lang/String;

    iput-object p5, p0, Lads_mobile_sdk/lx1;->e:Ljava/lang/String;

    iput-object p6, p0, Lads_mobile_sdk/lx1;->f:Ljava/lang/String;

    iput-object p7, p0, Lads_mobile_sdk/lx1;->g:Ljava/lang/String;

    iput-object p8, p0, Lads_mobile_sdk/lx1;->h:Ljava/lang/String;

    iput-object p9, p0, Lads_mobile_sdk/lx1;->i:Ljava/lang/Long;

    iput-object p10, p0, Lads_mobile_sdk/lx1;->j:Ljava/lang/Long;

    iput-object p11, p0, Lads_mobile_sdk/lx1;->k:Lads_mobile_sdk/mx1;

    iput-object p12, p0, Lads_mobile_sdk/lx1;->l:Lads_mobile_sdk/r31;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p13}, Lia/h;-><init>(ILga/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lga/e;)Lga/e;
    .registers 17

    new-instance v0, Lads_mobile_sdk/lx1;

    iget-object v11, p0, Lads_mobile_sdk/lx1;->k:Lads_mobile_sdk/mx1;

    iget-object v12, p0, Lads_mobile_sdk/lx1;->l:Lads_mobile_sdk/r31;

    iget-object v1, p0, Lads_mobile_sdk/lx1;->a:Landroid/app/Activity;

    iget-object v2, p0, Lads_mobile_sdk/lx1;->b:Ljava/lang/String;

    iget-object v3, p0, Lads_mobile_sdk/lx1;->c:Ljava/lang/String;

    iget-object v4, p0, Lads_mobile_sdk/lx1;->d:Ljava/lang/String;

    iget-object v5, p0, Lads_mobile_sdk/lx1;->e:Ljava/lang/String;

    iget-object v6, p0, Lads_mobile_sdk/lx1;->f:Ljava/lang/String;

    iget-object v7, p0, Lads_mobile_sdk/lx1;->g:Ljava/lang/String;

    iget-object v8, p0, Lads_mobile_sdk/lx1;->h:Ljava/lang/String;

    iget-object v9, p0, Lads_mobile_sdk/lx1;->i:Ljava/lang/Long;

    iget-object v10, p0, Lads_mobile_sdk/lx1;->j:Ljava/lang/Long;

    move-object/from16 v13, p2

    invoke-direct/range {v0 .. v13}, Lads_mobile_sdk/lx1;-><init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Lads_mobile_sdk/mx1;Lads_mobile_sdk/r31;Lga/e;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lbb/e0;

    check-cast p2, Lga/e;

    invoke-virtual {p0, p1, p2}, Lads_mobile_sdk/lx1;->create(Ljava/lang/Object;Lga/e;)Lga/e;

    move-result-object p1

    check-cast p1, Lads_mobile_sdk/lx1;

    sget-object p2, Lca/n;->a:Lca/n;

    invoke-virtual {p1, p2}, Lads_mobile_sdk/lx1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 10

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    new-instance p1, Landroid/app/AlertDialog$Builder;

    iget-object v0, p0, Lads_mobile_sdk/lx1;->a:Landroid/app/Activity;

    const v1, 0x1030226

    invoke-direct {p1, v0, v1}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;I)V

    iget-object v0, p0, Lads_mobile_sdk/lx1;->b:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    iget-object v0, p0, Lads_mobile_sdk/lx1;->c:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    new-instance v1, Lads_mobile_sdk/ge;

    iget-object v2, p0, Lads_mobile_sdk/lx1;->f:Ljava/lang/String;

    iget-object v3, p0, Lads_mobile_sdk/lx1;->g:Ljava/lang/String;

    iget-object v4, p0, Lads_mobile_sdk/lx1;->h:Ljava/lang/String;

    iget-object v5, p0, Lads_mobile_sdk/lx1;->i:Ljava/lang/Long;

    iget-object v6, p0, Lads_mobile_sdk/lx1;->j:Ljava/lang/Long;

    iget-object v7, p0, Lads_mobile_sdk/lx1;->k:Lads_mobile_sdk/mx1;

    invoke-direct/range {v1 .. v7}, Lads_mobile_sdk/ge;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Long;Ljava/lang/Long;Lads_mobile_sdk/mx1;)V

    iget-object v0, p0, Lads_mobile_sdk/lx1;->d:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    new-instance v0, Lads_mobile_sdk/he;

    const/4 v1, 0x1

    iget-object v2, p0, Lads_mobile_sdk/lx1;->l:Lads_mobile_sdk/r31;

    invoke-direct {v0, v1, v7, v2}, Lads_mobile_sdk/he;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p0, Lads_mobile_sdk/lx1;->e:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    sget-object p1, Lca/n;->a:Lca/n;

    return-object p1
.end method
