.class public final enum Lcom/sportsvanced/modules/feed/snippet/api/model/MatchSnippetEventType;
.super Ljava/lang/Enum;
.source "MatchSnippetEventType.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/feed/snippet/api/model/MatchSnippetEventType$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sportsvanced/modules/feed/snippet/api/model/MatchSnippetEventType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lcom/sportsvanced/modules/feed/snippet/api/model/MatchSnippetEventType;

.field public static final enum BALL:Lcom/sportsvanced/modules/feed/snippet/api/model/MatchSnippetEventType;

.field public static final Companion:Lcom/sportsvanced/modules/feed/snippet/api/model/MatchSnippetEventType$Companion;

.field public static final enum NONE:Lcom/sportsvanced/modules/feed/snippet/api/model/MatchSnippetEventType;

.field public static final enum PENALTY:Lcom/sportsvanced/modules/feed/snippet/api/model/MatchSnippetEventType;

.field public static final enum REDCARD:Lcom/sportsvanced/modules/feed/snippet/api/model/MatchSnippetEventType;

.field public static final enum SUBSTISTUTION:Lcom/sportsvanced/modules/feed/snippet/api/model/MatchSnippetEventType;

.field public static final enum YELLOWCARD:Lcom/sportsvanced/modules/feed/snippet/api/model/MatchSnippetEventType;


# instance fields
.field private final value:Ljava/lang/String;


# direct methods
.method private static final synthetic $values()[Lcom/sportsvanced/modules/feed/snippet/api/model/MatchSnippetEventType;
    .locals 6

    .line 0
    sget-object v0, Lcom/sportsvanced/modules/feed/snippet/api/model/MatchSnippetEventType;->NONE:Lcom/sportsvanced/modules/feed/snippet/api/model/MatchSnippetEventType;

    sget-object v1, Lcom/sportsvanced/modules/feed/snippet/api/model/MatchSnippetEventType;->BALL:Lcom/sportsvanced/modules/feed/snippet/api/model/MatchSnippetEventType;

    sget-object v2, Lcom/sportsvanced/modules/feed/snippet/api/model/MatchSnippetEventType;->SUBSTISTUTION:Lcom/sportsvanced/modules/feed/snippet/api/model/MatchSnippetEventType;

    sget-object v3, Lcom/sportsvanced/modules/feed/snippet/api/model/MatchSnippetEventType;->YELLOWCARD:Lcom/sportsvanced/modules/feed/snippet/api/model/MatchSnippetEventType;

    sget-object v4, Lcom/sportsvanced/modules/feed/snippet/api/model/MatchSnippetEventType;->REDCARD:Lcom/sportsvanced/modules/feed/snippet/api/model/MatchSnippetEventType;

    sget-object v5, Lcom/sportsvanced/modules/feed/snippet/api/model/MatchSnippetEventType;->PENALTY:Lcom/sportsvanced/modules/feed/snippet/api/model/MatchSnippetEventType;

    filled-new-array/range {v0 .. v5}, [Lcom/sportsvanced/modules/feed/snippet/api/model/MatchSnippetEventType;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 4
    new-instance v0, Lcom/sportsvanced/modules/feed/snippet/api/model/MatchSnippetEventType;

    const/4 v1, 0x0

    const-string v2, ""

    const-string v3, "NONE"

    invoke-direct {v0, v3, v1, v2}, Lcom/sportsvanced/modules/feed/snippet/api/model/MatchSnippetEventType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sportsvanced/modules/feed/snippet/api/model/MatchSnippetEventType;->NONE:Lcom/sportsvanced/modules/feed/snippet/api/model/MatchSnippetEventType;

    .line 5
    new-instance v0, Lcom/sportsvanced/modules/feed/snippet/api/model/MatchSnippetEventType;

    const/4 v1, 0x1

    const-string v2, "ball"

    const-string v3, "BALL"

    invoke-direct {v0, v3, v1, v2}, Lcom/sportsvanced/modules/feed/snippet/api/model/MatchSnippetEventType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sportsvanced/modules/feed/snippet/api/model/MatchSnippetEventType;->BALL:Lcom/sportsvanced/modules/feed/snippet/api/model/MatchSnippetEventType;

    .line 6
    new-instance v0, Lcom/sportsvanced/modules/feed/snippet/api/model/MatchSnippetEventType;

    const/4 v1, 0x2

    const-string v2, "zamena"

    const-string v3, "SUBSTISTUTION"

    invoke-direct {v0, v3, v1, v2}, Lcom/sportsvanced/modules/feed/snippet/api/model/MatchSnippetEventType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sportsvanced/modules/feed/snippet/api/model/MatchSnippetEventType;->SUBSTISTUTION:Lcom/sportsvanced/modules/feed/snippet/api/model/MatchSnippetEventType;

    .line 7
    new-instance v0, Lcom/sportsvanced/modules/feed/snippet/api/model/MatchSnippetEventType;

    const/4 v1, 0x3

    const-string v2, "yellowcard"

    const-string v3, "YELLOWCARD"

    invoke-direct {v0, v3, v1, v2}, Lcom/sportsvanced/modules/feed/snippet/api/model/MatchSnippetEventType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sportsvanced/modules/feed/snippet/api/model/MatchSnippetEventType;->YELLOWCARD:Lcom/sportsvanced/modules/feed/snippet/api/model/MatchSnippetEventType;

    .line 8
    new-instance v0, Lcom/sportsvanced/modules/feed/snippet/api/model/MatchSnippetEventType;

    const/4 v1, 0x4

    const-string v2, "redcard"

    const-string v3, "REDCARD"

    invoke-direct {v0, v3, v1, v2}, Lcom/sportsvanced/modules/feed/snippet/api/model/MatchSnippetEventType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sportsvanced/modules/feed/snippet/api/model/MatchSnippetEventType;->REDCARD:Lcom/sportsvanced/modules/feed/snippet/api/model/MatchSnippetEventType;

    .line 9
    new-instance v0, Lcom/sportsvanced/modules/feed/snippet/api/model/MatchSnippetEventType;

    const/4 v1, 0x5

    const-string v2, "penalty"

    const-string v3, "PENALTY"

    invoke-direct {v0, v3, v1, v2}, Lcom/sportsvanced/modules/feed/snippet/api/model/MatchSnippetEventType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sportsvanced/modules/feed/snippet/api/model/MatchSnippetEventType;->PENALTY:Lcom/sportsvanced/modules/feed/snippet/api/model/MatchSnippetEventType;

    invoke-static {}, Lcom/sportsvanced/modules/feed/snippet/api/model/MatchSnippetEventType;->$values()[Lcom/sportsvanced/modules/feed/snippet/api/model/MatchSnippetEventType;

    move-result-object v0

    sput-object v0, Lcom/sportsvanced/modules/feed/snippet/api/model/MatchSnippetEventType;->$VALUES:[Lcom/sportsvanced/modules/feed/snippet/api/model/MatchSnippetEventType;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lcom/sportsvanced/modules/feed/snippet/api/model/MatchSnippetEventType;->$ENTRIES:Lkotlin/enums/EnumEntries;

    new-instance v0, Lcom/sportsvanced/modules/feed/snippet/api/model/MatchSnippetEventType$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/feed/snippet/api/model/MatchSnippetEventType$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/feed/snippet/api/model/MatchSnippetEventType;->Companion:Lcom/sportsvanced/modules/feed/snippet/api/model/MatchSnippetEventType$Companion;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 3
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/sportsvanced/modules/feed/snippet/api/model/MatchSnippetEventType;->value:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sportsvanced/modules/feed/snippet/api/model/MatchSnippetEventType;
    .locals 1

    .line 0
    const-class v0, Lcom/sportsvanced/modules/feed/snippet/api/model/MatchSnippetEventType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sportsvanced/modules/feed/snippet/api/model/MatchSnippetEventType;

    return-object p0
.end method

.method public static values()[Lcom/sportsvanced/modules/feed/snippet/api/model/MatchSnippetEventType;
    .locals 1

    .line 0
    sget-object v0, Lcom/sportsvanced/modules/feed/snippet/api/model/MatchSnippetEventType;->$VALUES:[Lcom/sportsvanced/modules/feed/snippet/api/model/MatchSnippetEventType;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sportsvanced/modules/feed/snippet/api/model/MatchSnippetEventType;

    return-object v0
.end method


# virtual methods
.method public final getValue()Ljava/lang/String;
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/snippet/api/model/MatchSnippetEventType;->value:Ljava/lang/String;

    return-object v0
.end method
