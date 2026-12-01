.class public interface abstract annotation Lorg/chromium/net/EffectiveConnectionType;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"

# interfaces
.implements Ljava/lang/annotation/Annotation;


# annotations
.annotation runtime Ljava/lang/annotation/Retention;
    value = .enum Ljava/lang/annotation/RetentionPolicy;->SOURCE:Ljava/lang/annotation/RetentionPolicy;
.end annotation

.annotation runtime Ljava/lang/annotation/Target;
    value = {
        .enum Ljava/lang/annotation/ElementType;->TYPE_USE:Ljava/lang/annotation/ElementType;
    }
.end annotation


# static fields
.field public static final TYPE_2G:I = 0x3

.field public static final TYPE_3G:I = 0x4

.field public static final TYPE_4G:I = 0x5

.field public static final TYPE_LAST:I = 0x6

.field public static final TYPE_OFFLINE:I = 0x1

.field public static final TYPE_SLOW_2G:I = 0x2

.field public static final TYPE_UNKNOWN:I
