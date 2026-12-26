.class public Lcom/yandex/div2/DivTypedValueTemplate$Array;
.super Lcom/yandex/div2/DivTypedValueTemplate;
.source "DivTypedValueTemplate.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/div2/DivTypedValueTemplate;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Array"
.end annotation


# instance fields
.field private final value:Lcom/yandex/div2/ArrayValueTemplate;


# direct methods
.method public constructor <init>(Lcom/yandex/div2/ArrayValueTemplate;)V
    .locals 1

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 29
    invoke-direct {p0, v0}, Lcom/yandex/div2/DivTypedValueTemplate;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lcom/yandex/div2/DivTypedValueTemplate$Array;->value:Lcom/yandex/div2/ArrayValueTemplate;

    return-void
.end method


# virtual methods
.method public getValue()Lcom/yandex/div2/ArrayValueTemplate;
    .locals 1

    .line 29
    iget-object v0, p0, Lcom/yandex/div2/DivTypedValueTemplate$Array;->value:Lcom/yandex/div2/ArrayValueTemplate;

    return-object v0
.end method
