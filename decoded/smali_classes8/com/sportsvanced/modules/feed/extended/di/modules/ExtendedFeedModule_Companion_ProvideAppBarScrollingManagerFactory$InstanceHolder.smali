.class final Lcom/sportsvanced/modules/feed/extended/di/modules/ExtendedFeedModule_Companion_ProvideAppBarScrollingManagerFactory$InstanceHolder;
.super Ljava/lang/Object;
.source "ExtendedFeedModule_Companion_ProvideAppBarScrollingManagerFactory.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/feed/extended/di/modules/ExtendedFeedModule_Companion_ProvideAppBarScrollingManagerFactory;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "InstanceHolder"
.end annotation


# static fields
.field private static final INSTANCE:Lcom/sportsvanced/modules/feed/extended/di/modules/ExtendedFeedModule_Companion_ProvideAppBarScrollingManagerFactory;


# direct methods
.method static bridge synthetic -$$Nest$sfgetINSTANCE()Lcom/sportsvanced/modules/feed/extended/di/modules/ExtendedFeedModule_Companion_ProvideAppBarScrollingManagerFactory;
    .locals 1

    .line 0
    sget-object v0, Lcom/sportsvanced/modules/feed/extended/di/modules/ExtendedFeedModule_Companion_ProvideAppBarScrollingManagerFactory$InstanceHolder;->INSTANCE:Lcom/sportsvanced/modules/feed/extended/di/modules/ExtendedFeedModule_Companion_ProvideAppBarScrollingManagerFactory;

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 1

    .line 39
    new-instance v0, Lcom/sportsvanced/modules/feed/extended/di/modules/ExtendedFeedModule_Companion_ProvideAppBarScrollingManagerFactory;

    invoke-direct {v0}, Lcom/sportsvanced/modules/feed/extended/di/modules/ExtendedFeedModule_Companion_ProvideAppBarScrollingManagerFactory;-><init>()V

    sput-object v0, Lcom/sportsvanced/modules/feed/extended/di/modules/ExtendedFeedModule_Companion_ProvideAppBarScrollingManagerFactory$InstanceHolder;->INSTANCE:Lcom/sportsvanced/modules/feed/extended/di/modules/ExtendedFeedModule_Companion_ProvideAppBarScrollingManagerFactory;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 38
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
