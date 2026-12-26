.class public final synthetic Lcom/sportsvanced/modules/feed/ui/view/matchsnippet/MatchSnippetPenaltyCardStackView$WhenMappings;
.super Ljava/lang/Object;
.source "MatchSnippetPenaltyCardStackView.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/feed/ui/view/matchsnippet/MatchSnippetPenaltyCardStackView;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1001
    name = "WhenMappings"
.end annotation


# static fields
.field public static final synthetic $EnumSwitchMapping$0:[I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 0
    invoke-static {}, Lcom/sportsvanced/modules/feed/entities/FootballPenaltyCard;->values()[Lcom/sportsvanced/modules/feed/entities/FootballPenaltyCard;

    move-result-object v0

    array-length v0, v0

    new-array v0, v0, [I

    :try_start_0
    sget-object v1, Lcom/sportsvanced/modules/feed/entities/FootballPenaltyCard;->YELLOW:Lcom/sportsvanced/modules/feed/entities/FootballPenaltyCard;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x1

    aput v2, v0, v1
    :try_end_0
    .catch Ljava/lang/NoSuchFieldError; {:try_start_0 .. :try_end_0} :catch_0

    :catch_0
    :try_start_1
    sget-object v1, Lcom/sportsvanced/modules/feed/entities/FootballPenaltyCard;->RED:Lcom/sportsvanced/modules/feed/entities/FootballPenaltyCard;

    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    move-result v1

    const/4 v2, 0x2

    aput v2, v0, v1
    :try_end_1
    .catch Ljava/lang/NoSuchFieldError; {:try_start_1 .. :try_end_1} :catch_1

    :catch_1
    sput-object v0, Lcom/sportsvanced/modules/feed/ui/view/matchsnippet/MatchSnippetPenaltyCardStackView$WhenMappings;->$EnumSwitchMapping$0:[I

    return-void
.end method
