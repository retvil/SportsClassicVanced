.class final Lru/sports/modules/feed/di/modules/FeedModule_ProvideArticlesSectionFactory$InstanceHolder;
.super Ljava/lang/Object;
.source "FeedModule_ProvideArticlesSectionFactory.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lru/sports/modules/feed/di/modules/FeedModule_ProvideArticlesSectionFactory;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "InstanceHolder"
.end annotation


# static fields
.field private static final INSTANCE:Lru/sports/modules/feed/di/modules/FeedModule_ProvideArticlesSectionFactory;


# direct methods
.method static bridge synthetic -$$Nest$sfgetINSTANCE()Lru/sports/modules/feed/di/modules/FeedModule_ProvideArticlesSectionFactory;
    .locals 1

    .line 0
    sget-object v0, Lru/sports/modules/feed/di/modules/FeedModule_ProvideArticlesSectionFactory$InstanceHolder;->INSTANCE:Lru/sports/modules/feed/di/modules/FeedModule_ProvideArticlesSectionFactory;

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 1

    .line 39
    new-instance v0, Lru/sports/modules/feed/di/modules/FeedModule_ProvideArticlesSectionFactory;

    invoke-direct {v0}, Lru/sports/modules/feed/di/modules/FeedModule_ProvideArticlesSectionFactory;-><init>()V

    sput-object v0, Lru/sports/modules/feed/di/modules/FeedModule_ProvideArticlesSectionFactory$InstanceHolder;->INSTANCE:Lru/sports/modules/feed/di/modules/FeedModule_ProvideArticlesSectionFactory;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 38
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method
