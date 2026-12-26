.class public final Lcom/yandex/div2/DivRadialGradientRelativeRadius$Value$Converter;
.super Ljava/lang/Object;
.source "DivRadialGradientRelativeRadius.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/div2/DivRadialGradientRelativeRadius$Value;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Converter"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 56
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/yandex/div2/DivRadialGradientRelativeRadius$Value$Converter;-><init>()V

    return-void
.end method


# virtual methods
.method public final getFROM_STRING()Lkotlin/jvm/functions/Function1;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function1<",
            "Ljava/lang/String;",
            "Lcom/yandex/div2/DivRadialGradientRelativeRadius$Value;",
            ">;"
        }
    .end annotation

    .line 71
    invoke-static {}, Lcom/yandex/div2/DivRadialGradientRelativeRadius$Value;->access$getFROM_STRING$cp()Lkotlin/jvm/functions/Function1;

    move-result-object v0

    return-object v0
.end method
