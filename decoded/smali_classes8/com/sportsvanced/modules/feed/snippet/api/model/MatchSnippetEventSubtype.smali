.class public final enum Lcom/sportsvanced/modules/feed/snippet/api/model/MatchSnippetEventSubtype;
.super Ljava/lang/Enum;
.source "MatchSnippetEventSubtype.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/feed/snippet/api/model/MatchSnippetEventSubtype$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sportsvanced/modules/feed/snippet/api/model/MatchSnippetEventSubtype;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lcom/sportsvanced/modules/feed/snippet/api/model/MatchSnippetEventSubtype;

.field public static final enum AUTOGOAL:Lcom/sportsvanced/modules/feed/snippet/api/model/MatchSnippetEventSubtype;

.field public static final Companion:Lcom/sportsvanced/modules/feed/snippet/api/model/MatchSnippetEventSubtype$Companion;

.field public static final enum NONE:Lcom/sportsvanced/modules/feed/snippet/api/model/MatchSnippetEventSubtype;

.field public static final enum PENALTY:Lcom/sportsvanced/modules/feed/snippet/api/model/MatchSnippetEventSubtype;


# instance fields
.field private final value:Ljava/lang/String;


# direct methods
.method private static final synthetic $values()[Lcom/sportsvanced/modules/feed/snippet/api/model/MatchSnippetEventSubtype;
    .locals 3

    .line 0
    sget-object v0, Lcom/sportsvanced/modules/feed/snippet/api/model/MatchSnippetEventSubtype;->NONE:Lcom/sportsvanced/modules/feed/snippet/api/model/MatchSnippetEventSubtype;

    sget-object v1, Lcom/sportsvanced/modules/feed/snippet/api/model/MatchSnippetEventSubtype;->PENALTY:Lcom/sportsvanced/modules/feed/snippet/api/model/MatchSnippetEventSubtype;

    sget-object v2, Lcom/sportsvanced/modules/feed/snippet/api/model/MatchSnippetEventSubtype;->AUTOGOAL:Lcom/sportsvanced/modules/feed/snippet/api/model/MatchSnippetEventSubtype;

    filled-new-array {v0, v1, v2}, [Lcom/sportsvanced/modules/feed/snippet/api/model/MatchSnippetEventSubtype;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 4
    new-instance v0, Lcom/sportsvanced/modules/feed/snippet/api/model/MatchSnippetEventSubtype;

    const/4 v1, 0x0

    const-string v2, ""

    const-string v3, "NONE"

    invoke-direct {v0, v3, v1, v2}, Lcom/sportsvanced/modules/feed/snippet/api/model/MatchSnippetEventSubtype;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sportsvanced/modules/feed/snippet/api/model/MatchSnippetEventSubtype;->NONE:Lcom/sportsvanced/modules/feed/snippet/api/model/MatchSnippetEventSubtype;

    .line 5
    new-instance v0, Lcom/sportsvanced/modules/feed/snippet/api/model/MatchSnippetEventSubtype;

    const/4 v1, 0x1

    const-string v2, "penalty"

    const-string v3, "PENALTY"

    invoke-direct {v0, v3, v1, v2}, Lcom/sportsvanced/modules/feed/snippet/api/model/MatchSnippetEventSubtype;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sportsvanced/modules/feed/snippet/api/model/MatchSnippetEventSubtype;->PENALTY:Lcom/sportsvanced/modules/feed/snippet/api/model/MatchSnippetEventSubtype;

    .line 6
    new-instance v0, Lcom/sportsvanced/modules/feed/snippet/api/model/MatchSnippetEventSubtype;

    const/4 v1, 0x2

    const-string v2, "autogoal"

    const-string v3, "AUTOGOAL"

    invoke-direct {v0, v3, v1, v2}, Lcom/sportsvanced/modules/feed/snippet/api/model/MatchSnippetEventSubtype;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sportsvanced/modules/feed/snippet/api/model/MatchSnippetEventSubtype;->AUTOGOAL:Lcom/sportsvanced/modules/feed/snippet/api/model/MatchSnippetEventSubtype;

    invoke-static {}, Lcom/sportsvanced/modules/feed/snippet/api/model/MatchSnippetEventSubtype;->$values()[Lcom/sportsvanced/modules/feed/snippet/api/model/MatchSnippetEventSubtype;

    move-result-object v0

    sput-object v0, Lcom/sportsvanced/modules/feed/snippet/api/model/MatchSnippetEventSubtype;->$VALUES:[Lcom/sportsvanced/modules/feed/snippet/api/model/MatchSnippetEventSubtype;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lcom/sportsvanced/modules/feed/snippet/api/model/MatchSnippetEventSubtype;->$ENTRIES:Lkotlin/enums/EnumEntries;

    new-instance v0, Lcom/sportsvanced/modules/feed/snippet/api/model/MatchSnippetEventSubtype$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/feed/snippet/api/model/MatchSnippetEventSubtype$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/feed/snippet/api/model/MatchSnippetEventSubtype;->Companion:Lcom/sportsvanced/modules/feed/snippet/api/model/MatchSnippetEventSubtype$Companion;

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

    iput-object p3, p0, Lcom/sportsvanced/modules/feed/snippet/api/model/MatchSnippetEventSubtype;->value:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sportsvanced/modules/feed/snippet/api/model/MatchSnippetEventSubtype;
    .locals 1

    .line 0
    const-class v0, Lcom/sportsvanced/modules/feed/snippet/api/model/MatchSnippetEventSubtype;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sportsvanced/modules/feed/snippet/api/model/MatchSnippetEventSubtype;

    return-object p0
.end method

.method public static values()[Lcom/sportsvanced/modules/feed/snippet/api/model/MatchSnippetEventSubtype;
    .locals 1

    .line 0
    sget-object v0, Lcom/sportsvanced/modules/feed/snippet/api/model/MatchSnippetEventSubtype;->$VALUES:[Lcom/sportsvanced/modules/feed/snippet/api/model/MatchSnippetEventSubtype;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sportsvanced/modules/feed/snippet/api/model/MatchSnippetEventSubtype;

    return-object v0
.end method


# virtual methods
.method public final getValue()Ljava/lang/String;
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/snippet/api/model/MatchSnippetEventSubtype;->value:Ljava/lang/String;

    return-object v0
.end method
