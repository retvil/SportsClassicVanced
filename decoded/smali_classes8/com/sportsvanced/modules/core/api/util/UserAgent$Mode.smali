.class public final enum Lcom/sportsvanced/modules/core/api/util/UserAgent$Mode;
.super Ljava/lang/Enum;
.source "UserAgent.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/core/api/util/UserAgent;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Mode"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sportsvanced/modules/core/api/util/UserAgent$Mode;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lcom/sportsvanced/modules/core/api/util/UserAgent$Mode;

.field public static final enum FULL:Lcom/sportsvanced/modules/core/api/util/UserAgent$Mode;

.field public static final enum SHORT:Lcom/sportsvanced/modules/core/api/util/UserAgent$Mode;


# direct methods
.method private static final synthetic $values()[Lcom/sportsvanced/modules/core/api/util/UserAgent$Mode;
    .locals 2

    .line 0
    sget-object v0, Lcom/sportsvanced/modules/core/api/util/UserAgent$Mode;->FULL:Lcom/sportsvanced/modules/core/api/util/UserAgent$Mode;

    sget-object v1, Lcom/sportsvanced/modules/core/api/util/UserAgent$Mode;->SHORT:Lcom/sportsvanced/modules/core/api/util/UserAgent$Mode;

    filled-new-array {v0, v1}, [Lcom/sportsvanced/modules/core/api/util/UserAgent$Mode;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 57
    new-instance v0, Lcom/sportsvanced/modules/core/api/util/UserAgent$Mode;

    const-string v1, "FULL"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/sportsvanced/modules/core/api/util/UserAgent$Mode;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sportsvanced/modules/core/api/util/UserAgent$Mode;->FULL:Lcom/sportsvanced/modules/core/api/util/UserAgent$Mode;

    new-instance v0, Lcom/sportsvanced/modules/core/api/util/UserAgent$Mode;

    const-string v1, "SHORT"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/sportsvanced/modules/core/api/util/UserAgent$Mode;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sportsvanced/modules/core/api/util/UserAgent$Mode;->SHORT:Lcom/sportsvanced/modules/core/api/util/UserAgent$Mode;

    invoke-static {}, Lcom/sportsvanced/modules/core/api/util/UserAgent$Mode;->$values()[Lcom/sportsvanced/modules/core/api/util/UserAgent$Mode;

    move-result-object v0

    sput-object v0, Lcom/sportsvanced/modules/core/api/util/UserAgent$Mode;->$VALUES:[Lcom/sportsvanced/modules/core/api/util/UserAgent$Mode;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lcom/sportsvanced/modules/core/api/util/UserAgent$Mode;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 56
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sportsvanced/modules/core/api/util/UserAgent$Mode;
    .locals 1

    .line 0
    const-class v0, Lcom/sportsvanced/modules/core/api/util/UserAgent$Mode;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sportsvanced/modules/core/api/util/UserAgent$Mode;

    return-object p0
.end method

.method public static values()[Lcom/sportsvanced/modules/core/api/util/UserAgent$Mode;
    .locals 1

    .line 0
    sget-object v0, Lcom/sportsvanced/modules/core/api/util/UserAgent$Mode;->$VALUES:[Lcom/sportsvanced/modules/core/api/util/UserAgent$Mode;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sportsvanced/modules/core/api/util/UserAgent$Mode;

    return-object v0
.end method
