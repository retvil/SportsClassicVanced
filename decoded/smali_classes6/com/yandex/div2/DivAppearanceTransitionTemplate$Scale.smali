.class public Lcom/yandex/div2/DivAppearanceTransitionTemplate$Scale;
.super Lcom/yandex/div2/DivAppearanceTransitionTemplate;
.source "DivAppearanceTransitionTemplate.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/div2/DivAppearanceTransitionTemplate;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Scale"
.end annotation


# instance fields
.field private final value:Lcom/yandex/div2/DivScaleTransitionTemplate;


# direct methods
.method public constructor <init>(Lcom/yandex/div2/DivScaleTransitionTemplate;)V
    .locals 1

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 24
    invoke-direct {p0, v0}, Lcom/yandex/div2/DivAppearanceTransitionTemplate;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lcom/yandex/div2/DivAppearanceTransitionTemplate$Scale;->value:Lcom/yandex/div2/DivScaleTransitionTemplate;

    return-void
.end method


# virtual methods
.method public getValue()Lcom/yandex/div2/DivScaleTransitionTemplate;
    .locals 1

    .line 24
    iget-object v0, p0, Lcom/yandex/div2/DivAppearanceTransitionTemplate$Scale;->value:Lcom/yandex/div2/DivScaleTransitionTemplate;

    return-object v0
.end method
