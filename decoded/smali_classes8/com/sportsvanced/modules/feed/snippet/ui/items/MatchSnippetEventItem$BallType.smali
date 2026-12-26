.class public final enum Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetEventItem$BallType;
.super Ljava/lang/Enum;
.source "MatchSnippetEventItem.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetEventItem;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "BallType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetEventItem$BallType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetEventItem$BallType;

.field public static final enum AUTOGOAL:Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetEventItem$BallType;

.field public static final enum PENALTY:Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetEventItem$BallType;

.field public static final enum STANDARD:Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetEventItem$BallType;


# direct methods
.method private static final synthetic $values()[Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetEventItem$BallType;
    .locals 3

    .line 0
    sget-object v0, Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetEventItem$BallType;->STANDARD:Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetEventItem$BallType;

    sget-object v1, Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetEventItem$BallType;->PENALTY:Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetEventItem$BallType;

    sget-object v2, Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetEventItem$BallType;->AUTOGOAL:Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetEventItem$BallType;

    filled-new-array {v0, v1, v2}, [Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetEventItem$BallType;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 37
    new-instance v0, Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetEventItem$BallType;

    const-string v1, "STANDARD"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetEventItem$BallType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetEventItem$BallType;->STANDARD:Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetEventItem$BallType;

    new-instance v0, Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetEventItem$BallType;

    const-string v1, "PENALTY"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetEventItem$BallType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetEventItem$BallType;->PENALTY:Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetEventItem$BallType;

    new-instance v0, Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetEventItem$BallType;

    const-string v1, "AUTOGOAL"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetEventItem$BallType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetEventItem$BallType;->AUTOGOAL:Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetEventItem$BallType;

    invoke-static {}, Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetEventItem$BallType;->$values()[Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetEventItem$BallType;

    move-result-object v0

    sput-object v0, Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetEventItem$BallType;->$VALUES:[Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetEventItem$BallType;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetEventItem$BallType;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 37
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetEventItem$BallType;
    .locals 1

    .line 0
    const-class v0, Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetEventItem$BallType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetEventItem$BallType;

    return-object p0
.end method

.method public static values()[Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetEventItem$BallType;
    .locals 1

    .line 0
    sget-object v0, Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetEventItem$BallType;->$VALUES:[Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetEventItem$BallType;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sportsvanced/modules/feed/snippet/ui/items/MatchSnippetEventItem$BallType;

    return-object v0
.end method
