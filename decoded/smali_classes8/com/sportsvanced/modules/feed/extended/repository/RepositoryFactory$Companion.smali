.class public final Lcom/sportsvanced/modules/feed/extended/repository/RepositoryFactory$Companion;
.super Ljava/lang/Object;
.source "RepositoryFactory.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/feed/extended/repository/RepositoryFactory;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/sportsvanced/modules/feed/extended/repository/RepositoryFactory$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final createRepository(ILcom/sportsvanced/modules/core/api/datasource/DataSource;Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsManager;)Lcom/sportsvanced/modules/feed/extended/repository/PersonalRepository;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Lcom/sportsvanced/modules/core/api/datasource/DataSource<",
            "**>;",
            "Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsManager;",
            ")",
            "Lcom/sportsvanced/modules/feed/extended/repository/PersonalRepository;"
        }
    .end annotation

    const-string v0, "dataSource"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "favTagManager"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    if-nez p1, :cond_0

    .line 18
    new-instance p1, Lcom/sportsvanced/modules/feed/extended/repository/LogInPersonalRepository;

    invoke-direct {p1, p2}, Lcom/sportsvanced/modules/feed/extended/repository/LogInPersonalRepository;-><init>(Lcom/sportsvanced/modules/core/api/datasource/DataSource;)V

    goto :goto_0

    .line 20
    :cond_0
    new-instance p1, Lcom/sportsvanced/modules/feed/extended/repository/LogOutPersonalRepository;

    invoke-direct {p1, p2, p3}, Lcom/sportsvanced/modules/feed/extended/repository/LogOutPersonalRepository;-><init>(Lcom/sportsvanced/modules/core/api/datasource/DataSource;Lcom/sportsvanced/modules/core/favorites/tags/FavoriteTagsManager;)V

    :goto_0
    return-object p1
.end method
