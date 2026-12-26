.class final enum Lcom/sportsvanced/modules/match/legacy/ui/adapters/favorites/FavoritesListAdapter$ListItem$Type;
.super Ljava/lang/Enum;
.source "FavoritesListAdapter.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/match/legacy/ui/adapters/favorites/FavoritesListAdapter$ListItem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4018
    name = "Type"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sportsvanced/modules/match/legacy/ui/adapters/favorites/FavoritesListAdapter$ListItem$Type;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/sportsvanced/modules/match/legacy/ui/adapters/favorites/FavoritesListAdapter$ListItem$Type;

.field public static final enum FOOTER:Lcom/sportsvanced/modules/match/legacy/ui/adapters/favorites/FavoritesListAdapter$ListItem$Type;

.field public static final enum ITEM:Lcom/sportsvanced/modules/match/legacy/ui/adapters/favorites/FavoritesListAdapter$ListItem$Type;

.field public static final enum SECTION:Lcom/sportsvanced/modules/match/legacy/ui/adapters/favorites/FavoritesListAdapter$ListItem$Type;


# direct methods
.method private static synthetic $values()[Lcom/sportsvanced/modules/match/legacy/ui/adapters/favorites/FavoritesListAdapter$ListItem$Type;
    .locals 3

    .line 321
    sget-object v0, Lcom/sportsvanced/modules/match/legacy/ui/adapters/favorites/FavoritesListAdapter$ListItem$Type;->SECTION:Lcom/sportsvanced/modules/match/legacy/ui/adapters/favorites/FavoritesListAdapter$ListItem$Type;

    sget-object v1, Lcom/sportsvanced/modules/match/legacy/ui/adapters/favorites/FavoritesListAdapter$ListItem$Type;->ITEM:Lcom/sportsvanced/modules/match/legacy/ui/adapters/favorites/FavoritesListAdapter$ListItem$Type;

    sget-object v2, Lcom/sportsvanced/modules/match/legacy/ui/adapters/favorites/FavoritesListAdapter$ListItem$Type;->FOOTER:Lcom/sportsvanced/modules/match/legacy/ui/adapters/favorites/FavoritesListAdapter$ListItem$Type;

    filled-new-array {v0, v1, v2}, [Lcom/sportsvanced/modules/match/legacy/ui/adapters/favorites/FavoritesListAdapter$ListItem$Type;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 322
    new-instance v0, Lcom/sportsvanced/modules/match/legacy/ui/adapters/favorites/FavoritesListAdapter$ListItem$Type;

    const-string v1, "SECTION"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/sportsvanced/modules/match/legacy/ui/adapters/favorites/FavoritesListAdapter$ListItem$Type;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sportsvanced/modules/match/legacy/ui/adapters/favorites/FavoritesListAdapter$ListItem$Type;->SECTION:Lcom/sportsvanced/modules/match/legacy/ui/adapters/favorites/FavoritesListAdapter$ListItem$Type;

    new-instance v0, Lcom/sportsvanced/modules/match/legacy/ui/adapters/favorites/FavoritesListAdapter$ListItem$Type;

    const-string v1, "ITEM"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/sportsvanced/modules/match/legacy/ui/adapters/favorites/FavoritesListAdapter$ListItem$Type;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sportsvanced/modules/match/legacy/ui/adapters/favorites/FavoritesListAdapter$ListItem$Type;->ITEM:Lcom/sportsvanced/modules/match/legacy/ui/adapters/favorites/FavoritesListAdapter$ListItem$Type;

    new-instance v0, Lcom/sportsvanced/modules/match/legacy/ui/adapters/favorites/FavoritesListAdapter$ListItem$Type;

    const-string v1, "FOOTER"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/sportsvanced/modules/match/legacy/ui/adapters/favorites/FavoritesListAdapter$ListItem$Type;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sportsvanced/modules/match/legacy/ui/adapters/favorites/FavoritesListAdapter$ListItem$Type;->FOOTER:Lcom/sportsvanced/modules/match/legacy/ui/adapters/favorites/FavoritesListAdapter$ListItem$Type;

    .line 321
    invoke-static {}, Lcom/sportsvanced/modules/match/legacy/ui/adapters/favorites/FavoritesListAdapter$ListItem$Type;->$values()[Lcom/sportsvanced/modules/match/legacy/ui/adapters/favorites/FavoritesListAdapter$ListItem$Type;

    move-result-object v0

    sput-object v0, Lcom/sportsvanced/modules/match/legacy/ui/adapters/favorites/FavoritesListAdapter$ListItem$Type;->$VALUES:[Lcom/sportsvanced/modules/match/legacy/ui/adapters/favorites/FavoritesListAdapter$ListItem$Type;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 321
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sportsvanced/modules/match/legacy/ui/adapters/favorites/FavoritesListAdapter$ListItem$Type;
    .locals 1

    .line 321
    const-class v0, Lcom/sportsvanced/modules/match/legacy/ui/adapters/favorites/FavoritesListAdapter$ListItem$Type;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sportsvanced/modules/match/legacy/ui/adapters/favorites/FavoritesListAdapter$ListItem$Type;

    return-object p0
.end method

.method public static values()[Lcom/sportsvanced/modules/match/legacy/ui/adapters/favorites/FavoritesListAdapter$ListItem$Type;
    .locals 1

    .line 321
    sget-object v0, Lcom/sportsvanced/modules/match/legacy/ui/adapters/favorites/FavoritesListAdapter$ListItem$Type;->$VALUES:[Lcom/sportsvanced/modules/match/legacy/ui/adapters/favorites/FavoritesListAdapter$ListItem$Type;

    invoke-virtual {v0}, [Lcom/sportsvanced/modules/match/legacy/ui/adapters/favorites/FavoritesListAdapter$ListItem$Type;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sportsvanced/modules/match/legacy/ui/adapters/favorites/FavoritesListAdapter$ListItem$Type;

    return-object v0
.end method
