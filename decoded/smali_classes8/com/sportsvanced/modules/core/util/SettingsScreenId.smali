.class public final enum Lcom/sportsvanced/modules/core/util/SettingsScreenId;
.super Ljava/lang/Enum;
.source "SettingsScreenId.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/core/util/SettingsScreenId$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sportsvanced/modules/core/util/SettingsScreenId;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lcom/sportsvanced/modules/core/util/SettingsScreenId;

.field public static final enum APPS:Lcom/sportsvanced/modules/core/util/SettingsScreenId;

.field public static final Companion:Lcom/sportsvanced/modules/core/util/SettingsScreenId$Companion;

.field public static final enum MAIN:Lcom/sportsvanced/modules/core/util/SettingsScreenId;

.field public static final enum PUSH:Lcom/sportsvanced/modules/core/util/SettingsScreenId;

.field public static final enum SUBSCRIPTION:Lcom/sportsvanced/modules/core/util/SettingsScreenId;


# instance fields
.field private final path:Ljava/lang/String;


# direct methods
.method private static final synthetic $values()[Lcom/sportsvanced/modules/core/util/SettingsScreenId;
    .locals 4

    .line 0
    sget-object v0, Lcom/sportsvanced/modules/core/util/SettingsScreenId;->MAIN:Lcom/sportsvanced/modules/core/util/SettingsScreenId;

    sget-object v1, Lcom/sportsvanced/modules/core/util/SettingsScreenId;->PUSH:Lcom/sportsvanced/modules/core/util/SettingsScreenId;

    sget-object v2, Lcom/sportsvanced/modules/core/util/SettingsScreenId;->APPS:Lcom/sportsvanced/modules/core/util/SettingsScreenId;

    sget-object v3, Lcom/sportsvanced/modules/core/util/SettingsScreenId;->SUBSCRIPTION:Lcom/sportsvanced/modules/core/util/SettingsScreenId;

    filled-new-array {v0, v1, v2, v3}, [Lcom/sportsvanced/modules/core/util/SettingsScreenId;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 5

    .line 6
    new-instance v0, Lcom/sportsvanced/modules/core/util/SettingsScreenId;

    const-string v1, "MAIN"

    const/4 v2, 0x0

    const/4 v3, 0x0

    invoke-direct {v0, v1, v2, v3}, Lcom/sportsvanced/modules/core/util/SettingsScreenId;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sportsvanced/modules/core/util/SettingsScreenId;->MAIN:Lcom/sportsvanced/modules/core/util/SettingsScreenId;

    .line 7
    new-instance v0, Lcom/sportsvanced/modules/core/util/SettingsScreenId;

    const/4 v1, 0x1

    const-string v2, "push"

    const-string v4, "PUSH"

    invoke-direct {v0, v4, v1, v2}, Lcom/sportsvanced/modules/core/util/SettingsScreenId;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sportsvanced/modules/core/util/SettingsScreenId;->PUSH:Lcom/sportsvanced/modules/core/util/SettingsScreenId;

    .line 8
    new-instance v0, Lcom/sportsvanced/modules/core/util/SettingsScreenId;

    const/4 v1, 0x2

    const-string v2, "apps"

    const-string v4, "APPS"

    invoke-direct {v0, v4, v1, v2}, Lcom/sportsvanced/modules/core/util/SettingsScreenId;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sportsvanced/modules/core/util/SettingsScreenId;->APPS:Lcom/sportsvanced/modules/core/util/SettingsScreenId;

    .line 9
    new-instance v0, Lcom/sportsvanced/modules/core/util/SettingsScreenId;

    const/4 v1, 0x3

    const-string v2, "ads"

    const-string v4, "SUBSCRIPTION"

    invoke-direct {v0, v4, v1, v2}, Lcom/sportsvanced/modules/core/util/SettingsScreenId;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/sportsvanced/modules/core/util/SettingsScreenId;->SUBSCRIPTION:Lcom/sportsvanced/modules/core/util/SettingsScreenId;

    invoke-static {}, Lcom/sportsvanced/modules/core/util/SettingsScreenId;->$values()[Lcom/sportsvanced/modules/core/util/SettingsScreenId;

    move-result-object v0

    sput-object v0, Lcom/sportsvanced/modules/core/util/SettingsScreenId;->$VALUES:[Lcom/sportsvanced/modules/core/util/SettingsScreenId;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lcom/sportsvanced/modules/core/util/SettingsScreenId;->$ENTRIES:Lkotlin/enums/EnumEntries;

    new-instance v0, Lcom/sportsvanced/modules/core/util/SettingsScreenId$Companion;

    invoke-direct {v0, v3}, Lcom/sportsvanced/modules/core/util/SettingsScreenId$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/core/util/SettingsScreenId;->Companion:Lcom/sportsvanced/modules/core/util/SettingsScreenId$Companion;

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

    .line 4
    iput-object p3, p0, Lcom/sportsvanced/modules/core/util/SettingsScreenId;->path:Ljava/lang/String;

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sportsvanced/modules/core/util/SettingsScreenId;
    .locals 1

    .line 0
    const-class v0, Lcom/sportsvanced/modules/core/util/SettingsScreenId;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sportsvanced/modules/core/util/SettingsScreenId;

    return-object p0
.end method

.method public static values()[Lcom/sportsvanced/modules/core/util/SettingsScreenId;
    .locals 1

    .line 0
    sget-object v0, Lcom/sportsvanced/modules/core/util/SettingsScreenId;->$VALUES:[Lcom/sportsvanced/modules/core/util/SettingsScreenId;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sportsvanced/modules/core/util/SettingsScreenId;

    return-object v0
.end method


# virtual methods
.method public final getPath()Ljava/lang/String;
    .locals 1

    .line 4
    iget-object v0, p0, Lcom/sportsvanced/modules/core/util/SettingsScreenId;->path:Ljava/lang/String;

    return-object v0
.end method
