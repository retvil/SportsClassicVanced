.class public Lcom/yandex/div2/DivBackground$RadialGradient;
.super Lcom/yandex/div2/DivBackground;
.source "DivBackground.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/div2/DivBackground;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "RadialGradient"
.end annotation


# instance fields
.field private final value:Lcom/yandex/div2/DivRadialGradient;


# direct methods
.method public constructor <init>(Lcom/yandex/div2/DivRadialGradient;)V
    .locals 1

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 23
    invoke-direct {p0, v0}, Lcom/yandex/div2/DivBackground;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lcom/yandex/div2/DivBackground$RadialGradient;->value:Lcom/yandex/div2/DivRadialGradient;

    return-void
.end method


# virtual methods
.method public getValue()Lcom/yandex/div2/DivRadialGradient;
    .locals 1

    .line 23
    iget-object v0, p0, Lcom/yandex/div2/DivBackground$RadialGradient;->value:Lcom/yandex/div2/DivRadialGradient;

    return-object v0
.end method
