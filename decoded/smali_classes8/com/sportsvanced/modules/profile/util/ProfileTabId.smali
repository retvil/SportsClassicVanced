.class public final enum Lcom/sportsvanced/modules/profile/util/ProfileTabId;
.super Ljava/lang/Enum;
.source "ProfileTabId.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/profile/util/ProfileTabId$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sportsvanced/modules/profile/util/ProfileTabId;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lcom/sportsvanced/modules/profile/util/ProfileTabId;

.field public static final Companion:Lcom/sportsvanced/modules/profile/util/ProfileTabId$Companion;

.field public static final enum FEED:Lcom/sportsvanced/modules/profile/util/ProfileTabId;

.field public static final enum INFO:Lcom/sportsvanced/modules/profile/util/ProfileTabId;


# instance fields
.field private final nameResId:I

.field private final path:Ljava/lang/String;


# direct methods
.method private static final synthetic $values()[Lcom/sportsvanced/modules/profile/util/ProfileTabId;
    .locals 2

    .line 0
    sget-object v0, Lcom/sportsvanced/modules/profile/util/ProfileTabId;->INFO:Lcom/sportsvanced/modules/profile/util/ProfileTabId;

    sget-object v1, Lcom/sportsvanced/modules/profile/util/ProfileTabId;->FEED:Lcom/sportsvanced/modules/profile/util/ProfileTabId;

    filled-new-array {v0, v1}, [Lcom/sportsvanced/modules/profile/util/ProfileTabId;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 5

    .line 10
    new-instance v0, Lcom/sportsvanced/modules/profile/util/ProfileTabId;

    const-string v1, "info"

    sget v2, Lcom/sportsvanced/modules/profile/R$string;->profile_info:I

    const-string v3, "INFO"

    const/4 v4, 0x0

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/sportsvanced/modules/profile/util/ProfileTabId;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v0, Lcom/sportsvanced/modules/profile/util/ProfileTabId;->INFO:Lcom/sportsvanced/modules/profile/util/ProfileTabId;

    .line 11
    new-instance v0, Lcom/sportsvanced/modules/profile/util/ProfileTabId;

    const-string v1, "feed"

    sget v2, Lcom/sportsvanced/modules/profile/R$string;->profile_feed:I

    const-string v3, "FEED"

    const/4 v4, 0x1

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/sportsvanced/modules/profile/util/ProfileTabId;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v0, Lcom/sportsvanced/modules/profile/util/ProfileTabId;->FEED:Lcom/sportsvanced/modules/profile/util/ProfileTabId;

    invoke-static {}, Lcom/sportsvanced/modules/profile/util/ProfileTabId;->$values()[Lcom/sportsvanced/modules/profile/util/ProfileTabId;

    move-result-object v0

    sput-object v0, Lcom/sportsvanced/modules/profile/util/ProfileTabId;->$VALUES:[Lcom/sportsvanced/modules/profile/util/ProfileTabId;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lcom/sportsvanced/modules/profile/util/ProfileTabId;->$ENTRIES:Lkotlin/enums/EnumEntries;

    new-instance v0, Lcom/sportsvanced/modules/profile/util/ProfileTabId$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/profile/util/ProfileTabId$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/profile/util/ProfileTabId;->Companion:Lcom/sportsvanced/modules/profile/util/ProfileTabId$Companion;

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

    .line 6
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 7
    iput-object p3, p0, Lcom/sportsvanced/modules/profile/util/ProfileTabId;->path:Ljava/lang/String;

    .line 8
    iput p4, p0, Lcom/sportsvanced/modules/profile/util/ProfileTabId;->nameResId:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sportsvanced/modules/profile/util/ProfileTabId;
    .locals 1

    .line 0
    const-class v0, Lcom/sportsvanced/modules/profile/util/ProfileTabId;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sportsvanced/modules/profile/util/ProfileTabId;

    return-object p0
.end method

.method public static values()[Lcom/sportsvanced/modules/profile/util/ProfileTabId;
    .locals 1

    .line 0
    sget-object v0, Lcom/sportsvanced/modules/profile/util/ProfileTabId;->$VALUES:[Lcom/sportsvanced/modules/profile/util/ProfileTabId;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sportsvanced/modules/profile/util/ProfileTabId;

    return-object v0
.end method


# virtual methods
.method public final getNameResId()I
    .locals 1

    .line 8
    iget v0, p0, Lcom/sportsvanced/modules/profile/util/ProfileTabId;->nameResId:I

    return v0
.end method

.method public final getPath()Ljava/lang/String;
    .locals 1

    .line 7
    iget-object v0, p0, Lcom/sportsvanced/modules/profile/util/ProfileTabId;->path:Ljava/lang/String;

    return-object v0
.end method
