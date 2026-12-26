.class public Lcom/yandex/div2/DivTypedValue$Integer;
.super Lcom/yandex/div2/DivTypedValue;
.source "DivTypedValue.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/div2/DivTypedValue;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Integer"
.end annotation


# instance fields
.field private final value:Lcom/yandex/div2/IntegerValue;


# direct methods
.method public constructor <init>(Lcom/yandex/div2/IntegerValue;)V
    .locals 1

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 23
    invoke-direct {p0, v0}, Lcom/yandex/div2/DivTypedValue;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lcom/yandex/div2/DivTypedValue$Integer;->value:Lcom/yandex/div2/IntegerValue;

    return-void
.end method


# virtual methods
.method public getValue()Lcom/yandex/div2/IntegerValue;
    .locals 1

    .line 23
    iget-object v0, p0, Lcom/yandex/div2/DivTypedValue$Integer;->value:Lcom/yandex/div2/IntegerValue;

    return-object v0
.end method
