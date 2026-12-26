.class public final enum Lcom/sportsvanced/modules/core/util/StatusType;
.super Ljava/lang/Enum;
.source "StatusType.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/core/util/StatusType$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sportsvanced/modules/core/util/StatusType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lcom/sportsvanced/modules/core/util/StatusType;

.field public static final Companion:Lcom/sportsvanced/modules/core/util/StatusType$Companion;

.field public static final enum MAIN_TAG:Lcom/sportsvanced/modules/core/util/StatusType;

.field public static final enum MY:Lcom/sportsvanced/modules/core/util/StatusType;

.field public static final enum NEW:Lcom/sportsvanced/modules/core/util/StatusType;

.field public static final enum NEW_TAG:Lcom/sportsvanced/modules/core/util/StatusType;

.field public static final enum TOP:Lcom/sportsvanced/modules/core/util/StatusType;

.field public static final enum UNDEFINED:Lcom/sportsvanced/modules/core/util/StatusType;


# instance fields
.field private final analyticsName:Ljava/lang/String;

.field private final id:I

.field private final path:Ljava/lang/String;

.field private final value:Ljava/lang/String;


# direct methods
.method private static final synthetic $values()[Lcom/sportsvanced/modules/core/util/StatusType;
    .locals 6

    .line 0
    sget-object v0, Lcom/sportsvanced/modules/core/util/StatusType;->MY:Lcom/sportsvanced/modules/core/util/StatusType;

    sget-object v1, Lcom/sportsvanced/modules/core/util/StatusType;->NEW:Lcom/sportsvanced/modules/core/util/StatusType;

    sget-object v2, Lcom/sportsvanced/modules/core/util/StatusType;->TOP:Lcom/sportsvanced/modules/core/util/StatusType;

    sget-object v3, Lcom/sportsvanced/modules/core/util/StatusType;->MAIN_TAG:Lcom/sportsvanced/modules/core/util/StatusType;

    sget-object v4, Lcom/sportsvanced/modules/core/util/StatusType;->NEW_TAG:Lcom/sportsvanced/modules/core/util/StatusType;

    sget-object v5, Lcom/sportsvanced/modules/core/util/StatusType;->UNDEFINED:Lcom/sportsvanced/modules/core/util/StatusType;

    filled-new-array/range {v0 .. v5}, [Lcom/sportsvanced/modules/core/util/StatusType;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 15

    .line 14
    new-instance v7, Lcom/sportsvanced/modules/core/util/StatusType;

    const-string v1, "MY"

    const/4 v2, 0x0

    const/4 v3, 0x0

    const-string v4, "my"

    const-string v5, "my"

    const-string v6, "my"

    move-object v0, v7

    invoke-direct/range {v0 .. v6}, Lcom/sportsvanced/modules/core/util/StatusType;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v7, Lcom/sportsvanced/modules/core/util/StatusType;->MY:Lcom/sportsvanced/modules/core/util/StatusType;

    .line 15
    new-instance v0, Lcom/sportsvanced/modules/core/util/StatusType;

    const-string v9, "NEW"

    const/4 v10, 0x1

    const/4 v11, 0x1

    const-string v12, "new"

    const-string v13, "new"

    const-string v14, "all"

    move-object v8, v0

    invoke-direct/range {v8 .. v14}, Lcom/sportsvanced/modules/core/util/StatusType;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/sportsvanced/modules/core/util/StatusType;->NEW:Lcom/sportsvanced/modules/core/util/StatusType;

    .line 16
    new-instance v0, Lcom/sportsvanced/modules/core/util/StatusType;

    const-string v2, "TOP"

    const/4 v3, 0x2

    const/4 v4, 0x2

    const-string v5, "top"

    const-string v6, "top"

    const-string v7, "top"

    move-object v1, v0

    invoke-direct/range {v1 .. v7}, Lcom/sportsvanced/modules/core/util/StatusType;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/sportsvanced/modules/core/util/StatusType;->TOP:Lcom/sportsvanced/modules/core/util/StatusType;

    .line 17
    new-instance v0, Lcom/sportsvanced/modules/core/util/StatusType;

    const-string v9, "MAIN_TAG"

    const/4 v10, 0x3

    const/4 v11, 0x3

    const-string v12, "main"

    const-string v13, "my"

    const-string v14, "my"

    move-object v8, v0

    invoke-direct/range {v8 .. v14}, Lcom/sportsvanced/modules/core/util/StatusType;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/sportsvanced/modules/core/util/StatusType;->MAIN_TAG:Lcom/sportsvanced/modules/core/util/StatusType;

    .line 18
    new-instance v0, Lcom/sportsvanced/modules/core/util/StatusType;

    const-string v2, "NEW_TAG"

    const/4 v3, 0x4

    const/4 v4, 0x4

    const-string v5, "new"

    const-string v6, "new"

    const-string v7, "all"

    move-object v1, v0

    invoke-direct/range {v1 .. v7}, Lcom/sportsvanced/modules/core/util/StatusType;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/sportsvanced/modules/core/util/StatusType;->NEW_TAG:Lcom/sportsvanced/modules/core/util/StatusType;

    .line 19
    new-instance v0, Lcom/sportsvanced/modules/core/util/StatusType;

    const-string v9, "UNDEFINED"

    const/4 v10, 0x5

    const/4 v11, -0x1

    const-string v12, "undefined"

    const-string v13, "undefined"

    const-string v14, "undefined"

    move-object v8, v0

    invoke-direct/range {v8 .. v14}, Lcom/sportsvanced/modules/core/util/StatusType;-><init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    sput-object v0, Lcom/sportsvanced/modules/core/util/StatusType;->UNDEFINED:Lcom/sportsvanced/modules/core/util/StatusType;

    invoke-static {}, Lcom/sportsvanced/modules/core/util/StatusType;->$values()[Lcom/sportsvanced/modules/core/util/StatusType;

    move-result-object v0

    sput-object v0, Lcom/sportsvanced/modules/core/util/StatusType;->$VALUES:[Lcom/sportsvanced/modules/core/util/StatusType;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lcom/sportsvanced/modules/core/util/StatusType;->$ENTRIES:Lkotlin/enums/EnumEntries;

    new-instance v0, Lcom/sportsvanced/modules/core/util/StatusType$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/core/util/StatusType$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/core/util/StatusType;->Companion:Lcom/sportsvanced/modules/core/util/StatusType$Companion;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;IILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")V"
        }
    .end annotation

    .line 8
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    .line 9
    iput p3, p0, Lcom/sportsvanced/modules/core/util/StatusType;->id:I

    .line 10
    iput-object p4, p0, Lcom/sportsvanced/modules/core/util/StatusType;->value:Ljava/lang/String;

    .line 11
    iput-object p5, p0, Lcom/sportsvanced/modules/core/util/StatusType;->path:Ljava/lang/String;

    .line 12
    iput-object p6, p0, Lcom/sportsvanced/modules/core/util/StatusType;->analyticsName:Ljava/lang/String;

    return-void
.end method

.method public static final getById(I)Lcom/sportsvanced/modules/core/util/StatusType;
    .locals 1

    .line 0
    sget-object v0, Lcom/sportsvanced/modules/core/util/StatusType;->Companion:Lcom/sportsvanced/modules/core/util/StatusType$Companion;

    invoke-virtual {v0, p0}, Lcom/sportsvanced/modules/core/util/StatusType$Companion;->getById(I)Lcom/sportsvanced/modules/core/util/StatusType;

    move-result-object p0

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sportsvanced/modules/core/util/StatusType;
    .locals 1

    .line 0
    const-class v0, Lcom/sportsvanced/modules/core/util/StatusType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sportsvanced/modules/core/util/StatusType;

    return-object p0
.end method

.method public static values()[Lcom/sportsvanced/modules/core/util/StatusType;
    .locals 1

    .line 0
    sget-object v0, Lcom/sportsvanced/modules/core/util/StatusType;->$VALUES:[Lcom/sportsvanced/modules/core/util/StatusType;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sportsvanced/modules/core/util/StatusType;

    return-object v0
.end method


# virtual methods
.method public final getAnalyticsName()Ljava/lang/String;
    .locals 1

    .line 12
    iget-object v0, p0, Lcom/sportsvanced/modules/core/util/StatusType;->analyticsName:Ljava/lang/String;

    return-object v0
.end method

.method public final getId()I
    .locals 1

    .line 9
    iget v0, p0, Lcom/sportsvanced/modules/core/util/StatusType;->id:I

    return v0
.end method

.method public final getPath()Ljava/lang/String;
    .locals 1

    .line 11
    iget-object v0, p0, Lcom/sportsvanced/modules/core/util/StatusType;->path:Ljava/lang/String;

    return-object v0
.end method

.method public final getValue()Ljava/lang/String;
    .locals 1

    .line 10
    iget-object v0, p0, Lcom/sportsvanced/modules/core/util/StatusType;->value:Ljava/lang/String;

    return-object v0
.end method
