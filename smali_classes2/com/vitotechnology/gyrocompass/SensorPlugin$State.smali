.class public Lcom/vitotechnology/gyrocompass/SensorPlugin$State;
.super Ljava/lang/Object;
.source "r8-map-id-1113f615c8907dd37b3b799993eac08307f39c8e23ddb0e6a8fe5326e62af20c"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vitotechnology/gyrocompass/SensorPlugin;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "State"
.end annotation


# instance fields
.field public accelerationTime:D

.field public gravityTime:D

.field public gyroTime:D

.field public magneticAccuracy:I

.field public magneticTime:D

.field final synthetic this$0:Lcom/vitotechnology/gyrocompass/SensorPlugin;


# direct methods
.method public constructor <init>(Lcom/vitotechnology/gyrocompass/SensorPlugin;)V
    .registers 2

    iput-object p1, p0, Lcom/vitotechnology/gyrocompass/SensorPlugin$State;->this$0:Lcom/vitotechnology/gyrocompass/SensorPlugin;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public Reset()V
    .registers 3

    const/4 v0, -0x1

    iput v0, p0, Lcom/vitotechnology/gyrocompass/SensorPlugin$State;->magneticAccuracy:I

    const-wide/16 v0, 0x0

    iput-wide v0, p0, Lcom/vitotechnology/gyrocompass/SensorPlugin$State;->magneticTime:D

    iput-wide v0, p0, Lcom/vitotechnology/gyrocompass/SensorPlugin$State;->gyroTime:D

    iput-wide v0, p0, Lcom/vitotechnology/gyrocompass/SensorPlugin$State;->gravityTime:D

    iput-wide v0, p0, Lcom/vitotechnology/gyrocompass/SensorPlugin$State;->accelerationTime:D

    return-void
.end method
