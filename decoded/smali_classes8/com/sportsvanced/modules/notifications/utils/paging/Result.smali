.class public final enum Lcom/sportsvanced/modules/notifications/utils/paging/Result;
.super Ljava/lang/Enum;
.source "ResultData.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sportsvanced/modules/notifications/utils/paging/Result;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lcom/sportsvanced/modules/notifications/utils/paging/Result;

.field public static final enum DATA:Lcom/sportsvanced/modules/notifications/utils/paging/Result;

.field public static final enum EMPTY:Lcom/sportsvanced/modules/notifications/utils/paging/Result;

.field public static final enum ERROR:Lcom/sportsvanced/modules/notifications/utils/paging/Result;

.field public static final enum ERROR_NEXT_PAGE:Lcom/sportsvanced/modules/notifications/utils/paging/Result;

.field public static final enum NEW:Lcom/sportsvanced/modules/notifications/utils/paging/Result;


# direct methods
.method private static final synthetic $values()[Lcom/sportsvanced/modules/notifications/utils/paging/Result;
    .locals 5

    .line 0
    sget-object v0, Lcom/sportsvanced/modules/notifications/utils/paging/Result;->DATA:Lcom/sportsvanced/modules/notifications/utils/paging/Result;

    sget-object v1, Lcom/sportsvanced/modules/notifications/utils/paging/Result;->ERROR:Lcom/sportsvanced/modules/notifications/utils/paging/Result;

    sget-object v2, Lcom/sportsvanced/modules/notifications/utils/paging/Result;->ERROR_NEXT_PAGE:Lcom/sportsvanced/modules/notifications/utils/paging/Result;

    sget-object v3, Lcom/sportsvanced/modules/notifications/utils/paging/Result;->EMPTY:Lcom/sportsvanced/modules/notifications/utils/paging/Result;

    sget-object v4, Lcom/sportsvanced/modules/notifications/utils/paging/Result;->NEW:Lcom/sportsvanced/modules/notifications/utils/paging/Result;

    filled-new-array {v0, v1, v2, v3, v4}, [Lcom/sportsvanced/modules/notifications/utils/paging/Result;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 11
    new-instance v0, Lcom/sportsvanced/modules/notifications/utils/paging/Result;

    const-string v1, "DATA"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/sportsvanced/modules/notifications/utils/paging/Result;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sportsvanced/modules/notifications/utils/paging/Result;->DATA:Lcom/sportsvanced/modules/notifications/utils/paging/Result;

    .line 12
    new-instance v0, Lcom/sportsvanced/modules/notifications/utils/paging/Result;

    const-string v1, "ERROR"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/sportsvanced/modules/notifications/utils/paging/Result;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sportsvanced/modules/notifications/utils/paging/Result;->ERROR:Lcom/sportsvanced/modules/notifications/utils/paging/Result;

    .line 13
    new-instance v0, Lcom/sportsvanced/modules/notifications/utils/paging/Result;

    const-string v1, "ERROR_NEXT_PAGE"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/sportsvanced/modules/notifications/utils/paging/Result;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sportsvanced/modules/notifications/utils/paging/Result;->ERROR_NEXT_PAGE:Lcom/sportsvanced/modules/notifications/utils/paging/Result;

    .line 14
    new-instance v0, Lcom/sportsvanced/modules/notifications/utils/paging/Result;

    const-string v1, "EMPTY"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/sportsvanced/modules/notifications/utils/paging/Result;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sportsvanced/modules/notifications/utils/paging/Result;->EMPTY:Lcom/sportsvanced/modules/notifications/utils/paging/Result;

    .line 15
    new-instance v0, Lcom/sportsvanced/modules/notifications/utils/paging/Result;

    const-string v1, "NEW"

    const/4 v2, 0x4

    invoke-direct {v0, v1, v2}, Lcom/sportsvanced/modules/notifications/utils/paging/Result;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sportsvanced/modules/notifications/utils/paging/Result;->NEW:Lcom/sportsvanced/modules/notifications/utils/paging/Result;

    invoke-static {}, Lcom/sportsvanced/modules/notifications/utils/paging/Result;->$values()[Lcom/sportsvanced/modules/notifications/utils/paging/Result;

    move-result-object v0

    sput-object v0, Lcom/sportsvanced/modules/notifications/utils/paging/Result;->$VALUES:[Lcom/sportsvanced/modules/notifications/utils/paging/Result;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lcom/sportsvanced/modules/notifications/utils/paging/Result;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 10
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sportsvanced/modules/notifications/utils/paging/Result;
    .locals 1

    .line 0
    const-class v0, Lcom/sportsvanced/modules/notifications/utils/paging/Result;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sportsvanced/modules/notifications/utils/paging/Result;

    return-object p0
.end method

.method public static values()[Lcom/sportsvanced/modules/notifications/utils/paging/Result;
    .locals 1

    .line 0
    sget-object v0, Lcom/sportsvanced/modules/notifications/utils/paging/Result;->$VALUES:[Lcom/sportsvanced/modules/notifications/utils/paging/Result;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sportsvanced/modules/notifications/utils/paging/Result;

    return-object v0
.end method
