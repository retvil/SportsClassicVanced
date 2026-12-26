.class public final enum Lcom/yandex/div2/DivTabs$TabTitleStyle$AnimationType;
.super Ljava/lang/Enum;
.source "DivTabs.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/div2/DivTabs$TabTitleStyle;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x4019
    name = "AnimationType"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/div2/DivTabs$TabTitleStyle$AnimationType$Converter;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Enum<",
        "Lcom/yandex/div2/DivTabs$TabTitleStyle$AnimationType;",
        ">;"
    }
.end annotation


# static fields
.field private static final synthetic $VALUES:[Lcom/yandex/div2/DivTabs$TabTitleStyle$AnimationType;

.field public static final Converter:Lcom/yandex/div2/DivTabs$TabTitleStyle$AnimationType$Converter;

.field public static final enum FADE:Lcom/yandex/div2/DivTabs$TabTitleStyle$AnimationType;

.field private static final FROM_STRING:Lkotlin/jvm/functions/Function1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lcom/yandex/div2/DivTabs$TabTitleStyle$AnimationType;",
            ">;"
        }
    .end annotation
.end field

.field public static final enum NONE:Lcom/yandex/div2/DivTabs$TabTitleStyle$AnimationType;

.field public static final enum SLIDE:Lcom/yandex/div2/DivTabs$TabTitleStyle$AnimationType;


# instance fields
.field private final value:Ljava/lang/String;


# direct methods
.method private static final synthetic $values()[Lcom/yandex/div2/DivTabs$TabTitleStyle$AnimationType;
    .locals 3

    .line 0
    sget-object v0, Lcom/yandex/div2/DivTabs$TabTitleStyle$AnimationType;->SLIDE:Lcom/yandex/div2/DivTabs$TabTitleStyle$AnimationType;

    sget-object v1, Lcom/yandex/div2/DivTabs$TabTitleStyle$AnimationType;->FADE:Lcom/yandex/div2/DivTabs$TabTitleStyle$AnimationType;

    sget-object v2, Lcom/yandex/div2/DivTabs$TabTitleStyle$AnimationType;->NONE:Lcom/yandex/div2/DivTabs$TabTitleStyle$AnimationType;

    filled-new-array {v0, v1, v2}, [Lcom/yandex/div2/DivTabs$TabTitleStyle$AnimationType;

    move-result-object v0

    return-object v0
.end method

.method static constructor <clinit>()V
    .locals 4

    .line 344
    new-instance v0, Lcom/yandex/div2/DivTabs$TabTitleStyle$AnimationType;

    const/4 v1, 0x0

    const-string v2, "slide"

    const-string v3, "SLIDE"

    invoke-direct {v0, v3, v1, v2}, Lcom/yandex/div2/DivTabs$TabTitleStyle$AnimationType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/yandex/div2/DivTabs$TabTitleStyle$AnimationType;->SLIDE:Lcom/yandex/div2/DivTabs$TabTitleStyle$AnimationType;

    .line 345
    new-instance v0, Lcom/yandex/div2/DivTabs$TabTitleStyle$AnimationType;

    const/4 v1, 0x1

    const-string v2, "fade"

    const-string v3, "FADE"

    invoke-direct {v0, v3, v1, v2}, Lcom/yandex/div2/DivTabs$TabTitleStyle$AnimationType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/yandex/div2/DivTabs$TabTitleStyle$AnimationType;->FADE:Lcom/yandex/div2/DivTabs$TabTitleStyle$AnimationType;

    .line 346
    new-instance v0, Lcom/yandex/div2/DivTabs$TabTitleStyle$AnimationType;

    const/4 v1, 0x2

    const-string v2, "none"

    const-string v3, "NONE"

    invoke-direct {v0, v3, v1, v2}, Lcom/yandex/div2/DivTabs$TabTitleStyle$AnimationType;-><init>(Ljava/lang/String;ILjava/lang/String;)V

    sput-object v0, Lcom/yandex/div2/DivTabs$TabTitleStyle$AnimationType;->NONE:Lcom/yandex/div2/DivTabs$TabTitleStyle$AnimationType;

    invoke-static {}, Lcom/yandex/div2/DivTabs$TabTitleStyle$AnimationType;->$values()[Lcom/yandex/div2/DivTabs$TabTitleStyle$AnimationType;

    move-result-object v0

    sput-object v0, Lcom/yandex/div2/DivTabs$TabTitleStyle$AnimationType;->$VALUES:[Lcom/yandex/div2/DivTabs$TabTitleStyle$AnimationType;

    new-instance v0, Lcom/yandex/div2/DivTabs$TabTitleStyle$AnimationType$Converter;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yandex/div2/DivTabs$TabTitleStyle$AnimationType$Converter;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yandex/div2/DivTabs$TabTitleStyle$AnimationType;->Converter:Lcom/yandex/div2/DivTabs$TabTitleStyle$AnimationType$Converter;

    .line 362
    sget-object v0, Lcom/yandex/div2/DivTabs$TabTitleStyle$AnimationType$Converter$FROM_STRING$1;->INSTANCE:Lcom/yandex/div2/DivTabs$TabTitleStyle$AnimationType$Converter$FROM_STRING$1;

    sput-object v0, Lcom/yandex/div2/DivTabs$TabTitleStyle$AnimationType;->FROM_STRING:Lkotlin/jvm/functions/Function1;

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

    .line 343
    invoke-direct {p0, p1, p2}, Ljava/lang/Enum;-><init>(Ljava/lang/String;I)V

    iput-object p3, p0, Lcom/yandex/div2/DivTabs$TabTitleStyle$AnimationType;->value:Ljava/lang/String;

    return-void
.end method

.method public static final synthetic access$getFROM_STRING$cp()Lkotlin/jvm/functions/Function1;
    .locals 1

    .line 343
    sget-object v0, Lcom/yandex/div2/DivTabs$TabTitleStyle$AnimationType;->FROM_STRING:Lkotlin/jvm/functions/Function1;

    return-object v0
.end method

.method public static final synthetic access$getValue$p(Lcom/yandex/div2/DivTabs$TabTitleStyle$AnimationType;)Ljava/lang/String;
    .locals 0

    .line 343
    iget-object p0, p0, Lcom/yandex/div2/DivTabs$TabTitleStyle$AnimationType;->value:Ljava/lang/String;

    return-object p0
.end method

.method public static valueOf(Ljava/lang/String;)Lcom/yandex/div2/DivTabs$TabTitleStyle$AnimationType;
    .locals 1

    .line 0
    const-class v0, Lcom/yandex/div2/DivTabs$TabTitleStyle$AnimationType;

    invoke-static {v0, p0}, Ljava/lang/Enum;->valueOf(Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Enum;

    move-result-object p0

    check-cast p0, Lcom/yandex/div2/DivTabs$TabTitleStyle$AnimationType;

    return-object p0
.end method

.method public static values()[Lcom/yandex/div2/DivTabs$TabTitleStyle$AnimationType;
    .locals 1

    .line 0
    sget-object v0, Lcom/yandex/div2/DivTabs$TabTitleStyle$AnimationType;->$VALUES:[Lcom/yandex/div2/DivTabs$TabTitleStyle$AnimationType;

    invoke-virtual {v0}, [Ljava/lang/Object;->clone()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, [Lcom/yandex/div2/DivTabs$TabTitleStyle$AnimationType;

    return-object v0
.end method
