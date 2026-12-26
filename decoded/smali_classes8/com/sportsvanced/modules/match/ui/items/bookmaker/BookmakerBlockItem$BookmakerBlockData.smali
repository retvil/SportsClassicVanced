.class public final Lcom/sportsvanced/modules/match/ui/items/bookmaker/BookmakerBlockItem$BookmakerBlockData;
.super Ljava/lang/Object;
.source "BookmakerBlockItem.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/match/ui/items/bookmaker/BookmakerBlockItem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "BookmakerBlockData"
.end annotation


# instance fields
.field private final bonusButtonImage:Ljava/lang/String;

.field private final bonusButtonText:Ljava/lang/String;

.field private final bonusButtonUrl:Ljava/lang/String;

.field private final broadcastButtonText:Ljava/lang/String;

.field private final broadcastButtonUrl:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 1

    const-string v0, "bonusButtonText"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 27
    iput-object p1, p0, Lcom/sportsvanced/modules/match/ui/items/bookmaker/BookmakerBlockItem$BookmakerBlockData;->bonusButtonUrl:Ljava/lang/String;

    .line 28
    iput-object p2, p0, Lcom/sportsvanced/modules/match/ui/items/bookmaker/BookmakerBlockItem$BookmakerBlockData;->broadcastButtonUrl:Ljava/lang/String;

    .line 29
    iput-object p3, p0, Lcom/sportsvanced/modules/match/ui/items/bookmaker/BookmakerBlockItem$BookmakerBlockData;->bonusButtonText:Ljava/lang/String;

    .line 30
    iput-object p4, p0, Lcom/sportsvanced/modules/match/ui/items/bookmaker/BookmakerBlockItem$BookmakerBlockData;->bonusButtonImage:Ljava/lang/String;

    .line 31
    iput-object p5, p0, Lcom/sportsvanced/modules/match/ui/items/bookmaker/BookmakerBlockItem$BookmakerBlockData;->broadcastButtonText:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final getBonusButtonImage()Ljava/lang/String;
    .locals 1

    .line 30
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/items/bookmaker/BookmakerBlockItem$BookmakerBlockData;->bonusButtonImage:Ljava/lang/String;

    return-object v0
.end method

.method public final getBonusButtonText()Ljava/lang/String;
    .locals 1

    .line 29
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/items/bookmaker/BookmakerBlockItem$BookmakerBlockData;->bonusButtonText:Ljava/lang/String;

    return-object v0
.end method

.method public final getBonusButtonUrl()Ljava/lang/String;
    .locals 1

    .line 27
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/items/bookmaker/BookmakerBlockItem$BookmakerBlockData;->bonusButtonUrl:Ljava/lang/String;

    return-object v0
.end method

.method public final getBroadcastButtonText()Ljava/lang/String;
    .locals 1

    .line 31
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/items/bookmaker/BookmakerBlockItem$BookmakerBlockData;->broadcastButtonText:Ljava/lang/String;

    return-object v0
.end method

.method public final getBroadcastButtonUrl()Ljava/lang/String;
    .locals 1

    .line 28
    iget-object v0, p0, Lcom/sportsvanced/modules/match/ui/items/bookmaker/BookmakerBlockItem$BookmakerBlockData;->broadcastButtonUrl:Ljava/lang/String;

    return-object v0
.end method
