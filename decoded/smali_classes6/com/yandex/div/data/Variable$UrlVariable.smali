.class public Lcom/yandex/div/data/Variable$UrlVariable;
.super Lcom/yandex/div/data/Variable;
.source "Variable.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/div/data/Variable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "UrlVariable"
.end annotation


# instance fields
.field private final defaultValue:Landroid/net/Uri;

.field private final name:Ljava/lang/String;

.field private value:Landroid/net/Uri;


# direct methods
.method public constructor <init>(Ljava/lang/String;Landroid/net/Uri;)V
    .locals 1

    const-string v0, "name"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "defaultValue"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    .line 114
    invoke-direct {p0, v0}, Lcom/yandex/div/data/Variable;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    .line 112
    iput-object p1, p0, Lcom/yandex/div/data/Variable$UrlVariable;->name:Ljava/lang/String;

    .line 113
    iput-object p2, p0, Lcom/yandex/div/data/Variable$UrlVariable;->defaultValue:Landroid/net/Uri;

    .line 115
    invoke-virtual {p0}, Lcom/yandex/div/data/Variable$UrlVariable;->getDefaultValue()Landroid/net/Uri;

    move-result-object p1

    iput-object p1, p0, Lcom/yandex/div/data/Variable$UrlVariable;->value:Landroid/net/Uri;

    return-void
.end method


# virtual methods
.method public getDefaultValue()Landroid/net/Uri;
    .locals 1

    .line 113
    iget-object v0, p0, Lcom/yandex/div/data/Variable$UrlVariable;->defaultValue:Landroid/net/Uri;

    return-object v0
.end method

.method public getName()Ljava/lang/String;
    .locals 1

    .line 112
    iget-object v0, p0, Lcom/yandex/div/data/Variable$UrlVariable;->name:Ljava/lang/String;

    return-object v0
.end method

.method public getValue$div_data_release()Landroid/net/Uri;
    .locals 1

    .line 115
    iget-object v0, p0, Lcom/yandex/div/data/Variable$UrlVariable;->value:Landroid/net/Uri;

    return-object v0
.end method

.method public set(Landroid/net/Uri;)V
    .locals 1
    .annotation build Landroidx/annotation/MainThread;
    .end annotation

    const-string v0, "newValue"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 126
    invoke-virtual {p0, p1}, Lcom/yandex/div/data/Variable$UrlVariable;->setValue$div_data_release(Landroid/net/Uri;)V

    return-void
.end method

.method public setValue$div_data_release(Landroid/net/Uri;)V
    .locals 1

    const-string v0, "value"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 117
    iget-object v0, p0, Lcom/yandex/div/data/Variable$UrlVariable;->value:Landroid/net/Uri;

    invoke-static {v0, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_0

    return-void

    .line 120
    :cond_0
    iput-object p1, p0, Lcom/yandex/div/data/Variable$UrlVariable;->value:Landroid/net/Uri;

    .line 121
    invoke-virtual {p0, p0}, Lcom/yandex/div/data/Variable;->notifyVariableChanged(Lcom/yandex/div/data/Variable;)V

    return-void
.end method
