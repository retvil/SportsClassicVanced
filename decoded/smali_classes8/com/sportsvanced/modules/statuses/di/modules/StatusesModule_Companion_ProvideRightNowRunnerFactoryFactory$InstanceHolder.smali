.class final Lcom/sportsvanced/modules/statuses/di/modules/StatusesModule_Companion_ProvideRightNowRunnerFactoryFactory$InstanceHolder;
.super Ljava/lang/Object;
.source "StatusesModule_Companion_ProvideRightNowRunnerFactoryFactory.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/statuses/di/modules/StatusesModule_Companion_ProvideRightNowRunnerFactoryFactory;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "InstanceHolder"
.end annotation


# static fields
.field private static final INSTANCE:Lcom/sportsvanced/modules/statuses/di/modules/StatusesModule_Companion_ProvideRightNowRunnerFactoryFactory;


# direct methods
.method static bridge synthetic -$$Nest$sfgetINSTANCE()Lcom/sportsvanced/modules/statuses/di/modules/StatusesModule_Companion_ProvideRightNowRunnerFactoryFactory;
    .locals 1

    .line 0
    sget-object v0, Lcom/sportsvanced/modules/statuses/di/modules/StatusesModule_Companion_ProvideRightNowRunnerFactoryFactory$InstanceHolder;->INSTANCE:Lcom/sportsvanced/modules/statuses/di/modules/StatusesModule_Companion_ProvideRightNowRunnerFactoryFactory;

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 1

    .line 39
    new-instance v0, Lcom/sportsvanced/modules/statuses/di/modules/StatusesModule_Companion_ProvideRightNowRunnerFactoryFactory;

    invoke-direct {v0}, Lcom/sportsvanced/modules/statuses/di/modules/StatusesModule_Companion_ProvideRightNowRunnerFactoryFactory;-><init>()V

    sput-object v0, Lcom/sportsvanced/modules/statuses/di/modules/StatusesModule_Companion_ProvideRightNowRunnerFactoryFactory$InstanceHolder;->INSTANCE:Lcom/sportsvanced/modules/statuses/di/modules/StatusesModule_Companion_ProvideRightNowRunnerFactoryFactory;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 38
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
