.class public final Lads_mobile_sdk/ao3;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lads_mobile_sdk/zg;


# instance fields
.field public final a:Lads_mobile_sdk/if1;

.field public final synthetic b:I


# direct methods
.method public constructor <init>(Lads_mobile_sdk/if1;I)V
    .registers 3

    iput p2, p0, Lads_mobile_sdk/ao3;->b:I

    packed-switch p2, :pswitch_data_20

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lads_mobile_sdk/ao3;->a:Lads_mobile_sdk/if1;

    return-void

    :pswitch_e
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lads_mobile_sdk/ao3;->a:Lads_mobile_sdk/if1;

    return-void

    :pswitch_17
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lads_mobile_sdk/ao3;->a:Lads_mobile_sdk/if1;

    return-void

    :pswitch_data_20
    .packed-switch 0x1
        :pswitch_17
        :pswitch_e
    .end packed-switch
.end method


# virtual methods
.method public final a(Lm8/l;Lads_mobile_sdk/j;)Ljava/lang/Object;
    .registers 6

    iget v0, p0, Lads_mobile_sdk/ao3;->b:I

    packed-switch v0, :pswitch_data_7a

    const-string v0, "gesture"

    const-string v1, ""

    invoke-static {p1, v0, v1}, Lads_mobile_sdk/ds1;->a(Lm8/l;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    const-string v0, "shake"

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v0

    sget-object v1, Lha/a;->a:Lha/a;

    iget-object v2, p0, Lads_mobile_sdk/ao3;->a:Lads_mobile_sdk/if1;

    if-eqz v0, :cond_24

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x2

    invoke-static {v2, p1, p2}, Lads_mobile_sdk/if1;->a(Lads_mobile_sdk/if1;ILia/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_42

    goto :goto_44

    :cond_24
    const-string v0, "flick"

    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result p1

    if-eqz p1, :cond_37

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x3

    invoke-static {v2, p1, p2}, Lads_mobile_sdk/if1;->a(Lads_mobile_sdk/if1;ILia/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_42

    goto :goto_44

    :cond_37
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const/4 p1, 0x1

    invoke-static {v2, p1, p2}, Lads_mobile_sdk/if1;->a(Lads_mobile_sdk/if1;ILia/c;)Ljava/lang/Object;

    move-result-object p1

    if-ne p1, v1, :cond_42

    goto :goto_44

    :cond_42
    sget-object p1, Lca/n;->a:Lca/n;

    :goto_44
    return-object p1

    :pswitch_45
    iget-object v0, p0, Lads_mobile_sdk/ao3;->a:Lads_mobile_sdk/if1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p1, p2}, Lads_mobile_sdk/if1;->a(Lads_mobile_sdk/if1;Lm8/l;Lia/c;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lha/a;->a:Lha/a;

    if-ne p1, p2, :cond_53

    goto :goto_55

    :cond_53
    sget-object p1, Lca/n;->a:Lca/n;

    :goto_55
    return-object p1

    :pswitch_56
    const-string v0, "test_mode_enabled"

    const-string v1, ""

    invoke-static {p1, v0, v1}, Lads_mobile_sdk/ds1;->a(Lm8/l;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object p1

    invoke-static {p1}, Lza/j;->X(Ljava/lang/CharSequence;)Z

    move-result v0

    if-nez v0, :cond_76

    invoke-static {p1}, Ljava/lang/Boolean;->parseBoolean(Ljava/lang/String;)Z

    move-result p1

    iget-object v0, p0, Lads_mobile_sdk/ao3;->a:Lads_mobile_sdk/if1;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0, p1, p2}, Lads_mobile_sdk/if1;->b(Lads_mobile_sdk/if1;ZLia/c;)Ljava/lang/Object;

    move-result-object p1

    sget-object p2, Lha/a;->a:Lha/a;

    if-ne p1, p2, :cond_76

    goto :goto_78

    :cond_76
    sget-object p1, Lca/n;->a:Lca/n;

    :goto_78
    return-object p1

    nop

    :pswitch_data_7a
    .packed-switch 0x0
        :pswitch_56
        :pswitch_45
    .end packed-switch
.end method
