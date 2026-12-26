.class public Lcom/yandex/div2/DivVariableTemplate$Str;
.super Lcom/yandex/div2/DivVariableTemplate;
.source "DivVariableTemplate.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/div2/DivVariableTemplate;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Str"
.end annotation


# instance fields
.field private final value:Lcom/yandex/div2/StrVariableTemplate;


# direct methods
.method public constructor <init>(Lcom/yandex/div2/StrVariableTemplate;)V
    .locals 1

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 22
    invoke-direct {p0, v0}, Lcom/yandex/div2/DivVariableTemplate;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    iput-object p1, p0, Lcom/yandex/div2/DivVariableTemplate$Str;->value:Lcom/yandex/div2/StrVariableTemplate;

    return-void
.end method


# virtual methods
.method public getValue()Lcom/yandex/div2/StrVariableTemplate;
    .locals 1

    .line 22
    iget-object v0, p0, Lcom/yandex/div2/DivVariableTemplate$Str;->value:Lcom/yandex/div2/StrVariableTemplate;

    return-object v0
.end method
