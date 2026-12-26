.class public final Lcom/sportsvanced/modules/settings/ui/util/ChooseCategoriesItemsBuilder;
.super Ljava/lang/Object;
.source "ChooseCategoriesItemsBuilder.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/settings/ui/util/ChooseCategoriesItemsBuilder$Companion;,
        Lcom/sportsvanced/modules/settings/ui/util/ChooseCategoriesItemsBuilder$Impl;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/sportsvanced/modules/settings/ui/util/ChooseCategoriesItemsBuilder$Companion;

.field private static final SIDEBAR_EXCLUDE:[Ljava/lang/Long;


# instance fields
.field private final categoriesManager:Lcom/sportsvanced/modules/core/categories/CategoriesManager;

.field private final resourceManager:Lcom/sportsvanced/modules/core/util/ResourceManager;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/sportsvanced/modules/settings/ui/util/ChooseCategoriesItemsBuilder$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/settings/ui/util/ChooseCategoriesItemsBuilder$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/settings/ui/util/ChooseCategoriesItemsBuilder;->Companion:Lcom/sportsvanced/modules/settings/ui/util/ChooseCategoriesItemsBuilder$Companion;

    const/4 v0, 0x4

    new-array v0, v0, [Ljava/lang/Long;

    .line 69
    sget-object v1, Lcom/sportsvanced/modules/core/categories/Categories;->ALL:Lcom/sportsvanced/modules/core/categories/Categories;

    iget-wide v1, v1, Lcom/sportsvanced/modules/core/categories/Categories;->id:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v2, 0x0

    aput-object v1, v0, v2

    .line 70
    sget-object v1, Lcom/sportsvanced/modules/core/categories/Categories;->MAIN_PAGE:Lcom/sportsvanced/modules/core/categories/Categories;

    iget-wide v1, v1, Lcom/sportsvanced/modules/core/categories/Categories;->id:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v2, 0x1

    aput-object v1, v0, v2

    .line 71
    sget-object v1, Lcom/sportsvanced/modules/core/categories/Categories;->MAIN_NEWS:Lcom/sportsvanced/modules/core/categories/Categories;

    iget-wide v1, v1, Lcom/sportsvanced/modules/core/categories/Categories;->id:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v2, 0x2

    aput-object v1, v0, v2

    .line 72
    sget-object v1, Lcom/sportsvanced/modules/core/categories/Categories;->PERSONAL_FEED:Lcom/sportsvanced/modules/core/categories/Categories;

    iget-wide v1, v1, Lcom/sportsvanced/modules/core/categories/Categories;->id:J

    invoke-static {v1, v2}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object v1

    const/4 v2, 0x3

    aput-object v1, v0, v2

    .line 68
    sput-object v0, Lcom/sportsvanced/modules/settings/ui/util/ChooseCategoriesItemsBuilder;->SIDEBAR_EXCLUDE:[Ljava/lang/Long;

    return-void
.end method

.method public constructor <init>(Lcom/sportsvanced/modules/core/categories/CategoriesManager;Lcom/sportsvanced/modules/core/util/ResourceManager;)V
    .locals 1
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    const-string v0, "categoriesManager"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "resourceManager"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    iput-object p1, p0, Lcom/sportsvanced/modules/settings/ui/util/ChooseCategoriesItemsBuilder;->categoriesManager:Lcom/sportsvanced/modules/core/categories/CategoriesManager;

    .line 18
    iput-object p2, p0, Lcom/sportsvanced/modules/settings/ui/util/ChooseCategoriesItemsBuilder;->resourceManager:Lcom/sportsvanced/modules/core/util/ResourceManager;

    return-void
.end method

.method public static final synthetic access$getCategoriesManager$p(Lcom/sportsvanced/modules/settings/ui/util/ChooseCategoriesItemsBuilder;)Lcom/sportsvanced/modules/core/categories/CategoriesManager;
    .locals 0

    .line 16
    iget-object p0, p0, Lcom/sportsvanced/modules/settings/ui/util/ChooseCategoriesItemsBuilder;->categoriesManager:Lcom/sportsvanced/modules/core/categories/CategoriesManager;

    return-object p0
.end method

.method public static final synthetic access$getResourceManager$p(Lcom/sportsvanced/modules/settings/ui/util/ChooseCategoriesItemsBuilder;)Lcom/sportsvanced/modules/core/util/ResourceManager;
    .locals 0

    .line 16
    iget-object p0, p0, Lcom/sportsvanced/modules/settings/ui/util/ChooseCategoriesItemsBuilder;->resourceManager:Lcom/sportsvanced/modules/core/util/ResourceManager;

    return-object p0
.end method

.method public static final synthetic access$getSIDEBAR_EXCLUDE$cp()[Ljava/lang/Long;
    .locals 1

    .line 16
    sget-object v0, Lcom/sportsvanced/modules/settings/ui/util/ChooseCategoriesItemsBuilder;->SIDEBAR_EXCLUDE:[Ljava/lang/Long;

    return-object v0
.end method

.method public static synthetic buildItems$default(Lcom/sportsvanced/modules/settings/ui/util/ChooseCategoriesItemsBuilder;IZLjava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;ILjava/lang/Object;)Ljava/lang/Object;
    .locals 6

    and-int/lit8 p7, p6, 0x1

    if-eqz p7, :cond_0

    const/4 p1, 0x0

    :cond_0
    move v1, p1

    and-int/lit8 p1, p6, 0x2

    if-eqz p1, :cond_1

    const/4 p2, 0x1

    :cond_1
    move v2, p2

    and-int/lit8 p1, p6, 0x4

    if-eqz p1, :cond_2

    const/4 p3, 0x0

    :cond_2
    move-object v3, p3

    move-object v0, p0

    move-object v4, p4

    move-object v5, p5

    .line 20
    invoke-virtual/range {v0 .. v5}, Lcom/sportsvanced/modules/settings/ui/util/ChooseCategoriesItemsBuilder;->buildItems(IZLjava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final buildItems(IZLjava/util/List;Lkotlin/jvm/functions/Function1;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(IZ",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/storage/model/categories/Category;",
            ">;",
            "Lkotlin/jvm/functions/Function1<",
            "-",
            "Lcom/sportsvanced/modules/storage/model/categories/Category;",
            "Ljava/lang/Boolean;",
            ">;",
            "Lkotlin/coroutines/Continuation<",
            "-",
            "Ljava/util/List<",
            "+",
            "Lcom/sportsvanced/modules/core/ui/items/Item;",
            ">;>;)",
            "Ljava/lang/Object;"
        }
    .end annotation

    .line 26
    new-instance v6, Lcom/sportsvanced/modules/settings/ui/util/ChooseCategoriesItemsBuilder$Impl;

    move-object v0, v6

    move-object v1, p0

    move v2, p1

    move v3, p2

    move-object v4, p3

    move-object v5, p4

    invoke-direct/range {v0 .. v5}, Lcom/sportsvanced/modules/settings/ui/util/ChooseCategoriesItemsBuilder$Impl;-><init>(Lcom/sportsvanced/modules/settings/ui/util/ChooseCategoriesItemsBuilder;IZLjava/util/List;Lkotlin/jvm/functions/Function1;)V

    invoke-virtual {v6, p5}, Lcom/sportsvanced/modules/settings/ui/util/ChooseCategoriesItemsBuilder$Impl;->buildItems(Lkotlin/coroutines/Continuation;)Ljava/lang/Object;

    move-result-object p1

    return-object p1
.end method
