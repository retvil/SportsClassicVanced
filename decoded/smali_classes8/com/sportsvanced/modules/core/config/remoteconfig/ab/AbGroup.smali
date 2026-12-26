.class public final enum Lcom/sportsvanced/modules/core/config/remoteconfig/ab/AbGroup;
.super Ljava/lang/Enum;
.source "AbGroup.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/core/config/remoteconfig/ab/AbGroup$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sportsvanced/modules/core/config/remoteconfig/ab/AbGroup;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lcom/sportsvanced/modules/core/config/remoteconfig/ab/AbGroup;

.field public static final enum BASE:Lcom/sportsvanced/modules/core/config/remoteconfig/ab/AbGroup;

.field public static final enum CONTROL:Lcom/sportsvanced/modules/core/config/remoteconfig/ab/AbGroup;

.field public static final Companion:Lcom/sportsvanced/modules/core/config/remoteconfig/ab/AbGroup$Companion;

.field public static final enum TEST:Lcom/sportsvanced/modules/core/config/remoteconfig/ab/AbGroup;


# instance fields
.field private final value:Ljava/lang/String;


# direct methods
.method private static final synthetic $values()[Lcom/sportsvanced/modules/core/config/remoteconfig/ab/AbGroup;
    .locals 3

    .line 0
    sget-object v0, Lcom/sportsvanced/modules/core/config/remoteconfig/ab/AbGroup;->BASE:Lcom/sportsvanced/modules/core/config/remoteconfig/ab/AbGroup;

    sget-object v1, Lcom/sportsvanced/modules/core/config/remoteconfig/ab/AbGroup;->CONTROL:Lcom/sportsvanced/modules/core/config/remoteconfig/ab/AbGroup;

    sget-object v2, Lcom/sportsvanced/modules/core/config/remoteconfig/ab/AbGroup;->TEST:Lcom/sportsvanced/modules/core/config/remoteconfig/ab/AbGroup;

    filled-new-array {v0, v1, v2}, [Lcom/sportsvanced/modules/core/config/remoteconfig/ab/AbGroup;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 4
    new-instance v0, Lcom/sportsvanced/modules/core/config/remoteconfig/ab/AbGroup;

    const/4 v1, 0x0

    const-string v2, "base"

    const-string v3, "BASE"

    invoke-direct {v0, v3, v1, v2}, Lcom/sportsvanced/modules/core/config/remoteconfig/ab/AbGroup;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sportsvanced/modules/core/config/remoteconfig/ab/AbGroup;->BASE:Lcom/sportsvanced/modules/core/config/remoteconfig/ab/AbGroup;

    .line 5
    new-instance v0, Lcom/sportsvanced/modules/core/config/remoteconfig/ab/AbGroup;

    const/4 v1, 0x1

    const-string v2, "control"

    const-string v3, "CONTROL"

    invoke-direct {v0, v3, v1, v2}, Lcom/sportsvanced/modules/core/config/remoteconfig/ab/AbGroup;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sportsvanced/modules/core/config/remoteconfig/ab/AbGroup;->CONTROL:Lcom/sportsvanced/modules/core/config/remoteconfig/ab/AbGroup;

    .line 6
    new-instance v0, Lcom/sportsvanced/modules/core/config/remoteconfig/ab/AbGroup;

    const/4 v1, 0x2

    const-string v2, "test"

    const-string v3, "TEST"

    invoke-direct {v0, v3, v1, v2}, Lcom/sportsvanced/modules/core/config/remoteconfig/ab/AbGroup;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sportsvanced/modules/core/config/remoteconfig/ab/AbGroup;->TEST:Lcom/sportsvanced/modules/core/config/remoteconfig/ab/AbGroup;

    invoke-static {}, Lcom/sportsvanced/modules/core/config/remoteconfig/ab/AbGroup;->$values()[Lcom/sportsvanced/modules/core/config/remoteconfig/ab/AbGroup;

    move-result-object v0

    sput-object v0, Lcom/sportsvanced/modules/core/config/remoteconfig/ab/AbGroup;->$VALUES:[Lcom/sportsvanced/modules/core/config/remoteconfig/ab/AbGroup;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lcom/sportsvanced/modules/core/config/remoteconfig/ab/AbGroup;->$ENTRIES:Lkotlin/enums/EnumEntries;

    new-instance v0, Lcom/sportsvanced/modules/core/config/remoteconfig/ab/AbGroup$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/core/config/remoteconfig/ab/AbGroup$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/core/config/remoteconfig/ab/AbGroup;->Companion:Lcom/sportsvanced/modules/core/config/remoteconfig/ab/AbGroup$Companion;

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

    iput-object p3, p0, Lcom/sportsvanced/modules/core/config/remoteconfig/ab/AbGroup;->value:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sportsvanced/modules/core/config/remoteconfig/ab/AbGroup;
    .locals 1

    .line 0
    const-class v0, Lcom/sportsvanced/modules/core/config/remoteconfig/ab/AbGroup;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sportsvanced/modules/core/config/remoteconfig/ab/AbGroup;

    return-object p0
.end method

.method public static values()[Lcom/sportsvanced/modules/core/config/remoteconfig/ab/AbGroup;
    .locals 1

    .line 0
    sget-object v0, Lcom/sportsvanced/modules/core/config/remoteconfig/ab/AbGroup;->$VALUES:[Lcom/sportsvanced/modules/core/config/remoteconfig/ab/AbGroup;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sportsvanced/modules/core/config/remoteconfig/ab/AbGroup;

    return-object v0
.end method


# virtual methods
.method public final getValue()Ljava/lang/String;
    .locals 1

    .line 3
    iget-object v0, p0, Lcom/sportsvanced/modules/core/config/remoteconfig/ab/AbGroup;->value:Ljava/lang/String;

    return-object v0
.end method
