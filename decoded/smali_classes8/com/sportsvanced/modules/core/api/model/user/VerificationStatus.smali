.class public final enum Lcom/sportsvanced/modules/core/api/model/user/VerificationStatus;
.super Ljava/lang/Enum;
.source "VerificationStatus.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/core/api/model/user/VerificationStatus$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sportsvanced/modules/core/api/model/user/VerificationStatus;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lcom/sportsvanced/modules/core/api/model/user/VerificationStatus;

.field public static final Companion:Lcom/sportsvanced/modules/core/api/model/user/VerificationStatus$Companion;

.field public static final enum NEED_TO_VERIFY:Lcom/sportsvanced/modules/core/api/model/user/VerificationStatus;

.field public static final enum NOT_CHECKED:Lcom/sportsvanced/modules/core/api/model/user/VerificationStatus;

.field public static final enum NO_NEED_TO_VERIFY:Lcom/sportsvanced/modules/core/api/model/user/VerificationStatus;


# instance fields
.field private final id:I


# direct methods
.method private static final synthetic $values()[Lcom/sportsvanced/modules/core/api/model/user/VerificationStatus;
    .locals 3

    .line 0
    sget-object v0, Lcom/sportsvanced/modules/core/api/model/user/VerificationStatus;->NEED_TO_VERIFY:Lcom/sportsvanced/modules/core/api/model/user/VerificationStatus;

    sget-object v1, Lcom/sportsvanced/modules/core/api/model/user/VerificationStatus;->NO_NEED_TO_VERIFY:Lcom/sportsvanced/modules/core/api/model/user/VerificationStatus;

    sget-object v2, Lcom/sportsvanced/modules/core/api/model/user/VerificationStatus;->NOT_CHECKED:Lcom/sportsvanced/modules/core/api/model/user/VerificationStatus;

    filled-new-array {v0, v1, v2}, [Lcom/sportsvanced/modules/core/api/model/user/VerificationStatus;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 4
    new-instance v0, Lcom/sportsvanced/modules/core/api/model/user/VerificationStatus;

    const-string v1, "NEED_TO_VERIFY"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2, v2}, Lcom/sportsvanced/modules/core/api/model/user/VerificationStatus;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/sportsvanced/modules/core/api/model/user/VerificationStatus;->NEED_TO_VERIFY:Lcom/sportsvanced/modules/core/api/model/user/VerificationStatus;

    .line 5
    new-instance v0, Lcom/sportsvanced/modules/core/api/model/user/VerificationStatus;

    const-string v1, "NO_NEED_TO_VERIFY"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2, v2}, Lcom/sportsvanced/modules/core/api/model/user/VerificationStatus;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/sportsvanced/modules/core/api/model/user/VerificationStatus;->NO_NEED_TO_VERIFY:Lcom/sportsvanced/modules/core/api/model/user/VerificationStatus;

    .line 6
    new-instance v0, Lcom/sportsvanced/modules/core/api/model/user/VerificationStatus;

    const-string v1, "NOT_CHECKED"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2, v2}, Lcom/sportsvanced/modules/core/api/model/user/VerificationStatus;-><init>(Ljava/lang/String;II)V

    sput-object v0, Lcom/sportsvanced/modules/core/api/model/user/VerificationStatus;->NOT_CHECKED:Lcom/sportsvanced/modules/core/api/model/user/VerificationStatus;

    invoke-static {}, Lcom/sportsvanced/modules/core/api/model/user/VerificationStatus;->$values()[Lcom/sportsvanced/modules/core/api/model/user/VerificationStatus;

    move-result-object v0

    sput-object v0, Lcom/sportsvanced/modules/core/api/model/user/VerificationStatus;->$VALUES:[Lcom/sportsvanced/modules/core/api/model/user/VerificationStatus;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lcom/sportsvanced/modules/core/api/model/user/VerificationStatus;->$ENTRIES:Lkotlin/enums/EnumEntries;

    new-instance v0, Lcom/sportsvanced/modules/core/api/model/user/VerificationStatus$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/core/api/model/user/VerificationStatus$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/core/api/model/user/VerificationStatus;->Companion:Lcom/sportsvanced/modules/core/api/model/user/VerificationStatus$Companion;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;II)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 3
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput p3, p0, Lcom/sportsvanced/modules/core/api/model/user/VerificationStatus;->id:I

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sportsvanced/modules/core/api/model/user/VerificationStatus;
    .locals 1

    .line 0
    const-class v0, Lcom/sportsvanced/modules/core/api/model/user/VerificationStatus;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sportsvanced/modules/core/api/model/user/VerificationStatus;

    return-object p0
.end method

.method public static values()[Lcom/sportsvanced/modules/core/api/model/user/VerificationStatus;
    .locals 1

    .line 0
    sget-object v0, Lcom/sportsvanced/modules/core/api/model/user/VerificationStatus;->$VALUES:[Lcom/sportsvanced/modules/core/api/model/user/VerificationStatus;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sportsvanced/modules/core/api/model/user/VerificationStatus;

    return-object v0
.end method


# virtual methods
.method public final getId()I
    .locals 1

    .line 3
    iget v0, p0, Lcom/sportsvanced/modules/core/api/model/user/VerificationStatus;->id:I

    return v0
.end method
