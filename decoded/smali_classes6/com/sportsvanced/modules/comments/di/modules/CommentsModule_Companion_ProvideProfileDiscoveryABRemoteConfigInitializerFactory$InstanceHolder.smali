.class final Lcom/sportsvanced/modules/comments/di/modules/CommentsModule_Companion_ProvideProfileDiscoveryABRemoteConfigInitializerFactory$InstanceHolder;
.super Ljava/lang/Object;
.source "CommentsModule_Companion_ProvideProfileDiscoveryABRemoteConfigInitializerFactory.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/comments/di/modules/CommentsModule_Companion_ProvideProfileDiscoveryABRemoteConfigInitializerFactory;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "InstanceHolder"
.end annotation


# static fields
.field private static final INSTANCE:Lcom/sportsvanced/modules/comments/di/modules/CommentsModule_Companion_ProvideProfileDiscoveryABRemoteConfigInitializerFactory;


# direct methods
.method static bridge synthetic -$$Nest$sfgetINSTANCE()Lcom/sportsvanced/modules/comments/di/modules/CommentsModule_Companion_ProvideProfileDiscoveryABRemoteConfigInitializerFactory;
    .locals 1

    .line 0
    sget-object v0, Lcom/sportsvanced/modules/comments/di/modules/CommentsModule_Companion_ProvideProfileDiscoveryABRemoteConfigInitializerFactory$InstanceHolder;->INSTANCE:Lcom/sportsvanced/modules/comments/di/modules/CommentsModule_Companion_ProvideProfileDiscoveryABRemoteConfigInitializerFactory;

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 1

    .line 40
    new-instance v0, Lcom/sportsvanced/modules/comments/di/modules/CommentsModule_Companion_ProvideProfileDiscoveryABRemoteConfigInitializerFactory;

    invoke-direct {v0}, Lcom/sportsvanced/modules/comments/di/modules/CommentsModule_Companion_ProvideProfileDiscoveryABRemoteConfigInitializerFactory;-><init>()V

    sput-object v0, Lcom/sportsvanced/modules/comments/di/modules/CommentsModule_Companion_ProvideProfileDiscoveryABRemoteConfigInitializerFactory$InstanceHolder;->INSTANCE:Lcom/sportsvanced/modules/comments/di/modules/CommentsModule_Companion_ProvideProfileDiscoveryABRemoteConfigInitializerFactory;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 39
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
