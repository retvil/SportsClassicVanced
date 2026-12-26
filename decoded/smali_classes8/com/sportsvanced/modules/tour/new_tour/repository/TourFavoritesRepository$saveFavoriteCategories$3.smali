.class final Lcom/sportsvanced/modules/tour/new_tour/repository/TourFavoritesRepository$saveFavoriteCategories$3;
.super Lkotlin/jvm/internal/Lambda;
.source "TourFavoritesRepository.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function1;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/tour/new_tour/repository/TourFavoritesRepository;->saveFavoriteCategories(Ljava/util/List;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function1<",
        "Lcom/sportsvanced/modules/storage/model/categories/Category;",
        "Ljava/lang/CharSequence;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/sportsvanced/modules/tour/new_tour/repository/TourFavoritesRepository$saveFavoriteCategories$3;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/tour/new_tour/repository/TourFavoritesRepository$saveFavoriteCategories$3;

    invoke-direct {v0}, Lcom/sportsvanced/modules/tour/new_tour/repository/TourFavoritesRepository$saveFavoriteCategories$3;-><init>()V

    sput-object v0, Lcom/sportsvanced/modules/tour/new_tour/repository/TourFavoritesRepository$saveFavoriteCategories$3;->INSTANCE:Lcom/sportsvanced/modules/tour/new_tour/repository/TourFavoritesRepository$saveFavoriteCategories$3;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    .line 0
    const/4 v0, 0x1

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public final invoke(Lcom/sportsvanced/modules/storage/model/categories/Category;)Ljava/lang/CharSequence;
    .locals 2

    const-string v0, "it"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 109
    invoke-virtual {p1}, Lcom/sportsvanced/modules/storage/model/categories/Category;->getId()J

    move-result-wide v0

    invoke-static {v0, v1}, Ljava/lang/String;->valueOf(J)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public bridge synthetic invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 109
    check-cast p1, Lcom/sportsvanced/modules/storage/model/categories/Category;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/tour/new_tour/repository/TourFavoritesRepository$saveFavoriteCategories$3;->invoke(Lcom/sportsvanced/modules/storage/model/categories/Category;)Ljava/lang/CharSequence;

    move-result-object p1

    return-object p1
.end method
