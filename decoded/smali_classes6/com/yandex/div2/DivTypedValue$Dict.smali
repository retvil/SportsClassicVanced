.class public Lcom/yandex/div2/DivTypedValue$Dict;
.super Lcom/yandex/div2/DivTypedValue;
.source "DivTypedValue.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/div2/DivTypedValue;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Dict"
.end annotation


# instance fields
.field private final value:Lcom/yandex/div2/DictValue;


# direct methods
.method public constructor <init>(Lcom/yandex/div2/DictValue;)V
    .locals 1

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 28
    invoke-direct {p0, v0}, Lcom/yandex/div2/DivTypedValue;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lcom/yandex/div2/DivTypedValue$Dict;->value:Lcom/yandex/div2/DictValue;

    return-void
.end method


# virtual methods
.method public getValue()Lcom/yandex/div2/DictValue;
    .locals 1

    .line 28
    iget-object v0, p0, Lcom/yandex/div2/DivTypedValue$Dict;->value:Lcom/yandex/div2/DictValue;

    return-object v0
.end method
