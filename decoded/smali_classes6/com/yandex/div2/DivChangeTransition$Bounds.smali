.class public Lcom/yandex/div2/DivChangeTransition$Bounds;
.super Lcom/yandex/div2/DivChangeTransition;
.source "DivChangeTransition.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/div2/DivChangeTransition;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Bounds"
.end annotation


# instance fields
.field private final value:Lcom/yandex/div2/DivChangeBoundsTransition;


# direct methods
.method public constructor <init>(Lcom/yandex/div2/DivChangeBoundsTransition;)V
    .locals 1

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 23
    invoke-direct {p0, v0}, Lcom/yandex/div2/DivChangeTransition;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lcom/yandex/div2/DivChangeTransition$Bounds;->value:Lcom/yandex/div2/DivChangeBoundsTransition;

    return-void
.end method


# virtual methods
.method public getValue()Lcom/yandex/div2/DivChangeBoundsTransition;
    .locals 1

    .line 23
    iget-object v0, p0, Lcom/yandex/div2/DivChangeTransition$Bounds;->value:Lcom/yandex/div2/DivChangeBoundsTransition;

    return-object v0
.end method
