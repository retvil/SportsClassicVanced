.class public final Lcom/sportsvanced/modules/match/favourites/presentation/fragments/FavoriteTagsFragment$Companion;
.super Ljava/lang/Object;
.source "FavoriteTagsFragment.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/match/favourites/presentation/fragments/FavoriteTagsFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 275
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/sportsvanced/modules/match/favourites/presentation/fragments/FavoriteTagsFragment$Companion;-><init>()V

    return-void
.end method

.method public static synthetic newInstance$default(Lcom/sportsvanced/modules/match/favourites/presentation/fragments/FavoriteTagsFragment$Companion;Lcom/sportsvanced/modules/match/favourites/presentation/FavoriteTagsMode;ZILjava/lang/Object;)Lcom/sportsvanced/modules/match/favourites/presentation/fragments/FavoriteTagsFragment;
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    .line 277
    sget-object p1, Lcom/sportsvanced/modules/match/favourites/presentation/FavoriteTagsMode;->SAVED_MODE:Lcom/sportsvanced/modules/match/favourites/presentation/FavoriteTagsMode;

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    const/4 p2, 0x0

    .line 276
    :cond_1
    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/match/favourites/presentation/fragments/FavoriteTagsFragment$Companion;->newInstance(Lcom/sportsvanced/modules/match/favourites/presentation/FavoriteTagsMode;Z)Lcom/sportsvanced/modules/match/favourites/presentation/fragments/FavoriteTagsFragment;

    move-result-object p0

    return-object p0
.end method


# virtual methods
.method public final newInstance(Lcom/sportsvanced/modules/match/favourites/presentation/FavoriteTagsMode;Z)Lcom/sportsvanced/modules/match/favourites/presentation/fragments/FavoriteTagsFragment;
    .locals 1

    const-string v0, "mode"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 280
    new-instance v0, Lcom/sportsvanced/modules/match/favourites/presentation/fragments/FavoriteTagsFragment;

    invoke-direct {v0}, Lcom/sportsvanced/modules/match/favourites/presentation/fragments/FavoriteTagsFragment;-><init>()V

    .line 281
    invoke-static {v0, p1}, Lcom/sportsvanced/modules/match/favourites/presentation/fragments/FavoriteTagsFragment;->access$setMode(Lcom/sportsvanced/modules/match/favourites/presentation/fragments/FavoriteTagsFragment;Lcom/sportsvanced/modules/match/favourites/presentation/FavoriteTagsMode;)V

    .line 282
    invoke-static {v0, p2}, Lcom/sportsvanced/modules/match/favourites/presentation/fragments/FavoriteTagsFragment;->access$setPushSettingsMode(Lcom/sportsvanced/modules/match/favourites/presentation/fragments/FavoriteTagsFragment;Z)V

    return-object v0
.end method
