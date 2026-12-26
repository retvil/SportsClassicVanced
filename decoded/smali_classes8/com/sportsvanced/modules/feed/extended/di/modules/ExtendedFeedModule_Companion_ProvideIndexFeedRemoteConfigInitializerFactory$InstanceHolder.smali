.class final Lcom/sportsvanced/modules/feed/extended/di/modules/ExtendedFeedModule_Companion_ProvideIndexFeedRemoteConfigInitializerFactory$InstanceHolder;
.super Ljava/lang/Object;
.source "ExtendedFeedModule_Companion_ProvideIndexFeedRemoteConfigInitializerFactory.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/feed/extended/di/modules/ExtendedFeedModule_Companion_ProvideIndexFeedRemoteConfigInitializerFactory;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "InstanceHolder"
.end annotation


# static fields
.field private static final INSTANCE:Lcom/sportsvanced/modules/feed/extended/di/modules/ExtendedFeedModule_Companion_ProvideIndexFeedRemoteConfigInitializerFactory;


# direct methods
.method static bridge synthetic -$$Nest$sfgetINSTANCE()Lcom/sportsvanced/modules/feed/extended/di/modules/ExtendedFeedModule_Companion_ProvideIndexFeedRemoteConfigInitializerFactory;
    .locals 1

    .line 0
    sget-object v0, Lcom/sportsvanced/modules/feed/extended/di/modules/ExtendedFeedModule_Companion_ProvideIndexFeedRemoteConfigInitializerFactory$InstanceHolder;->INSTANCE:Lcom/sportsvanced/modules/feed/extended/di/modules/ExtendedFeedModule_Companion_ProvideIndexFeedRemoteConfigInitializerFactory;

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 1

    .line 40
    new-instance v0, Lcom/sportsvanced/modules/feed/extended/di/modules/ExtendedFeedModule_Companion_ProvideIndexFeedRemoteConfigInitializerFactory;

    invoke-direct {v0}, Lcom/sportsvanced/modules/feed/extended/di/modules/ExtendedFeedModule_Companion_ProvideIndexFeedRemoteConfigInitializerFactory;-><init>()V

    sput-object v0, Lcom/sportsvanced/modules/feed/extended/di/modules/ExtendedFeedModule_Companion_ProvideIndexFeedRemoteConfigInitializerFactory$InstanceHolder;->INSTANCE:Lcom/sportsvanced/modules/feed/extended/di/modules/ExtendedFeedModule_Companion_ProvideIndexFeedRemoteConfigInitializerFactory;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 39
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
