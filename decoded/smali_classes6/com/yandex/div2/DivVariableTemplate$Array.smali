.class public Lcom/yandex/div2/DivVariableTemplate$Array;
.super Lcom/yandex/div2/DivVariableTemplate;
.source "DivVariableTemplate.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/div2/DivVariableTemplate;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Array"
.end annotation


# instance fields
.field private final value:Lcom/yandex/div2/ArrayVariableTemplate;


# direct methods
.method public constructor <init>(Lcom/yandex/div2/ArrayVariableTemplate;)V
    .locals 1

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 29
    invoke-direct {p0, v0}, Lcom/yandex/div2/DivVariableTemplate;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lcom/yandex/div2/DivVariableTemplate$Array;->value:Lcom/yandex/div2/ArrayVariableTemplate;

    return-void
.end method


# virtual methods
.method public getValue()Lcom/yandex/div2/ArrayVariableTemplate;
    .locals 1

    .line 29
    iget-object v0, p0, Lcom/yandex/div2/DivVariableTemplate$Array;->value:Lcom/yandex/div2/ArrayVariableTemplate;

    return-object v0
.end method
