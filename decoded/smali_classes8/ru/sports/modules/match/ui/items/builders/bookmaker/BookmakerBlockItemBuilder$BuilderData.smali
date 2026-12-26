.class public final Lru/sports/modules/match/ui/items/builders/bookmaker/BookmakerBlockItemBuilder$BuilderData;
.super Ljava/lang/Object;
.source "BookmakerBlockItemBuilder.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lru/sports/modules/match/ui/items/builders/bookmaker/BookmakerBlockItemBuilder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "BuilderData"
.end annotation


# instance fields
.field private final bookmaker:Lru/sports/modules/core/bookmakers/Bookmaker;

.field private final data:Lru/sports/modules/match/api/model/BookmakerDocumentData;

.field private final item:Lru/sports/modules/match/ui/items/match/BookmakerItem;

.field private final matchId:J


# direct methods
.method public constructor <init>(Lru/sports/modules/core/bookmakers/Bookmaker;Lru/sports/modules/match/api/model/BookmakerDocumentData;Lru/sports/modules/match/ui/items/match/BookmakerItem;J)V
    .locals 1

    const-string v0, "bookmaker"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 155
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 156
    iput-object p1, p0, Lru/sports/modules/match/ui/items/builders/bookmaker/BookmakerBlockItemBuilder$BuilderData;->bookmaker:Lru/sports/modules/core/bookmakers/Bookmaker;

    .line 157
    iput-object p2, p0, Lru/sports/modules/match/ui/items/builders/bookmaker/BookmakerBlockItemBuilder$BuilderData;->data:Lru/sports/modules/match/api/model/BookmakerDocumentData;

    .line 158
    iput-object p3, p0, Lru/sports/modules/match/ui/items/builders/bookmaker/BookmakerBlockItemBuilder$BuilderData;->item:Lru/sports/modules/match/ui/items/match/BookmakerItem;

    .line 159
    iput-wide p4, p0, Lru/sports/modules/match/ui/items/builders/bookmaker/BookmakerBlockItemBuilder$BuilderData;->matchId:J

    return-void
.end method


# virtual methods
.method public final getBookmaker()Lru/sports/modules/core/bookmakers/Bookmaker;
    .locals 1

    .line 156
    iget-object v0, p0, Lru/sports/modules/match/ui/items/builders/bookmaker/BookmakerBlockItemBuilder$BuilderData;->bookmaker:Lru/sports/modules/core/bookmakers/Bookmaker;

    return-object v0
.end method

.method public final getData()Lru/sports/modules/match/api/model/BookmakerDocumentData;
    .locals 1

    .line 157
    iget-object v0, p0, Lru/sports/modules/match/ui/items/builders/bookmaker/BookmakerBlockItemBuilder$BuilderData;->data:Lru/sports/modules/match/api/model/BookmakerDocumentData;

    return-object v0
.end method

.method public final getItem()Lru/sports/modules/match/ui/items/match/BookmakerItem;
    .locals 1

    .line 158
    iget-object v0, p0, Lru/sports/modules/match/ui/items/builders/bookmaker/BookmakerBlockItemBuilder$BuilderData;->item:Lru/sports/modules/match/ui/items/match/BookmakerItem;

    return-object v0
.end method
