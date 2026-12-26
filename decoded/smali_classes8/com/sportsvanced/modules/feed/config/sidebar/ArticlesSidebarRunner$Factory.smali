.class public final Lcom/sportsvanced/modules/feed/config/sidebar/ArticlesSidebarRunner$Factory;
.super Ljava/lang/Object;
.source "ArticlesSidebarRunner.kt"

# interfaces
.implements Lcom/sportsvanced/modules/core/runners/sidebar/base/ISidebarRunnerFactory;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/feed/config/sidebar/ArticlesSidebarRunner;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Factory"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/feed/config/sidebar/ArticlesSidebarRunner$Factory$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/sportsvanced/modules/feed/config/sidebar/ArticlesSidebarRunner$Factory$Companion;


# instance fields
.field private final categoriesManager:Lcom/sportsvanced/modules/core/categories/CategoriesManager;

.field private final config:Lcom/sportsvanced/modules/core/config/app/SportEtalonConfig;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/feed/config/sidebar/ArticlesSidebarRunner$Factory$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/feed/config/sidebar/ArticlesSidebarRunner$Factory$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/feed/config/sidebar/ArticlesSidebarRunner$Factory;->Companion:Lcom/sportsvanced/modules/feed/config/sidebar/ArticlesSidebarRunner$Factory$Companion;

    return-void
.end method

.method public constructor <init>(Lcom/sportsvanced/modules/core/categories/CategoriesManager;Lcom/sportsvanced/modules/core/config/app/SportEtalonConfig;)V
    .locals 1

    const-string v0, "categoriesManager"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "config"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 34
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 35
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/config/sidebar/ArticlesSidebarRunner$Factory;->categoriesManager:Lcom/sportsvanced/modules/core/categories/CategoriesManager;

    .line 36
    iput-object p2, p0, Lcom/sportsvanced/modules/feed/config/sidebar/ArticlesSidebarRunner$Factory;->config:Lcom/sportsvanced/modules/core/config/app/SportEtalonConfig;

    return-void
.end method


# virtual methods
.method public build(Lcom/sportsvanced/modules/core/config/sidebar/SidebarItemConfig;)Lcom/sportsvanced/modules/core/config/IRunner;
    .locals 3

    const-string v0, "sidebarItemConfig"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    new-instance p1, Lcom/sportsvanced/modules/feed/config/sidebar/ArticlesSidebarRunner;

    iget-object v0, p0, Lcom/sportsvanced/modules/feed/config/sidebar/ArticlesSidebarRunner$Factory;->categoriesManager:Lcom/sportsvanced/modules/core/categories/CategoriesManager;

    iget-object v1, p0, Lcom/sportsvanced/modules/feed/config/sidebar/ArticlesSidebarRunner$Factory;->config:Lcom/sportsvanced/modules/core/config/app/SportEtalonConfig;

    invoke-virtual {v1}, Lcom/sportsvanced/modules/core/config/app/BaseEtalonConfig;->getSportId()J

    move-result-wide v1

    invoke-direct {p1, v0, v1, v2}, Lcom/sportsvanced/modules/feed/config/sidebar/ArticlesSidebarRunner;-><init>(Lcom/sportsvanced/modules/core/categories/CategoriesManager;J)V

    return-object p1
.end method
