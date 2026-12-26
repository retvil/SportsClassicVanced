.class public final Lcom/yandex/div2/DivFixedLengthInputMaskTemplate$PatternElementTemplate$Companion;
.super Ljava/lang/Object;
.source "DivFixedLengthInputMaskTemplate.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/div2/DivFixedLengthInputMaskTemplate$PatternElementTemplate;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 115
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/yandex/div2/DivFixedLengthInputMaskTemplate$PatternElementTemplate$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final getCREATOR()Lkotlin/jvm/functions/Function2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/jvm/functions/Function2<",
            "Lcom/yandex/div/json/ParsingEnvironment;",
            "Lorg/json/JSONObject;",
            "Lcom/yandex/div2/DivFixedLengthInputMaskTemplate$PatternElementTemplate;",
            ">;"
        }
    .end annotation

    .line 127
    invoke-static {}, Lcom/yandex/div2/DivFixedLengthInputMaskTemplate$PatternElementTemplate;->access$getCREATOR$cp()Lkotlin/jvm/functions/Function2;

    move-result-object v0

    return-object v0
.end method
