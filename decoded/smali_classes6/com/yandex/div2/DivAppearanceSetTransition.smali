.class public Lcom/yandex/div2/DivAppearanceSetTransition;
.super Ljava/lang/Object;
.source "DivAppearanceSetTransition.kt"

# interfaces
.implements Lcom/yandex/div/json/JSONSerializable;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/div2/DivAppearanceSetTransition$Companion;
    }
.end annotation


# static fields
.field private static final CREATOR:Lkotlin/jvm/functions/Function2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/yandex/div/json/ParsingEnvironment;",
            "Lorg/json/JSONObject;",
            "Lcom/yandex/div2/DivAppearanceSetTransition;",
            ">;"
        }
    .end annotation
.end field

.field public static final Companion:Lcom/yandex/div2/DivAppearanceSetTransition$Companion;

.field private static final ITEMS_VALIDATOR:Lcom/yandex/div/internal/parser/ListValidator;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/div/internal/parser/ListValidator<",
            "Lcom/yandex/div2/DivAppearanceTransition;",
            ">;"
        }
    .end annotation
.end field


# instance fields
.field public final items:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yandex/div2/DivAppearanceTransition;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public static synthetic $r8$lambda$iBOV-qE9F8Wr-MJ_nWcUaFkyqe8(Ljava/util/List;)Z
    .locals 0

    .line 0
    invoke-static {p0}, Lcom/yandex/div2/DivAppearanceSetTransition;->ITEMS_VALIDATOR$lambda$0(Ljava/util/List;)Z

    move-result p0

    return p0
.end method

.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/yandex/div2/DivAppearanceSetTransition$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yandex/div2/DivAppearanceSetTransition$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yandex/div2/DivAppearanceSetTransition;->Companion:Lcom/yandex/div2/DivAppearanceSetTransition$Companion;

    .line 44
    new-instance v0, Lcom/yandex/div2/DivAppearanceSetTransition$$ExternalSyntheticLambda0;

    invoke-direct {v0}, Lcom/yandex/div2/DivAppearanceSetTransition$$ExternalSyntheticLambda0;-><init>()V

    sput-object v0, Lcom/yandex/div2/DivAppearanceSetTransition;->ITEMS_VALIDATOR:Lcom/yandex/div/internal/parser/ListValidator;

    .line 46
    sget-object v0, Lcom/yandex/div2/DivAppearanceSetTransition$Companion$CREATOR$1;->INSTANCE:Lcom/yandex/div2/DivAppearanceSetTransition$Companion$CREATOR$1;

    sput-object v0, Lcom/yandex/div2/DivAppearanceSetTransition;->CREATOR:Lkotlin/jvm/functions/Function2;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yandex/div2/DivAppearanceTransition;",
            ">;)V"
        }
    .end annotation

    const-string v0, "items"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 22
    iput-object p1, p0, Lcom/yandex/div2/DivAppearanceSetTransition;->items:Ljava/util/List;

    return-void
.end method

.method private static final ITEMS_VALIDATOR$lambda$0(Ljava/util/List;)Z
    .locals 1

    const-string v0, "it"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result p0

    const/4 v0, 0x1

    if-lt p0, v0, :cond_0

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    return v0
.end method

.method public static final synthetic access$getITEMS_VALIDATOR$cp()Lcom/yandex/div/internal/parser/ListValidator;
    .locals 1

    .line 20
    sget-object v0, Lcom/yandex/div2/DivAppearanceSetTransition;->ITEMS_VALIDATOR:Lcom/yandex/div/internal/parser/ListValidator;

    return-object v0
.end method
