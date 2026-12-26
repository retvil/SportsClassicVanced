.class public final enum Lcom/sportsvanced/modules/profile/data/model/Gender;
.super Ljava/lang/Enum;
.source "Gender.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/profile/data/model/Gender$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sportsvanced/modules/profile/data/model/Gender;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lcom/sportsvanced/modules/profile/data/model/Gender;

.field public static final Companion:Lcom/sportsvanced/modules/profile/data/model/Gender$Companion;

.field public static final enum FEMALE:Lcom/sportsvanced/modules/profile/data/model/Gender;

.field public static final enum MALE:Lcom/sportsvanced/modules/profile/data/model/Gender;


# instance fields
.field private final key:Ljava/lang/String;

.field private final textResId:I


# direct methods
.method private static final synthetic $values()[Lcom/sportsvanced/modules/profile/data/model/Gender;
    .locals 2

    .line 0
    sget-object v0, Lcom/sportsvanced/modules/profile/data/model/Gender;->MALE:Lcom/sportsvanced/modules/profile/data/model/Gender;

    sget-object v1, Lcom/sportsvanced/modules/profile/data/model/Gender;->FEMALE:Lcom/sportsvanced/modules/profile/data/model/Gender;

    filled-new-array {v0, v1}, [Lcom/sportsvanced/modules/profile/data/model/Gender;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 5

    .line 6
    new-instance v0, Lcom/sportsvanced/modules/profile/data/model/Gender;

    const-string v1, "male"

    sget v2, Lcom/sportsvanced/modules/profile/R$string;->profile_gender_male:I

    const-string v3, "MALE"

    const/4 v4, 0x0

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/sportsvanced/modules/profile/data/model/Gender;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v0, Lcom/sportsvanced/modules/profile/data/model/Gender;->MALE:Lcom/sportsvanced/modules/profile/data/model/Gender;

    .line 7
    new-instance v0, Lcom/sportsvanced/modules/profile/data/model/Gender;

    const-string v1, "female"

    sget v2, Lcom/sportsvanced/modules/profile/R$string;->profile_gender_female:I

    const-string v3, "FEMALE"

    const/4 v4, 0x1

    invoke-direct {v0, v3, v4, v1, v2}, Lcom/sportsvanced/modules/profile/data/model/Gender;-><init>(Ljava/lang/String;ILjava/lang/String;I)V

    sput-object v0, Lcom/sportsvanced/modules/profile/data/model/Gender;->FEMALE:Lcom/sportsvanced/modules/profile/data/model/Gender;

    invoke-static {}, Lcom/sportsvanced/modules/profile/data/model/Gender;->$values()[Lcom/sportsvanced/modules/profile/data/model/Gender;

    move-result-object v0

    sput-object v0, Lcom/sportsvanced/modules/profile/data/model/Gender;->$VALUES:[Lcom/sportsvanced/modules/profile/data/model/Gender;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lcom/sportsvanced/modules/profile/data/model/Gender;->$ENTRIES:Lkotlin/enums/EnumEntries;

    new-instance v0, Lcom/sportsvanced/modules/profile/data/model/Gender$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/profile/data/model/Gender$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/profile/data/model/Gender;->Companion:Lcom/sportsvanced/modules/profile/data/model/Gender$Companion;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;ILjava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "I)V"
        }
    .end annotation

    .line 5
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/sportsvanced/modules/profile/data/model/Gender;->key:Ljava/lang/String;

    iput p4, p0, Lcom/sportsvanced/modules/profile/data/model/Gender;->textResId:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sportsvanced/modules/profile/data/model/Gender;
    .locals 1

    .line 0
    const-class v0, Lcom/sportsvanced/modules/profile/data/model/Gender;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sportsvanced/modules/profile/data/model/Gender;

    return-object p0
.end method

.method public static values()[Lcom/sportsvanced/modules/profile/data/model/Gender;
    .locals 1

    .line 0
    sget-object v0, Lcom/sportsvanced/modules/profile/data/model/Gender;->$VALUES:[Lcom/sportsvanced/modules/profile/data/model/Gender;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sportsvanced/modules/profile/data/model/Gender;

    return-object v0
.end method


# virtual methods
.method public final getTextResId()I
    .locals 1

    .line 5
    iget v0, p0, Lcom/sportsvanced/modules/profile/data/model/Gender;->textResId:I

    return v0
.end method
