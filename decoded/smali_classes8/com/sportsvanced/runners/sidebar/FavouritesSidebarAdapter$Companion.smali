.class public final Lcom/sportsvanced/runners/sidebar/FavouritesSidebarAdapter$Companion;
.super Ljava/lang/Object;
.source "FavouritesSidebarAdapter.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/runners/sidebar/FavouritesSidebarAdapter;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 44
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/sportsvanced/runners/sidebar/FavouritesSidebarAdapter$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final setModeToOpen(Lcom/sportsvanced/modules/match/favourites/presentation/FavoriteTagsMode;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 47
    invoke-static {p1}, Lcom/sportsvanced/runners/sidebar/FavouritesSidebarAdapter;->access$setModeToOpen$cp(Lcom/sportsvanced/modules/match/favourites/presentation/FavoriteTagsMode;)V

    return-void
.end method
