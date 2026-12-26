.class public final enum Lcom/vk/api/sdk/exceptions/ApiErrorViewType;
.super Ljava/lang/Enum;
.source "ApiErrorViewType.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vk/api/sdk/exceptions/ApiErrorViewType$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/vk/api/sdk/exceptions/ApiErrorViewType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/vk/api/sdk/exceptions/ApiErrorViewType;

.field public static final enum ALERT:Lcom/vk/api/sdk/exceptions/ApiErrorViewType;

.field public static final enum CUSTOM:Lcom/vk/api/sdk/exceptions/ApiErrorViewType;

.field public static final Companion:Lcom/vk/api/sdk/exceptions/ApiErrorViewType$Companion;

.field private static final DEFAULT_VIEW_TYPE:Lcom/vk/api/sdk/exceptions/ApiErrorViewType;

.field public static final enum FULLSCREEN:Lcom/vk/api/sdk/exceptions/ApiErrorViewType;

.field public static final enum INPUT:Lcom/vk/api/sdk/exceptions/ApiErrorViewType;

.field public static final enum SKIP:Lcom/vk/api/sdk/exceptions/ApiErrorViewType;


# direct methods
.method private static final synthetic $values()[Lcom/vk/api/sdk/exceptions/ApiErrorViewType;
    .locals 5

    .line 0
    sget-object v0, Lcom/vk/api/sdk/exceptions/ApiErrorViewType;->INPUT:Lcom/vk/api/sdk/exceptions/ApiErrorViewType;

    sget-object v1, Lcom/vk/api/sdk/exceptions/ApiErrorViewType;->FULLSCREEN:Lcom/vk/api/sdk/exceptions/ApiErrorViewType;

    sget-object v2, Lcom/vk/api/sdk/exceptions/ApiErrorViewType;->ALERT:Lcom/vk/api/sdk/exceptions/ApiErrorViewType;

    sget-object v3, Lcom/vk/api/sdk/exceptions/ApiErrorViewType;->CUSTOM:Lcom/vk/api/sdk/exceptions/ApiErrorViewType;

    sget-object v4, Lcom/vk/api/sdk/exceptions/ApiErrorViewType;->SKIP:Lcom/vk/api/sdk/exceptions/ApiErrorViewType;

    filled-new-array {v0, v1, v2, v3, v4}, [Lcom/vk/api/sdk/exceptions/ApiErrorViewType;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 6
    new-instance v0, Lcom/vk/api/sdk/exceptions/ApiErrorViewType;

    const-string v1, "INPUT"

    const/4 v2, 0x0

    invoke-direct {v0, v1, v2}, Lcom/vk/api/sdk/exceptions/ApiErrorViewType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/vk/api/sdk/exceptions/ApiErrorViewType;->INPUT:Lcom/vk/api/sdk/exceptions/ApiErrorViewType;

    .line 7
    new-instance v0, Lcom/vk/api/sdk/exceptions/ApiErrorViewType;

    const-string v1, "FULLSCREEN"

    const/4 v2, 0x1

    invoke-direct {v0, v1, v2}, Lcom/vk/api/sdk/exceptions/ApiErrorViewType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/vk/api/sdk/exceptions/ApiErrorViewType;->FULLSCREEN:Lcom/vk/api/sdk/exceptions/ApiErrorViewType;

    .line 8
    new-instance v0, Lcom/vk/api/sdk/exceptions/ApiErrorViewType;

    const-string v1, "ALERT"

    const/4 v2, 0x2

    invoke-direct {v0, v1, v2}, Lcom/vk/api/sdk/exceptions/ApiErrorViewType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/vk/api/sdk/exceptions/ApiErrorViewType;->ALERT:Lcom/vk/api/sdk/exceptions/ApiErrorViewType;

    .line 9
    new-instance v0, Lcom/vk/api/sdk/exceptions/ApiErrorViewType;

    const-string v1, "CUSTOM"

    const/4 v2, 0x3

    invoke-direct {v0, v1, v2}, Lcom/vk/api/sdk/exceptions/ApiErrorViewType;-><init>(Ljava/lang/String;I)V

    sput-object v0, Lcom/vk/api/sdk/exceptions/ApiErrorViewType;->CUSTOM:Lcom/vk/api/sdk/exceptions/ApiErrorViewType;

    .line 10
    new-instance v1, Lcom/vk/api/sdk/exceptions/ApiErrorViewType;

    const-string v2, "SKIP"

    const/4 v3, 0x4

    invoke-direct {v1, v2, v3}, Lcom/vk/api/sdk/exceptions/ApiErrorViewType;-><init>(Ljava/lang/String;I)V

    sput-object v1, Lcom/vk/api/sdk/exceptions/ApiErrorViewType;->SKIP:Lcom/vk/api/sdk/exceptions/ApiErrorViewType;

    invoke-static {}, Lcom/vk/api/sdk/exceptions/ApiErrorViewType;->$values()[Lcom/vk/api/sdk/exceptions/ApiErrorViewType;

    move-result-object v1

    sput-object v1, Lcom/vk/api/sdk/exceptions/ApiErrorViewType;->$VALUES:[Lcom/vk/api/sdk/exceptions/ApiErrorViewType;

    new-instance v1, Lcom/vk/api/sdk/exceptions/ApiErrorViewType$Companion;

    const/4 v2, 0x0

    invoke-direct {v1, v2}, Lcom/vk/api/sdk/exceptions/ApiErrorViewType$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v1, Lcom/vk/api/sdk/exceptions/ApiErrorViewType;->Companion:Lcom/vk/api/sdk/exceptions/ApiErrorViewType$Companion;

    .line 14
    sput-object v0, Lcom/vk/api/sdk/exceptions/ApiErrorViewType;->DEFAULT_VIEW_TYPE:Lcom/vk/api/sdk/exceptions/ApiErrorViewType;

    return-void
.end method

.method private constructor <init>(Ljava/lang/String;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 5
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    return-void
.end method

.method public static final synthetic access$getDEFAULT_VIEW_TYPE$cp()Lcom/vk/api/sdk/exceptions/ApiErrorViewType;
    .locals 1

    .line 5
    sget-object v0, Lcom/vk/api/sdk/exceptions/ApiErrorViewType;->DEFAULT_VIEW_TYPE:Lcom/vk/api/sdk/exceptions/ApiErrorViewType;

    return-object v0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/vk/api/sdk/exceptions/ApiErrorViewType;
    .locals 1

    .line 0
    const-class v0, Lcom/vk/api/sdk/exceptions/ApiErrorViewType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/vk/api/sdk/exceptions/ApiErrorViewType;

    return-object p0
.end method

.method public static values()[Lcom/vk/api/sdk/exceptions/ApiErrorViewType;
    .locals 1

    .line 0
    sget-object v0, Lcom/vk/api/sdk/exceptions/ApiErrorViewType;->$VALUES:[Lcom/vk/api/sdk/exceptions/ApiErrorViewType;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/vk/api/sdk/exceptions/ApiErrorViewType;

    return-object v0
.end method
