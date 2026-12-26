.class final enum Lcom/sportsvanced/modules/verification/ui/fragments/VerificationFlowFragment$TransitionType;
.super Ljava/lang/Enum;
.source "VerificationFlowFragment.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/verification/ui/fragments/VerificationFlowFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x401a
    name = "TransitionType"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sportsvanced/modules/verification/ui/fragments/VerificationFlowFragment$TransitionType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lcom/sportsvanced/modules/verification/ui/fragments/VerificationFlowFragment$TransitionType;

.field public static final enum BACKWARD:Lcom/sportsvanced/modules/verification/ui/fragments/VerificationFlowFragment$TransitionType;

.field public static final enum FORWARD:Lcom/sportsvanced/modules/verification/ui/fragments/VerificationFlowFragment$TransitionType;

.field public static final enum NONE:Lcom/sportsvanced/modules/verification/ui/fragments/VerificationFlowFragment$TransitionType;

.field public static final enum SCALE:Lcom/sportsvanced/modules/verification/ui/fragments/VerificationFlowFragment$TransitionType;


# direct methods
.method private static final synthetic $values()[Lcom/sportsvanced/modules/verification/ui/fragments/VerificationFlowFragment$TransitionType;
    .locals 4

    .line 0
    sget-object v0, Lcom/sportsvanced/modules/verification/ui/fragments/VerificationFlowFragment$TransitionType;->NONE:Lcom/sportsvanced/modules/verification/ui/fragments/VerificationFlowFragment$TransitionType;

    sget-object v1, Lcom/sportsvanced/modules/verification/ui/fragments/VerificationFlowFragment$TransitionType;->FORWARD:Lcom/sportsvanced/modules/verification/ui/fragments/VerificationFlowFragment$TransitionType;

    sget-object v2, Lcom/sportsvanced/modules/verification/ui/fragments/VerificationFlowFragment$TransitionType;->BACKWARD:Lcom/sportsvanced/modules/verification/ui/fragments/VerificationFlowFragment$TransitionType;

    sget-object v3, Lcom/sportsvanced/modules/verification/ui/fragments/VerificationFlowFragment$TransitionType;->SCALE:Lcom/sportsvanced/modules/verification/ui/fragments/VerificationFlowFragment$TransitionType;

    filled-new-array {v0, v1, v2, v3}, [Lcom/sportsvanced/modules/verification/ui/fragments/VerificationFlowFragment$TransitionType;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 168
    new-instance v0, Lcom/sportsvanced/modules/verification/ui/fragments/VerificationFlowFragment$TransitionType;

    const-string v1, "NONE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/sportsvanced/modules/verification/ui/fragments/VerificationFlowFragment$TransitionType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sportsvanced/modules/verification/ui/fragments/VerificationFlowFragment$TransitionType;->NONE:Lcom/sportsvanced/modules/verification/ui/fragments/VerificationFlowFragment$TransitionType;

    .line 169
    new-instance v0, Lcom/sportsvanced/modules/verification/ui/fragments/VerificationFlowFragment$TransitionType;

    const-string v1, "FORWARD"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/sportsvanced/modules/verification/ui/fragments/VerificationFlowFragment$TransitionType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sportsvanced/modules/verification/ui/fragments/VerificationFlowFragment$TransitionType;->FORWARD:Lcom/sportsvanced/modules/verification/ui/fragments/VerificationFlowFragment$TransitionType;

    .line 170
    new-instance v0, Lcom/sportsvanced/modules/verification/ui/fragments/VerificationFlowFragment$TransitionType;

    const-string v1, "BACKWARD"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/sportsvanced/modules/verification/ui/fragments/VerificationFlowFragment$TransitionType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sportsvanced/modules/verification/ui/fragments/VerificationFlowFragment$TransitionType;->BACKWARD:Lcom/sportsvanced/modules/verification/ui/fragments/VerificationFlowFragment$TransitionType;

    .line 171
    new-instance v0, Lcom/sportsvanced/modules/verification/ui/fragments/VerificationFlowFragment$TransitionType;

    const-string v1, "SCALE"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/sportsvanced/modules/verification/ui/fragments/VerificationFlowFragment$TransitionType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sportsvanced/modules/verification/ui/fragments/VerificationFlowFragment$TransitionType;->SCALE:Lcom/sportsvanced/modules/verification/ui/fragments/VerificationFlowFragment$TransitionType;

    invoke-static {}, Lcom/sportsvanced/modules/verification/ui/fragments/VerificationFlowFragment$TransitionType;->$values()[Lcom/sportsvanced/modules/verification/ui/fragments/VerificationFlowFragment$TransitionType;

    move-result-object v0

    sput-object v0, Lcom/sportsvanced/modules/verification/ui/fragments/VerificationFlowFragment$TransitionType;->$VALUES:[Lcom/sportsvanced/modules/verification/ui/fragments/VerificationFlowFragment$TransitionType;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lcom/sportsvanced/modules/verification/ui/fragments/VerificationFlowFragment$TransitionType;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 167
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sportsvanced/modules/verification/ui/fragments/VerificationFlowFragment$TransitionType;
    .locals 1

    .line 0
    const-class v0, Lcom/sportsvanced/modules/verification/ui/fragments/VerificationFlowFragment$TransitionType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sportsvanced/modules/verification/ui/fragments/VerificationFlowFragment$TransitionType;

    return-object p0
.end method

.method public static values()[Lcom/sportsvanced/modules/verification/ui/fragments/VerificationFlowFragment$TransitionType;
    .locals 1

    .line 0
    sget-object v0, Lcom/sportsvanced/modules/verification/ui/fragments/VerificationFlowFragment$TransitionType;->$VALUES:[Lcom/sportsvanced/modules/verification/ui/fragments/VerificationFlowFragment$TransitionType;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sportsvanced/modules/verification/ui/fragments/VerificationFlowFragment$TransitionType;

    return-object v0
.end method
