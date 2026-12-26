.class public final enum Lcom/sportsvanced/modules/core/ab/tests/PersonalDigestABRemoteConfig$Group;
.super Ljava/lang/Enum;
.source "PersonalDigestABRemoteConfig.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/core/ab/tests/PersonalDigestABRemoteConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Group"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/core/ab/tests/PersonalDigestABRemoteConfig$Group$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sportsvanced/modules/core/ab/tests/PersonalDigestABRemoteConfig$Group;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lcom/sportsvanced/modules/core/ab/tests/PersonalDigestABRemoteConfig$Group;

.field public static final Companion:Lcom/sportsvanced/modules/core/ab/tests/PersonalDigestABRemoteConfig$Group$Companion;

.field public static final enum DISABLED:Lcom/sportsvanced/modules/core/ab/tests/PersonalDigestABRemoteConfig$Group;

.field public static final enum ENABLED:Lcom/sportsvanced/modules/core/ab/tests/PersonalDigestABRemoteConfig$Group;


# instance fields
.field private final value:Ljava/lang/String;


# direct methods
.method private static final synthetic $values()[Lcom/sportsvanced/modules/core/ab/tests/PersonalDigestABRemoteConfig$Group;
    .locals 2

    .line 0
    sget-object v0, Lcom/sportsvanced/modules/core/ab/tests/PersonalDigestABRemoteConfig$Group;->ENABLED:Lcom/sportsvanced/modules/core/ab/tests/PersonalDigestABRemoteConfig$Group;

    sget-object v1, Lcom/sportsvanced/modules/core/ab/tests/PersonalDigestABRemoteConfig$Group;->DISABLED:Lcom/sportsvanced/modules/core/ab/tests/PersonalDigestABRemoteConfig$Group;

    filled-new-array {v0, v1}, [Lcom/sportsvanced/modules/core/ab/tests/PersonalDigestABRemoteConfig$Group;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 22
    new-instance v0, Lcom/sportsvanced/modules/core/ab/tests/PersonalDigestABRemoteConfig$Group;

    const/4 v1, 0x0

    const-string v2, "option_enabled"

    const-string v3, "ENABLED"

    invoke-direct {v0, v3, v1, v2}, Lcom/sportsvanced/modules/core/ab/tests/PersonalDigestABRemoteConfig$Group;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sportsvanced/modules/core/ab/tests/PersonalDigestABRemoteConfig$Group;->ENABLED:Lcom/sportsvanced/modules/core/ab/tests/PersonalDigestABRemoteConfig$Group;

    new-instance v0, Lcom/sportsvanced/modules/core/ab/tests/PersonalDigestABRemoteConfig$Group;

    const/4 v1, 0x1

    const-string v2, "option_disabled"

    const-string v3, "DISABLED"

    invoke-direct {v0, v3, v1, v2}, Lcom/sportsvanced/modules/core/ab/tests/PersonalDigestABRemoteConfig$Group;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sportsvanced/modules/core/ab/tests/PersonalDigestABRemoteConfig$Group;->DISABLED:Lcom/sportsvanced/modules/core/ab/tests/PersonalDigestABRemoteConfig$Group;

    invoke-static {}, Lcom/sportsvanced/modules/core/ab/tests/PersonalDigestABRemoteConfig$Group;->$values()[Lcom/sportsvanced/modules/core/ab/tests/PersonalDigestABRemoteConfig$Group;

    move-result-object v0

    sput-object v0, Lcom/sportsvanced/modules/core/ab/tests/PersonalDigestABRemoteConfig$Group;->$VALUES:[Lcom/sportsvanced/modules/core/ab/tests/PersonalDigestABRemoteConfig$Group;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lcom/sportsvanced/modules/core/ab/tests/PersonalDigestABRemoteConfig$Group;->$ENTRIES:Lkotlin/enums/EnumEntries;

    new-instance v0, Lcom/sportsvanced/modules/core/ab/tests/PersonalDigestABRemoteConfig$Group$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/core/ab/tests/PersonalDigestABRemoteConfig$Group$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/core/ab/tests/PersonalDigestABRemoteConfig$Group;->Companion:Lcom/sportsvanced/modules/core/ab/tests/PersonalDigestABRemoteConfig$Group$Companion;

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

    .line 21
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/sportsvanced/modules/core/ab/tests/PersonalDigestABRemoteConfig$Group;->value:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sportsvanced/modules/core/ab/tests/PersonalDigestABRemoteConfig$Group;
    .locals 1

    .line 0
    const-class v0, Lcom/sportsvanced/modules/core/ab/tests/PersonalDigestABRemoteConfig$Group;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sportsvanced/modules/core/ab/tests/PersonalDigestABRemoteConfig$Group;

    return-object p0
.end method

.method public static values()[Lcom/sportsvanced/modules/core/ab/tests/PersonalDigestABRemoteConfig$Group;
    .locals 1

    .line 0
    sget-object v0, Lcom/sportsvanced/modules/core/ab/tests/PersonalDigestABRemoteConfig$Group;->$VALUES:[Lcom/sportsvanced/modules/core/ab/tests/PersonalDigestABRemoteConfig$Group;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sportsvanced/modules/core/ab/tests/PersonalDigestABRemoteConfig$Group;

    return-object v0
.end method


# virtual methods
.method public final getValue()Ljava/lang/String;
    .locals 1

    .line 21
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ab/tests/PersonalDigestABRemoteConfig$Group;->value:Ljava/lang/String;

    return-object v0
.end method
