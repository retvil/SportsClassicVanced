.class public final enum Lcom/sportsvanced/modules/ads/framework/unite/AdNetwork;
.super Ljava/lang/Enum;
.source "AdNetwork.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/ads/framework/unite/AdNetwork$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sportsvanced/modules/ads/framework/unite/AdNetwork;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lcom/sportsvanced/modules/ads/framework/unite/AdNetwork;

.field public static final enum ADFOX:Lcom/sportsvanced/modules/ads/framework/unite/AdNetwork;

.field public static final Companion:Lcom/sportsvanced/modules/ads/framework/unite/AdNetwork$Companion;

.field public static final enum GOOGLE:Lcom/sportsvanced/modules/ads/framework/unite/AdNetwork;


# direct methods
.method private static final synthetic $values()[Lcom/sportsvanced/modules/ads/framework/unite/AdNetwork;
    .locals 2

    .line 0
    sget-object v0, Lcom/sportsvanced/modules/ads/framework/unite/AdNetwork;->GOOGLE:Lcom/sportsvanced/modules/ads/framework/unite/AdNetwork;

    sget-object v1, Lcom/sportsvanced/modules/ads/framework/unite/AdNetwork;->ADFOX:Lcom/sportsvanced/modules/ads/framework/unite/AdNetwork;

    filled-new-array {v0, v1}, [Lcom/sportsvanced/modules/ads/framework/unite/AdNetwork;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 4
    new-instance v0, Lcom/sportsvanced/modules/ads/framework/unite/AdNetwork;

    const-string v1, "GOOGLE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/sportsvanced/modules/ads/framework/unite/AdNetwork;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sportsvanced/modules/ads/framework/unite/AdNetwork;->GOOGLE:Lcom/sportsvanced/modules/ads/framework/unite/AdNetwork;

    .line 5
    new-instance v0, Lcom/sportsvanced/modules/ads/framework/unite/AdNetwork;

    const-string v1, "ADFOX"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/sportsvanced/modules/ads/framework/unite/AdNetwork;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sportsvanced/modules/ads/framework/unite/AdNetwork;->ADFOX:Lcom/sportsvanced/modules/ads/framework/unite/AdNetwork;

    invoke-static {}, Lcom/sportsvanced/modules/ads/framework/unite/AdNetwork;->$values()[Lcom/sportsvanced/modules/ads/framework/unite/AdNetwork;

    move-result-object v0

    sput-object v0, Lcom/sportsvanced/modules/ads/framework/unite/AdNetwork;->$VALUES:[Lcom/sportsvanced/modules/ads/framework/unite/AdNetwork;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lcom/sportsvanced/modules/ads/framework/unite/AdNetwork;->$ENTRIES:Lkotlin/enums/EnumEntries;

    new-instance v0, Lcom/sportsvanced/modules/ads/framework/unite/AdNetwork$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/ads/framework/unite/AdNetwork$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/ads/framework/unite/AdNetwork;->Companion:Lcom/sportsvanced/modules/ads/framework/unite/AdNetwork$Companion;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 3
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sportsvanced/modules/ads/framework/unite/AdNetwork;
    .locals 1

    .line 0
    const-class v0, Lcom/sportsvanced/modules/ads/framework/unite/AdNetwork;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sportsvanced/modules/ads/framework/unite/AdNetwork;

    return-object p0
.end method

.method public static values()[Lcom/sportsvanced/modules/ads/framework/unite/AdNetwork;
    .locals 1

    .line 0
    sget-object v0, Lcom/sportsvanced/modules/ads/framework/unite/AdNetwork;->$VALUES:[Lcom/sportsvanced/modules/ads/framework/unite/AdNetwork;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sportsvanced/modules/ads/framework/unite/AdNetwork;

    return-object v0
.end method
