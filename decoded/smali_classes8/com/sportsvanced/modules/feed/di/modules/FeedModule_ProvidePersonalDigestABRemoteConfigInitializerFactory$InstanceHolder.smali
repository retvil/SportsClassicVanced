.class final Lcom/sportsvanced/modules/feed/di/modules/FeedModule_ProvidePersonalDigestABRemoteConfigInitializerFactory$InstanceHolder;
.super Ljava/lang/Object;
.source "FeedModule_ProvidePersonalDigestABRemoteConfigInitializerFactory.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/feed/di/modules/FeedModule_ProvidePersonalDigestABRemoteConfigInitializerFactory;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "InstanceHolder"
.end annotation


# static fields
.field private static final INSTANCE:Lcom/sportsvanced/modules/feed/di/modules/FeedModule_ProvidePersonalDigestABRemoteConfigInitializerFactory;


# direct methods
.method static bridge synthetic -$$Nest$sfgetINSTANCE()Lcom/sportsvanced/modules/feed/di/modules/FeedModule_ProvidePersonalDigestABRemoteConfigInitializerFactory;
    .locals 1

    .line 0
    sget-object v0, Lcom/sportsvanced/modules/feed/di/modules/FeedModule_ProvidePersonalDigestABRemoteConfigInitializerFactory$InstanceHolder;->INSTANCE:Lcom/sportsvanced/modules/feed/di/modules/FeedModule_ProvidePersonalDigestABRemoteConfigInitializerFactory;

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 1

    .line 39
    new-instance v0, Lcom/sportsvanced/modules/feed/di/modules/FeedModule_ProvidePersonalDigestABRemoteConfigInitializerFactory;

    invoke-direct {v0}, Lcom/sportsvanced/modules/feed/di/modules/FeedModule_ProvidePersonalDigestABRemoteConfigInitializerFactory;-><init>()V

    sput-object v0, Lcom/sportsvanced/modules/feed/di/modules/FeedModule_ProvidePersonalDigestABRemoteConfigInitializerFactory$InstanceHolder;->INSTANCE:Lcom/sportsvanced/modules/feed/di/modules/FeedModule_ProvidePersonalDigestABRemoteConfigInitializerFactory;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 38
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
