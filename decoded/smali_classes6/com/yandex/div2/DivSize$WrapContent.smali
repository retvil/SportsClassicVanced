.class public Lcom/yandex/div2/DivSize$WrapContent;
.super Lcom/yandex/div2/DivSize;
.source "DivSize.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/div2/DivSize;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "WrapContent"
.end annotation


# instance fields
.field private final value:Lcom/yandex/div2/DivWrapContentSize;


# direct methods
.method public constructor <init>(Lcom/yandex/div2/DivWrapContentSize;)V
    .locals 1

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 24
    invoke-direct {p0, v0}, Lcom/yandex/div2/DivSize;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lcom/yandex/div2/DivSize$WrapContent;->value:Lcom/yandex/div2/DivWrapContentSize;

    return-void
.end method


# virtual methods
.method public getValue()Lcom/yandex/div2/DivWrapContentSize;
    .locals 1

    .line 24
    iget-object v0, p0, Lcom/yandex/div2/DivSize$WrapContent;->value:Lcom/yandex/div2/DivWrapContentSize;

    return-object v0
.end method
