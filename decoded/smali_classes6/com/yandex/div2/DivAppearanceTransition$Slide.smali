.class public Lcom/yandex/div2/DivAppearanceTransition$Slide;
.super Lcom/yandex/div2/DivAppearanceTransition;
.source "DivAppearanceTransition.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/div2/DivAppearanceTransition;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Slide"
.end annotation


# instance fields
.field private final value:Lcom/yandex/div2/DivSlideTransition;


# direct methods
.method public constructor <init>(Lcom/yandex/div2/DivSlideTransition;)V
    .locals 1

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 25
    invoke-direct {p0, v0}, Lcom/yandex/div2/DivAppearanceTransition;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lcom/yandex/div2/DivAppearanceTransition$Slide;->value:Lcom/yandex/div2/DivSlideTransition;

    return-void
.end method


# virtual methods
.method public getValue()Lcom/yandex/div2/DivSlideTransition;
    .locals 1

    .line 25
    iget-object v0, p0, Lcom/yandex/div2/DivAppearanceTransition$Slide;->value:Lcom/yandex/div2/DivSlideTransition;

    return-object v0
.end method
