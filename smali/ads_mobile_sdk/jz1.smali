.class public final Lads_mobile_sdk/jz1;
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

.field public final synthetic f:Lads_mobile_sdk/mz1;

.field public final synthetic g:Ljava/lang/String;

.field public final synthetic h:Ljava/lang/String;

.field public final synthetic i:Ljava/lang/String;

.field public final synthetic j:Lads_mobile_sdk/r31;


# direct methods
.method public constructor <init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lads_mobile_sdk/mz1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lads_mobile_sdk/r31;Lga/e;)V
    .registers 12

    iput-object p1, p0, Lads_mobile_sdk/jz1;->a:Landroid/app/Activity;

    iput-object p2, p0, Lads_mobile_sdk/jz1;->b:Ljava/lang/String;

    iput-object p3, p0, Lads_mobile_sdk/jz1;->c:Ljava/lang/String;

    iput-object p4, p0, Lads_mobile_sdk/jz1;->d:Ljava/lang/String;

    iput-object p5, p0, Lads_mobile_sdk/jz1;->e:Ljava/lang/String;

    iput-object p6, p0, Lads_mobile_sdk/jz1;->f:Lads_mobile_sdk/mz1;

    iput-object p7, p0, Lads_mobile_sdk/jz1;->g:Ljava/lang/String;

    iput-object p8, p0, Lads_mobile_sdk/jz1;->h:Ljava/lang/String;

    iput-object p9, p0, Lads_mobile_sdk/jz1;->i:Ljava/lang/String;

    iput-object p10, p0, Lads_mobile_sdk/jz1;->j:Lads_mobile_sdk/r31;

    const/4 p1, 0x2

    invoke-direct {p0, p1, p11}, Lia/h;-><init>(ILga/e;)V

    return-void
.end method


# virtual methods
.method public final create(Ljava/lang/Object;Lga/e;)Lga/e;
    .registers 15

    new-instance v0, Lads_mobile_sdk/jz1;

    iget-object v9, p0, Lads_mobile_sdk/jz1;->i:Ljava/lang/String;

    iget-object v10, p0, Lads_mobile_sdk/jz1;->j:Lads_mobile_sdk/r31;

    iget-object v1, p0, Lads_mobile_sdk/jz1;->a:Landroid/app/Activity;

    iget-object v2, p0, Lads_mobile_sdk/jz1;->b:Ljava/lang/String;

    iget-object v3, p0, Lads_mobile_sdk/jz1;->c:Ljava/lang/String;

    iget-object v4, p0, Lads_mobile_sdk/jz1;->d:Ljava/lang/String;

    iget-object v5, p0, Lads_mobile_sdk/jz1;->e:Ljava/lang/String;

    iget-object v6, p0, Lads_mobile_sdk/jz1;->f:Lads_mobile_sdk/mz1;

    iget-object v7, p0, Lads_mobile_sdk/jz1;->g:Ljava/lang/String;

    iget-object v8, p0, Lads_mobile_sdk/jz1;->h:Ljava/lang/String;

    move-object v11, p2

    invoke-direct/range {v0 .. v11}, Lads_mobile_sdk/jz1;-><init>(Landroid/app/Activity;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lads_mobile_sdk/mz1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lads_mobile_sdk/r31;Lga/e;)V

    return-object v0
.end method

.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .registers 3

    check-cast p1, Lbb/e0;

    check-cast p2, Lga/e;

    invoke-virtual {p0, p1, p2}, Lads_mobile_sdk/jz1;->create(Ljava/lang/Object;Lga/e;)Lga/e;

    move-result-object p1

    check-cast p1, Lads_mobile_sdk/jz1;

    sget-object p2, Lca/n;->a:Lca/n;

    invoke-virtual {p1, p2}, Lads_mobile_sdk/jz1;->invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;

    return-object p2
.end method

.method public final invokeSuspend(Ljava/lang/Object;)Ljava/lang/Object;
    .registers 10

    invoke-static {p1}, Lr3/a;->x(Ljava/lang/Object;)V

    new-instance p1, Landroid/app/AlertDialog$Builder;

    const v0, 0x1030226

    iget-object v6, p0, Lads_mobile_sdk/jz1;->a:Landroid/app/Activity;

    invoke-direct {p1, v6, v0}, Landroid/app/AlertDialog$Builder;-><init>(Landroid/content/Context;I)V

    iget-object v0, p0, Lads_mobile_sdk/jz1;->b:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/app/AlertDialog$Builder;->setTitle(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    iget-object v0, p0, Lads_mobile_sdk/jz1;->c:Ljava/lang/String;

    invoke-virtual {p1, v0}, Landroid/app/AlertDialog$Builder;->setMessage(Ljava/lang/CharSequence;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    new-instance v1, Lads_mobile_sdk/ge;

    iget-object v2, p0, Lads_mobile_sdk/jz1;->f:Lads_mobile_sdk/mz1;

    iget-object v3, p0, Lads_mobile_sdk/jz1;->g:Ljava/lang/String;

    iget-object v4, p0, Lads_mobile_sdk/jz1;->h:Ljava/lang/String;

    iget-object v5, p0, Lads_mobile_sdk/jz1;->i:Ljava/lang/String;

    iget-object v7, p0, Lads_mobile_sdk/jz1;->j:Lads_mobile_sdk/r31;

    invoke-direct/range {v1 .. v7}, Lads_mobile_sdk/ge;-><init>(Lads_mobile_sdk/mz1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/app/Activity;Lads_mobile_sdk/r31;)V

    iget-object v0, p0, Lads_mobile_sdk/jz1;->d:Ljava/lang/String;

    invoke-virtual {p1, v0, v1}, Landroid/app/AlertDialog$Builder;->setPositiveButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    new-instance v0, Lads_mobile_sdk/he;

    const/4 v1, 0x0

    iget-object v3, p0, Lads_mobile_sdk/jz1;->j:Lads_mobile_sdk/r31;

    invoke-direct {v0, v1, v2, v3}, Lads_mobile_sdk/he;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    iget-object v1, p0, Lads_mobile_sdk/jz1;->e:Ljava/lang/String;

    invoke-virtual {p1, v1, v0}, Landroid/app/AlertDialog$Builder;->setNegativeButton(Ljava/lang/CharSequence;Landroid/content/DialogInterface$OnClickListener;)Landroid/app/AlertDialog$Builder;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/AlertDialog$Builder;->create()Landroid/app/AlertDialog;

    move-result-object p1

    invoke-virtual {p1}, Landroid/app/Dialog;->show()V

    sget-object p1, Lca/n;->a:Lca/n;

    return-object p1
.end method
