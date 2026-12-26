.class public Lcom/yandex/div2/DivChangeTransitionTemplate$Bounds;
.super Lcom/yandex/div2/DivChangeTransitionTemplate;
.source "DivChangeTransitionTemplate.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/div2/DivChangeTransitionTemplate;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Bounds"
.end annotation


# instance fields
.field private final value:Lcom/yandex/div2/DivChangeBoundsTransitionTemplate;


# direct methods
.method public constructor <init>(Lcom/yandex/div2/DivChangeBoundsTransitionTemplate;)V
    .locals 1

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 23
    invoke-direct {p0, v0}, Lcom/yandex/div2/DivChangeTransitionTemplate;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lcom/yandex/div2/DivChangeTransitionTemplate$Bounds;->value:Lcom/yandex/div2/DivChangeBoundsTransitionTemplate;

    return-void
.end method


# virtual methods
.method public getValue()Lcom/yandex/div2/DivChangeBoundsTransitionTemplate;
    .locals 1

    .line 23
    iget-object v0, p0, Lcom/yandex/div2/DivChangeTransitionTemplate$Bounds;->value:Lcom/yandex/div2/DivChangeBoundsTransitionTemplate;

    return-object v0
.end method
