.class public final Lcom/google/firebase/messaging/a;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Lp7/d;


# static fields
.field public static final a:Lcom/google/firebase/messaging/a;

.field public static final b:Lp7/c;

.field public static final c:Lp7/c;

.field public static final d:Lp7/c;

.field public static final e:Lp7/c;

.field public static final f:Lp7/c;

.field public static final g:Lp7/c;

.field public static final h:Lp7/c;

.field public static final i:Lp7/c;

.field public static final j:Lp7/c;

.field public static final k:Lp7/c;

.field public static final l:Lp7/c;

.field public static final m:Lp7/c;

.field public static final n:Lp7/c;

.field public static final o:Lp7/c;

.field public static final p:Lp7/c;


# direct methods
.method static constructor <clinit>()V
    .registers 4

    new-instance v0, Lcom/google/firebase/messaging/a;

    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    sput-object v0, Lcom/google/firebase/messaging/a;->a:Lcom/google/firebase/messaging/a;

    new-instance v0, Ls7/a;

    const/4 v1, 0x1

    invoke-direct {v0, v1}, Ls7/a;-><init>(I)V

    const-class v1, Ls7/e;

    invoke-static {v1, v0}, La7/n;->k(Ljava/lang/Class;Ls7/a;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lp7/c;

    invoke-static {v0}, Lads_mobile_sdk/lo;->s(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "projectNumber"

    invoke-direct {v2, v3, v0}, Lp7/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lcom/google/firebase/messaging/a;->b:Lp7/c;

    new-instance v0, Ls7/a;

    const/4 v2, 0x2

    invoke-direct {v0, v2}, Ls7/a;-><init>(I)V

    invoke-static {v1, v0}, La7/n;->k(Ljava/lang/Class;Ls7/a;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lp7/c;

    invoke-static {v0}, Lads_mobile_sdk/lo;->s(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "messageId"

    invoke-direct {v2, v3, v0}, Lp7/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lcom/google/firebase/messaging/a;->c:Lp7/c;

    new-instance v0, Ls7/a;

    const/4 v2, 0x3

    invoke-direct {v0, v2}, Ls7/a;-><init>(I)V

    invoke-static {v1, v0}, La7/n;->k(Ljava/lang/Class;Ls7/a;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lp7/c;

    invoke-static {v0}, Lads_mobile_sdk/lo;->s(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "instanceId"

    invoke-direct {v2, v3, v0}, Lp7/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lcom/google/firebase/messaging/a;->d:Lp7/c;

    new-instance v0, Ls7/a;

    const/4 v2, 0x4

    invoke-direct {v0, v2}, Ls7/a;-><init>(I)V

    invoke-static {v1, v0}, La7/n;->k(Ljava/lang/Class;Ls7/a;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lp7/c;

    invoke-static {v0}, Lads_mobile_sdk/lo;->s(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "messageType"

    invoke-direct {v2, v3, v0}, Lp7/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lcom/google/firebase/messaging/a;->e:Lp7/c;

    new-instance v0, Ls7/a;

    const/4 v2, 0x5

    invoke-direct {v0, v2}, Ls7/a;-><init>(I)V

    invoke-static {v1, v0}, La7/n;->k(Ljava/lang/Class;Ls7/a;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lp7/c;

    invoke-static {v0}, Lads_mobile_sdk/lo;->s(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "sdkPlatform"

    invoke-direct {v2, v3, v0}, Lp7/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lcom/google/firebase/messaging/a;->f:Lp7/c;

    new-instance v0, Ls7/a;

    const/4 v2, 0x6

    invoke-direct {v0, v2}, Ls7/a;-><init>(I)V

    invoke-static {v1, v0}, La7/n;->k(Ljava/lang/Class;Ls7/a;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lp7/c;

    invoke-static {v0}, Lads_mobile_sdk/lo;->s(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "packageName"

    invoke-direct {v2, v3, v0}, Lp7/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lcom/google/firebase/messaging/a;->g:Lp7/c;

    new-instance v0, Ls7/a;

    const/4 v2, 0x7

    invoke-direct {v0, v2}, Ls7/a;-><init>(I)V

    invoke-static {v1, v0}, La7/n;->k(Ljava/lang/Class;Ls7/a;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lp7/c;

    invoke-static {v0}, Lads_mobile_sdk/lo;->s(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "collapseKey"

    invoke-direct {v2, v3, v0}, Lp7/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lcom/google/firebase/messaging/a;->h:Lp7/c;

    new-instance v0, Ls7/a;

    const/16 v2, 0x8

    invoke-direct {v0, v2}, Ls7/a;-><init>(I)V

    invoke-static {v1, v0}, La7/n;->k(Ljava/lang/Class;Ls7/a;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lp7/c;

    invoke-static {v0}, Lads_mobile_sdk/lo;->s(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "priority"

    invoke-direct {v2, v3, v0}, Lp7/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lcom/google/firebase/messaging/a;->i:Lp7/c;

    new-instance v0, Ls7/a;

    const/16 v2, 0x9

    invoke-direct {v0, v2}, Ls7/a;-><init>(I)V

    invoke-static {v1, v0}, La7/n;->k(Ljava/lang/Class;Ls7/a;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lp7/c;

    invoke-static {v0}, Lads_mobile_sdk/lo;->s(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "ttl"

    invoke-direct {v2, v3, v0}, Lp7/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lcom/google/firebase/messaging/a;->j:Lp7/c;

    new-instance v0, Ls7/a;

    const/16 v2, 0xa

    invoke-direct {v0, v2}, Ls7/a;-><init>(I)V

    invoke-static {v1, v0}, La7/n;->k(Ljava/lang/Class;Ls7/a;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lp7/c;

    invoke-static {v0}, Lads_mobile_sdk/lo;->s(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "topic"

    invoke-direct {v2, v3, v0}, Lp7/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lcom/google/firebase/messaging/a;->k:Lp7/c;

    new-instance v0, Ls7/a;

    const/16 v2, 0xb

    invoke-direct {v0, v2}, Ls7/a;-><init>(I)V

    invoke-static {v1, v0}, La7/n;->k(Ljava/lang/Class;Ls7/a;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lp7/c;

    invoke-static {v0}, Lads_mobile_sdk/lo;->s(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "bulkId"

    invoke-direct {v2, v3, v0}, Lp7/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lcom/google/firebase/messaging/a;->l:Lp7/c;

    new-instance v0, Ls7/a;

    const/16 v2, 0xc

    invoke-direct {v0, v2}, Ls7/a;-><init>(I)V

    invoke-static {v1, v0}, La7/n;->k(Ljava/lang/Class;Ls7/a;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lp7/c;

    invoke-static {v0}, Lads_mobile_sdk/lo;->s(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "event"

    invoke-direct {v2, v3, v0}, Lp7/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lcom/google/firebase/messaging/a;->m:Lp7/c;

    new-instance v0, Ls7/a;

    const/16 v2, 0xd

    invoke-direct {v0, v2}, Ls7/a;-><init>(I)V

    invoke-static {v1, v0}, La7/n;->k(Ljava/lang/Class;Ls7/a;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lp7/c;

    invoke-static {v0}, Lads_mobile_sdk/lo;->s(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "analyticsLabel"

    invoke-direct {v2, v3, v0}, Lp7/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lcom/google/firebase/messaging/a;->n:Lp7/c;

    new-instance v0, Ls7/a;

    const/16 v2, 0xe

    invoke-direct {v0, v2}, Ls7/a;-><init>(I)V

    invoke-static {v1, v0}, La7/n;->k(Ljava/lang/Class;Ls7/a;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v2, Lp7/c;

    invoke-static {v0}, Lads_mobile_sdk/lo;->s(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v3, "campaignId"

    invoke-direct {v2, v3, v0}, Lp7/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v2, Lcom/google/firebase/messaging/a;->o:Lp7/c;

    new-instance v0, Ls7/a;

    const/16 v2, 0xf

    invoke-direct {v0, v2}, Ls7/a;-><init>(I)V

    invoke-static {v1, v0}, La7/n;->k(Ljava/lang/Class;Ls7/a;)Ljava/util/HashMap;

    move-result-object v0

    new-instance v1, Lp7/c;

    invoke-static {v0}, Lads_mobile_sdk/lo;->s(Ljava/util/HashMap;)Ljava/util/Map;

    move-result-object v0

    const-string v2, "composerLabel"

    invoke-direct {v1, v2, v0}, Lp7/c;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    sput-object v1, Lcom/google/firebase/messaging/a;->p:Lp7/c;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Ljava/lang/Object;)V
    .registers 7

    check-cast p1, Ld8/d;

    check-cast p2, Lp7/e;

    sget-object v0, Lcom/google/firebase/messaging/a;->b:Lp7/c;

    iget-wide v1, p1, Ld8/d;->a:J

    invoke-interface {p2, v0, v1, v2}, Lp7/e;->d(Lp7/c;J)Lp7/e;

    sget-object v0, Lcom/google/firebase/messaging/a;->c:Lp7/c;

    iget-object v1, p1, Ld8/d;->b:Ljava/lang/String;

    invoke-interface {p2, v0, v1}, Lp7/e;->a(Lp7/c;Ljava/lang/Object;)Lp7/e;

    sget-object v0, Lcom/google/firebase/messaging/a;->d:Lp7/c;

    iget-object v1, p1, Ld8/d;->c:Ljava/lang/String;

    invoke-interface {p2, v0, v1}, Lp7/e;->a(Lp7/c;Ljava/lang/Object;)Lp7/e;

    sget-object v0, Lcom/google/firebase/messaging/a;->e:Lp7/c;

    iget-object v1, p1, Ld8/d;->d:Ld8/b;

    invoke-interface {p2, v0, v1}, Lp7/e;->a(Lp7/c;Ljava/lang/Object;)Lp7/e;

    sget-object v0, Lcom/google/firebase/messaging/a;->f:Lp7/c;

    sget-object v1, Ld8/c;->b:Ld8/c;

    invoke-interface {p2, v0, v1}, Lp7/e;->a(Lp7/c;Ljava/lang/Object;)Lp7/e;

    sget-object v0, Lcom/google/firebase/messaging/a;->g:Lp7/c;

    iget-object v1, p1, Ld8/d;->e:Ljava/lang/String;

    invoke-interface {p2, v0, v1}, Lp7/e;->a(Lp7/c;Ljava/lang/Object;)Lp7/e;

    sget-object v0, Lcom/google/firebase/messaging/a;->h:Lp7/c;

    iget-object v1, p1, Ld8/d;->f:Ljava/lang/String;

    invoke-interface {p2, v0, v1}, Lp7/e;->a(Lp7/c;Ljava/lang/Object;)Lp7/e;

    sget-object v0, Lcom/google/firebase/messaging/a;->i:Lp7/c;

    iget v1, p1, Ld8/d;->g:I

    invoke-interface {p2, v0, v1}, Lp7/e;->c(Lp7/c;I)Lp7/e;

    sget-object v0, Lcom/google/firebase/messaging/a;->j:Lp7/c;

    iget v1, p1, Ld8/d;->h:I

    invoke-interface {p2, v0, v1}, Lp7/e;->c(Lp7/c;I)Lp7/e;

    sget-object v0, Lcom/google/firebase/messaging/a;->k:Lp7/c;

    iget-object v1, p1, Ld8/d;->i:Ljava/lang/String;

    invoke-interface {p2, v0, v1}, Lp7/e;->a(Lp7/c;Ljava/lang/Object;)Lp7/e;

    sget-object v0, Lcom/google/firebase/messaging/a;->l:Lp7/c;

    const-wide/16 v1, 0x0

    invoke-interface {p2, v0, v1, v2}, Lp7/e;->d(Lp7/c;J)Lp7/e;

    sget-object v0, Lcom/google/firebase/messaging/a;->m:Lp7/c;

    sget-object v3, Ld8/a;->b:Ld8/a;

    invoke-interface {p2, v0, v3}, Lp7/e;->a(Lp7/c;Ljava/lang/Object;)Lp7/e;

    sget-object v0, Lcom/google/firebase/messaging/a;->n:Lp7/c;

    iget-object v3, p1, Ld8/d;->j:Ljava/lang/String;

    invoke-interface {p2, v0, v3}, Lp7/e;->a(Lp7/c;Ljava/lang/Object;)Lp7/e;

    sget-object v0, Lcom/google/firebase/messaging/a;->o:Lp7/c;

    invoke-interface {p2, v0, v1, v2}, Lp7/e;->d(Lp7/c;J)Lp7/e;

    sget-object v0, Lcom/google/firebase/messaging/a;->p:Lp7/c;

    iget-object p1, p1, Ld8/d;->k:Ljava/lang/String;

    invoke-interface {p2, v0, p1}, Lp7/e;->a(Lp7/c;Ljava/lang/Object;)Lp7/e;

    return-void
.end method
