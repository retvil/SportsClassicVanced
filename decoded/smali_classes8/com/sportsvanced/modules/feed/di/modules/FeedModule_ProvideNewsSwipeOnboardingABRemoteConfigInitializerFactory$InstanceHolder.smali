.class final Lcom/sportsvanced/modules/feed/di/modules/FeedModule_ProvideNewsSwipeOnboardingABRemoteConfigInitializerFactory$InstanceHolder;
.super Ljava/lang/Object;
.source "FeedModule_ProvideNewsSwipeOnboardingABRemoteConfigInitializerFactory.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/feed/di/modules/FeedModule_ProvideNewsSwipeOnboardingABRemoteConfigInitializerFactory;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "InstanceHolder"
.end annotation


# static fields
.field private static final INSTANCE:Lcom/sportsvanced/modules/feed/di/modules/FeedModule_ProvideNewsSwipeOnboardingABRemoteConfigInitializerFactory;


# direct methods
.method static bridge synthetic -$$Nest$sfgetINSTANCE()Lcom/sportsvanced/modules/feed/di/modules/FeedModule_ProvideNewsSwipeOnboardingABRemoteConfigInitializerFactory;
    .locals 1

    .line 0
    sget-object v0, Lcom/sportsvanced/modules/feed/di/modules/FeedModule_ProvideNewsSwipeOnboardingABRemoteConfigInitializerFactory$InstanceHolder;->INSTANCE:Lcom/sportsvanced/modules/feed/di/modules/FeedModule_ProvideNewsSwipeOnboardingABRemoteConfigInitializerFactory;

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 1

    .line 39
    new-instance v0, Lcom/sportsvanced/modules/feed/di/modules/FeedModule_ProvideNewsSwipeOnboardingABRemoteConfigInitializerFactory;

    invoke-direct {v0}, Lcom/sportsvanced/modules/feed/di/modules/FeedModule_ProvideNewsSwipeOnboardingABRemoteConfigInitializerFactory;-><init>()V

    sput-object v0, Lcom/sportsvanced/modules/feed/di/modules/FeedModule_ProvideNewsSwipeOnboardingABRemoteConfigInitializerFactory$InstanceHolder;->INSTANCE:Lcom/sportsvanced/modules/feed/di/modules/FeedModule_ProvideNewsSwipeOnboardingABRemoteConfigInitializerFactory;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 38
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
