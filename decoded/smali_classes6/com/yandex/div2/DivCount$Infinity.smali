.class public Lcom/yandex/div2/DivCount$Infinity;
.super Lcom/yandex/div2/DivCount;
.source "DivCount.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/div2/DivCount;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Infinity"
.end annotation


# instance fields
.field private final value:Lcom/yandex/div2/DivInfinityCount;


# direct methods
.method public constructor <init>(Lcom/yandex/div2/DivInfinityCount;)V
    .locals 1

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 22
    invoke-direct {p0, v0}, Lcom/yandex/div2/DivCount;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lcom/yandex/div2/DivCount$Infinity;->value:Lcom/yandex/div2/DivInfinityCount;

    return-void
.end method
