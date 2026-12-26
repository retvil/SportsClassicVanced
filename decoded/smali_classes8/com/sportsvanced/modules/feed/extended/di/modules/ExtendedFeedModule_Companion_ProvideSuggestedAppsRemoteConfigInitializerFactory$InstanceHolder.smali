.class final Lcom/sportsvanced/modules/feed/extended/di/modules/ExtendedFeedModule_Companion_ProvideSuggestedAppsRemoteConfigInitializerFactory$InstanceHolder;
.super Ljava/lang/Object;
.source "ExtendedFeedModule_Companion_ProvideSuggestedAppsRemoteConfigInitializerFactory.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/feed/extended/di/modules/ExtendedFeedModule_Companion_ProvideSuggestedAppsRemoteConfigInitializerFactory;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "InstanceHolder"
.end annotation


# static fields
.field private static final INSTANCE:Lcom/sportsvanced/modules/feed/extended/di/modules/ExtendedFeedModule_Companion_ProvideSuggestedAppsRemoteConfigInitializerFactory;


# direct methods
.method static bridge synthetic -$$Nest$sfgetINSTANCE()Lcom/sportsvanced/modules/feed/extended/di/modules/ExtendedFeedModule_Companion_ProvideSuggestedAppsRemoteConfigInitializerFactory;
    .locals 1

    .line 0
    sget-object v0, Lcom/sportsvanced/modules/feed/extended/di/modules/ExtendedFeedModule_Companion_ProvideSuggestedAppsRemoteConfigInitializerFactory$InstanceHolder;->INSTANCE:Lcom/sportsvanced/modules/feed/extended/di/modules/ExtendedFeedModule_Companion_ProvideSuggestedAppsRemoteConfigInitializerFactory;

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 1

    .line 40
    new-instance v0, Lcom/sportsvanced/modules/feed/extended/di/modules/ExtendedFeedModule_Companion_ProvideSuggestedAppsRemoteConfigInitializerFactory;

    invoke-direct {v0}, Lcom/sportsvanced/modules/feed/extended/di/modules/ExtendedFeedModule_Companion_ProvideSuggestedAppsRemoteConfigInitializerFactory;-><init>()V

    sput-object v0, Lcom/sportsvanced/modules/feed/extended/di/modules/ExtendedFeedModule_Companion_ProvideSuggestedAppsRemoteConfigInitializerFactory$InstanceHolder;->INSTANCE:Lcom/sportsvanced/modules/feed/extended/di/modules/ExtendedFeedModule_Companion_ProvideSuggestedAppsRemoteConfigInitializerFactory;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 39
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
