.class public final enum Lcom/sportsvanced/modules/feed/util/tabs/PostsTabId;
.super Ljava/lang/Enum;
.source "PostsTabId.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/feed/util/tabs/PostsTabId$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sportsvanced/modules/feed/util/tabs/PostsTabId;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lcom/sportsvanced/modules/feed/util/tabs/PostsTabId;

.field public static final enum ALL:Lcom/sportsvanced/modules/feed/util/tabs/PostsTabId;

.field public static final Companion:Lcom/sportsvanced/modules/feed/util/tabs/PostsTabId$Companion;

.field public static final enum HANDPICKED:Lcom/sportsvanced/modules/feed/util/tabs/PostsTabId;

.field public static final enum SUBSCRIPTIONS:Lcom/sportsvanced/modules/feed/util/tabs/PostsTabId;


# instance fields
.field private final nameResId:I

.field private final path:Ljava/lang/String;


# direct methods
.method private static final synthetic $values()[Lcom/sportsvanced/modules/feed/util/tabs/PostsTabId;
    .locals 3

    .line 0
    sget-object v0, Lcom/sportsvanced/modules/feed/util/tabs/PostsTabId;->HANDPICKED:Lcom/sportsvanced/modules/feed/util/tabs/PostsTabId;

    sget-object v1, Lcom/sportsvanced/modules/feed/util/tabs/PostsTabId;->ALL:Lcom/sportsvanced/modules/feed/util/tabs/PostsTabId;

    sget-object v2, Lcom/sportsvanced/modules/feed/util/tabs/PostsTabId;->SUBSCRIPTIONS:Lcom/sportsvanced/modules/feed/util/tabs/PostsTabId;

    filled-new-array {v0, v1, v2}, [Lcom/sportsvanced/modules/feed/util/tabs/PostsTabId;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 5

    .line 11
    new-instance v0, Lcom/sportsvanced/modules/feed/util/tabs/PostsTabId;

    const-string v1, "top"

    sget v2, Lcom/sportsvanced/modules/feed/R$string;->tab_handpicked:I

    const-string v3, "HANDPICKED"

    const/4 v4, 0x0

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/sportsvanced/modules/feed/util/tabs/PostsTabId;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v0, Lcom/sportsvanced/modules/feed/util/tabs/PostsTabId;->HANDPICKED:Lcom/sportsvanced/modules/feed/util/tabs/PostsTabId;

    .line 12
    new-instance v0, Lcom/sportsvanced/modules/feed/util/tabs/PostsTabId;

    const-string v1, "all"

    sget v2, Lcom/sportsvanced/modules/feed/R$string;->tab_all:I

    const-string v3, "ALL"

    const/4 v4, 0x1

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/sportsvanced/modules/feed/util/tabs/PostsTabId;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v0, Lcom/sportsvanced/modules/feed/util/tabs/PostsTabId;->ALL:Lcom/sportsvanced/modules/feed/util/tabs/PostsTabId;

    .line 13
    new-instance v0, Lcom/sportsvanced/modules/feed/util/tabs/PostsTabId;

    const-string v1, "my"

    sget v2, Lcom/sportsvanced/modules/feed/R$string;->tab_subscriptions:I

    const-string v3, "SUBSCRIPTIONS"

    const/4 v4, 0x2

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/sportsvanced/modules/feed/util/tabs/PostsTabId;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v0, Lcom/sportsvanced/modules/feed/util/tabs/PostsTabId;->SUBSCRIPTIONS:Lcom/sportsvanced/modules/feed/util/tabs/PostsTabId;

    invoke-static {}, Lcom/sportsvanced/modules/feed/util/tabs/PostsTabId;->$values()[Lcom/sportsvanced/modules/feed/util/tabs/PostsTabId;

    move-result-object v0

    sput-object v0, Lcom/sportsvanced/modules/feed/util/tabs/PostsTabId;->$VALUES:[Lcom/sportsvanced/modules/feed/util/tabs/PostsTabId;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lcom/sportsvanced/modules/feed/util/tabs/PostsTabId;->$ENTRIES:Lkotlin/enums/EnumEntries;

    new-instance v0, Lcom/sportsvanced/modules/feed/util/tabs/PostsTabId$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/feed/util/tabs/PostsTabId$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/feed/util/tabs/PostsTabId;->Companion:Lcom/sportsvanced/modules/feed/util/tabs/PostsTabId$Companion;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;I)V
    .locals 0
    .param p2    # I
        .annotation build Landroidx/annotation/StringRes;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I)V"
        }
    .end annotation

    .line 7
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 8
    iput-object p3, p0, Lcom/sportsvanced/modules/feed/util/tabs/PostsTabId;->path:Ljava/lang/String;

    .line 9
    iput p4, p0, Lcom/sportsvanced/modules/feed/util/tabs/PostsTabId;->nameResId:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sportsvanced/modules/feed/util/tabs/PostsTabId;
    .locals 1

    .line 0
    const-class v0, Lcom/sportsvanced/modules/feed/util/tabs/PostsTabId;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sportsvanced/modules/feed/util/tabs/PostsTabId;

    return-object p0
.end method

.method public static values()[Lcom/sportsvanced/modules/feed/util/tabs/PostsTabId;
    .locals 1

    .line 0
    sget-object v0, Lcom/sportsvanced/modules/feed/util/tabs/PostsTabId;->$VALUES:[Lcom/sportsvanced/modules/feed/util/tabs/PostsTabId;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sportsvanced/modules/feed/util/tabs/PostsTabId;

    return-object v0
.end method


# virtual methods
.method public final getNameResId()I
    .locals 1

    .line 9
    iget v0, p0, Lcom/sportsvanced/modules/feed/util/tabs/PostsTabId;->nameResId:I

    return v0
.end method

.method public final getPath()Ljava/lang/String;
    .locals 1

    .line 8
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/util/tabs/PostsTabId;->path:Ljava/lang/String;

    return-object v0
.end method
