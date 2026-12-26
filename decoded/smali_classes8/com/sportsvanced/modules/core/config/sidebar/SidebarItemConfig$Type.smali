.class public final enum Lcom/sportsvanced/modules/core/config/sidebar/SidebarItemConfig$Type;
.super Ljava/lang/Enum;
.source "SidebarItemConfig.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/core/config/sidebar/SidebarItemConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Type"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sportsvanced/modules/core/config/sidebar/SidebarItemConfig$Type;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lcom/sportsvanced/modules/core/config/sidebar/SidebarItemConfig$Type;

.field public static final enum DIVIDER:Lcom/sportsvanced/modules/core/config/sidebar/SidebarItemConfig$Type;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "decoration/divider"
    .end annotation
.end field

.field public static final enum DYNAMIC:Lcom/sportsvanced/modules/core/config/sidebar/SidebarItemConfig$Type;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "dynamic"
    .end annotation
.end field

.field public static final enum INVALUABLE_LEAGUE:Lcom/sportsvanced/modules/core/config/sidebar/SidebarItemConfig$Type;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "custom/invaluable_league"
    .end annotation
.end field

.field public static final enum SPACING:Lcom/sportsvanced/modules/core/config/sidebar/SidebarItemConfig$Type;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "decoration/spacing"
    .end annotation
.end field

.field public static final enum STATIC:Lcom/sportsvanced/modules/core/config/sidebar/SidebarItemConfig$Type;
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "static"
    .end annotation
.end field


# direct methods
.method private static final synthetic $values()[Lcom/sportsvanced/modules/core/config/sidebar/SidebarItemConfig$Type;
    .locals 5

    .line 0
    sget-object v0, Lcom/sportsvanced/modules/core/config/sidebar/SidebarItemConfig$Type;->STATIC:Lcom/sportsvanced/modules/core/config/sidebar/SidebarItemConfig$Type;

    sget-object v1, Lcom/sportsvanced/modules/core/config/sidebar/SidebarItemConfig$Type;->DYNAMIC:Lcom/sportsvanced/modules/core/config/sidebar/SidebarItemConfig$Type;

    sget-object v2, Lcom/sportsvanced/modules/core/config/sidebar/SidebarItemConfig$Type;->DIVIDER:Lcom/sportsvanced/modules/core/config/sidebar/SidebarItemConfig$Type;

    sget-object v3, Lcom/sportsvanced/modules/core/config/sidebar/SidebarItemConfig$Type;->SPACING:Lcom/sportsvanced/modules/core/config/sidebar/SidebarItemConfig$Type;

    sget-object v4, Lcom/sportsvanced/modules/core/config/sidebar/SidebarItemConfig$Type;->INVALUABLE_LEAGUE:Lcom/sportsvanced/modules/core/config/sidebar/SidebarItemConfig$Type;

    filled-new-array {v0, v1, v2, v3, v4}, [Lcom/sportsvanced/modules/core/config/sidebar/SidebarItemConfig$Type;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 10
    new-instance v0, Lcom/sportsvanced/modules/core/config/sidebar/SidebarItemConfig$Type;

    const-string v1, "STATIC"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/sportsvanced/modules/core/config/sidebar/SidebarItemConfig$Type;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sportsvanced/modules/core/config/sidebar/SidebarItemConfig$Type;->STATIC:Lcom/sportsvanced/modules/core/config/sidebar/SidebarItemConfig$Type;

    .line 12
    new-instance v0, Lcom/sportsvanced/modules/core/config/sidebar/SidebarItemConfig$Type;

    const-string v1, "DYNAMIC"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/sportsvanced/modules/core/config/sidebar/SidebarItemConfig$Type;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sportsvanced/modules/core/config/sidebar/SidebarItemConfig$Type;->DYNAMIC:Lcom/sportsvanced/modules/core/config/sidebar/SidebarItemConfig$Type;

    .line 14
    new-instance v0, Lcom/sportsvanced/modules/core/config/sidebar/SidebarItemConfig$Type;

    const-string v1, "DIVIDER"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/sportsvanced/modules/core/config/sidebar/SidebarItemConfig$Type;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sportsvanced/modules/core/config/sidebar/SidebarItemConfig$Type;->DIVIDER:Lcom/sportsvanced/modules/core/config/sidebar/SidebarItemConfig$Type;

    .line 16
    new-instance v0, Lcom/sportsvanced/modules/core/config/sidebar/SidebarItemConfig$Type;

    const-string v1, "SPACING"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/sportsvanced/modules/core/config/sidebar/SidebarItemConfig$Type;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sportsvanced/modules/core/config/sidebar/SidebarItemConfig$Type;->SPACING:Lcom/sportsvanced/modules/core/config/sidebar/SidebarItemConfig$Type;

    .line 18
    new-instance v0, Lcom/sportsvanced/modules/core/config/sidebar/SidebarItemConfig$Type;

    const-string v1, "INVALUABLE_LEAGUE"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lcom/sportsvanced/modules/core/config/sidebar/SidebarItemConfig$Type;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sportsvanced/modules/core/config/sidebar/SidebarItemConfig$Type;->INVALUABLE_LEAGUE:Lcom/sportsvanced/modules/core/config/sidebar/SidebarItemConfig$Type;

    invoke-static {}, Lcom/sportsvanced/modules/core/config/sidebar/SidebarItemConfig$Type;->$values()[Lcom/sportsvanced/modules/core/config/sidebar/SidebarItemConfig$Type;

    move-result-object v0

    sput-object v0, Lcom/sportsvanced/modules/core/config/sidebar/SidebarItemConfig$Type;->$VALUES:[Lcom/sportsvanced/modules/core/config/sidebar/SidebarItemConfig$Type;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lcom/sportsvanced/modules/core/config/sidebar/SidebarItemConfig$Type;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 9
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sportsvanced/modules/core/config/sidebar/SidebarItemConfig$Type;
    .locals 1

    .line 0
    const-class v0, Lcom/sportsvanced/modules/core/config/sidebar/SidebarItemConfig$Type;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sportsvanced/modules/core/config/sidebar/SidebarItemConfig$Type;

    return-object p0
.end method

.method public static values()[Lcom/sportsvanced/modules/core/config/sidebar/SidebarItemConfig$Type;
    .locals 1

    .line 0
    sget-object v0, Lcom/sportsvanced/modules/core/config/sidebar/SidebarItemConfig$Type;->$VALUES:[Lcom/sportsvanced/modules/core/config/sidebar/SidebarItemConfig$Type;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sportsvanced/modules/core/config/sidebar/SidebarItemConfig$Type;

    return-object v0
.end method
