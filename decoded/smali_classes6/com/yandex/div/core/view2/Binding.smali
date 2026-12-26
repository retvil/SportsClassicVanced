.class public final Lcom/yandex/div/core/view2/Binding;
.super Ljava/lang/Object;
.source "ViewBindingProvider.kt"


# instance fields
.field private final data:Lcom/yandex/div2/DivData;

.field private final tag:Lcom/yandex/div/DivDataTag;


# direct methods
.method public constructor <init>(Lcom/yandex/div/DivDataTag;Lcom/yandex/div2/DivData;)V
    .locals 1

    const-string v0, "tag"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 32
    iput-object p1, p0, Lcom/yandex/div/core/view2/Binding;->tag:Lcom/yandex/div/DivDataTag;

    .line 33
    iput-object p2, p0, Lcom/yandex/div/core/view2/Binding;->data:Lcom/yandex/div2/DivData;

    return-void
.end method


# virtual methods
.method public final getData()Lcom/yandex/div2/DivData;
    .locals 1

    .line 33
    iget-object v0, p0, Lcom/yandex/div/core/view2/Binding;->data:Lcom/yandex/div2/DivData;

    return-object v0
.end method

.method public final getTag()Lcom/yandex/div/DivDataTag;
    .locals 1

    .line 32
    iget-object v0, p0, Lcom/yandex/div/core/view2/Binding;->tag:Lcom/yandex/div/DivDataTag;

    return-object v0
.end method
