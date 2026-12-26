.class public final enum Lcom/sportsvanced/modules/core/ui/dialogs/MessageDialogFragment$Action;
.super Ljava/lang/Enum;
.source "MessageDialogFragment.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/core/ui/dialogs/MessageDialogFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "Action"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/sportsvanced/modules/core/ui/dialogs/MessageDialogFragment$Action;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $ENTRIES:Lkotlin/enums/EnumEntries;

.field private static final synthetic $VALUES:[Lcom/sportsvanced/modules/core/ui/dialogs/MessageDialogFragment$Action;

.field public static final enum CANCEL:Lcom/sportsvanced/modules/core/ui/dialogs/MessageDialogFragment$Action;

.field public static final enum NEGATIVE:Lcom/sportsvanced/modules/core/ui/dialogs/MessageDialogFragment$Action;

.field public static final enum NEUTRAL:Lcom/sportsvanced/modules/core/ui/dialogs/MessageDialogFragment$Action;

.field public static final enum POSITIVE:Lcom/sportsvanced/modules/core/ui/dialogs/MessageDialogFragment$Action;


# direct methods
.method private static final synthetic $values()[Lcom/sportsvanced/modules/core/ui/dialogs/MessageDialogFragment$Action;
    .locals 4

    .line 0
    sget-object v0, Lcom/sportsvanced/modules/core/ui/dialogs/MessageDialogFragment$Action;->POSITIVE:Lcom/sportsvanced/modules/core/ui/dialogs/MessageDialogFragment$Action;

    sget-object v1, Lcom/sportsvanced/modules/core/ui/dialogs/MessageDialogFragment$Action;->NEGATIVE:Lcom/sportsvanced/modules/core/ui/dialogs/MessageDialogFragment$Action;

    sget-object v2, Lcom/sportsvanced/modules/core/ui/dialogs/MessageDialogFragment$Action;->NEUTRAL:Lcom/sportsvanced/modules/core/ui/dialogs/MessageDialogFragment$Action;

    sget-object v3, Lcom/sportsvanced/modules/core/ui/dialogs/MessageDialogFragment$Action;->CANCEL:Lcom/sportsvanced/modules/core/ui/dialogs/MessageDialogFragment$Action;

    filled-new-array {v0, v1, v2, v3}, [Lcom/sportsvanced/modules/core/ui/dialogs/MessageDialogFragment$Action;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 3

    .line 94
    new-instance v0, Lcom/sportsvanced/modules/core/ui/dialogs/MessageDialogFragment$Action;

    const-string v1, "POSITIVE"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/sportsvanced/modules/core/ui/dialogs/MessageDialogFragment$Action;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sportsvanced/modules/core/ui/dialogs/MessageDialogFragment$Action;->POSITIVE:Lcom/sportsvanced/modules/core/ui/dialogs/MessageDialogFragment$Action;

    new-instance v0, Lcom/sportsvanced/modules/core/ui/dialogs/MessageDialogFragment$Action;

    const-string v1, "NEGATIVE"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/sportsvanced/modules/core/ui/dialogs/MessageDialogFragment$Action;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sportsvanced/modules/core/ui/dialogs/MessageDialogFragment$Action;->NEGATIVE:Lcom/sportsvanced/modules/core/ui/dialogs/MessageDialogFragment$Action;

    new-instance v0, Lcom/sportsvanced/modules/core/ui/dialogs/MessageDialogFragment$Action;

    const-string v1, "NEUTRAL"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/sportsvanced/modules/core/ui/dialogs/MessageDialogFragment$Action;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sportsvanced/modules/core/ui/dialogs/MessageDialogFragment$Action;->NEUTRAL:Lcom/sportsvanced/modules/core/ui/dialogs/MessageDialogFragment$Action;

    new-instance v0, Lcom/sportsvanced/modules/core/ui/dialogs/MessageDialogFragment$Action;

    const-string v1, "CANCEL"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/sportsvanced/modules/core/ui/dialogs/MessageDialogFragment$Action;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/sportsvanced/modules/core/ui/dialogs/MessageDialogFragment$Action;->CANCEL:Lcom/sportsvanced/modules/core/ui/dialogs/MessageDialogFragment$Action;

    invoke-static {}, Lcom/sportsvanced/modules/core/ui/dialogs/MessageDialogFragment$Action;->$values()[Lcom/sportsvanced/modules/core/ui/dialogs/MessageDialogFragment$Action;

    move-result-object v0

    sput-object v0, Lcom/sportsvanced/modules/core/ui/dialogs/MessageDialogFragment$Action;->$VALUES:[Lcom/sportsvanced/modules/core/ui/dialogs/MessageDialogFragment$Action;

    invoke-static {v0}, Lkotlin/enums/EnumEntriesKt;->enumEntries([Ljava/lang/Enum;)Lkotlin/enums/EnumEntries;

    move-result-object v0

    sput-object v0, Lcom/sportsvanced/modules/core/ui/dialogs/MessageDialogFragment$Action;->$ENTRIES:Lkotlin/enums/EnumEntries;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 93
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/sportsvanced/modules/core/ui/dialogs/MessageDialogFragment$Action;
    .locals 1

    .line 0
    const-class v0, Lcom/sportsvanced/modules/core/ui/dialogs/MessageDialogFragment$Action;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/sportsvanced/modules/core/ui/dialogs/MessageDialogFragment$Action;

    return-object p0
.end method

.method public static values()[Lcom/sportsvanced/modules/core/ui/dialogs/MessageDialogFragment$Action;
    .locals 1

    .line 0
    sget-object v0, Lcom/sportsvanced/modules/core/ui/dialogs/MessageDialogFragment$Action;->$VALUES:[Lcom/sportsvanced/modules/core/ui/dialogs/MessageDialogFragment$Action;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/sportsvanced/modules/core/ui/dialogs/MessageDialogFragment$Action;

    return-object v0
.end method


# virtual methods
.method public final isPositive()Z
    .locals 1

    .line 96
    sget-object v0, Lcom/sportsvanced/modules/core/ui/dialogs/MessageDialogFragment$Action;->POSITIVE:Lcom/sportsvanced/modules/core/ui/dialogs/MessageDialogFragment$Action;

    if-ne p0, v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method
