.class public final enum Lcom/sportsvanced/modules/feed/ui/items/content/structuredbody/utils/SpannableType;
.super Ljava/lang/Enum;
.source "SpannableConfig.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sportsvanced/modules/feed/ui/items/content/structuredbody/utils/SpannableType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lcom/sportsvanced/modules/feed/ui/items/content/structuredbody/utils/SpannableType;

.field public static final enum CLICKABLE:Lcom/sportsvanced/modules/feed/ui/items/content/structuredbody/utils/SpannableType;


# direct methods
.method private static final synthetic $values()[Lcom/sportsvanced/modules/feed/ui/items/content/structuredbody/utils/SpannableType;
    .locals 1

    .line 0
    sget-object v0, Lcom/sportsvanced/modules/feed/ui/items/content/structuredbody/utils/SpannableType;->CLICKABLE:Lcom/sportsvanced/modules/feed/ui/items/content/structuredbody/utils/SpannableType;

    filled-new-array {v0}, [Lcom/sportsvanced/modules/feed/ui/items/content/structuredbody/utils/SpannableType;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 14
    new-instance v0, Lcom/sportsvanced/modules/feed/ui/items/content/structuredbody/utils/SpannableType;

    const-string v1, "CLICKABLE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/sportsvanced/modules/feed/ui/items/content/structuredbody/utils/SpannableType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sportsvanced/modules/feed/ui/items/content/structuredbody/utils/SpannableType;->CLICKABLE:Lcom/sportsvanced/modules/feed/ui/items/content/structuredbody/utils/SpannableType;

    invoke-static {}, Lcom/sportsvanced/modules/feed/ui/items/content/structuredbody/utils/SpannableType;->$values()[Lcom/sportsvanced/modules/feed/ui/items/content/structuredbody/utils/SpannableType;

    move-result-object v0

    sput-object v0, Lcom/sportsvanced/modules/feed/ui/items/content/structuredbody/utils/SpannableType;->$VALUES:[Lcom/sportsvanced/modules/feed/ui/items/content/structuredbody/utils/SpannableType;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lcom/sportsvanced/modules/feed/ui/items/content/structuredbody/utils/SpannableType;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 13
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sportsvanced/modules/feed/ui/items/content/structuredbody/utils/SpannableType;
    .locals 1

    .line 0
    const-class v0, Lcom/sportsvanced/modules/feed/ui/items/content/structuredbody/utils/SpannableType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sportsvanced/modules/feed/ui/items/content/structuredbody/utils/SpannableType;

    return-object p0
.end method

.method public static values()[Lcom/sportsvanced/modules/feed/ui/items/content/structuredbody/utils/SpannableType;
    .locals 1

    .line 0
    sget-object v0, Lcom/sportsvanced/modules/feed/ui/items/content/structuredbody/utils/SpannableType;->$VALUES:[Lcom/sportsvanced/modules/feed/ui/items/content/structuredbody/utils/SpannableType;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sportsvanced/modules/feed/ui/items/content/structuredbody/utils/SpannableType;

    return-object v0
.end method
