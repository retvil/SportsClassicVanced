.class public Lcom/sportsvanced/modules/core/ui/spans/UrlSpan;
.super Lcom/sportsvanced/modules/utils/ui/span/AbsTouchableSpan;
.source "UrlSpan.java"


# instance fields
.field private onUrlTapCallback:Lcom/sportsvanced/modules/utils/callbacks/TCallback;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/sportsvanced/modules/utils/callbacks/TCallback<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private url:Ljava/lang/String;


# direct methods
.method public constructor <init>(Ljava/lang/String;II)V
    .locals 0

    .line 22
    invoke-direct {p0, p2, p3}, Lcom/sportsvanced/modules/utils/ui/span/AbsTouchableSpan;-><init>(II)V

    .line 23
    iput-object p1, p0, Lcom/sportsvanced/modules/core/ui/spans/UrlSpan;->url:Ljava/lang/String;

    return-void
.end method

.method public static toArray(Ljava/util/List;)[Lcom/sportsvanced/modules/core/ui/spans/UrlSpan;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/core/ui/spans/UrlSpan;",
            ">;)[",
            "Lcom/sportsvanced/modules/core/ui/spans/UrlSpan;"
        }
    .end annotation

    .line 34
    invoke-interface {p0}, Ljava/util/List;->size()I

    move-result v0

    new-array v0, v0, [Lcom/sportsvanced/modules/core/ui/spans/UrlSpan;

    .line 37
    invoke-interface {p0}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object p0

    const/4 v1, 0x0

    :goto_0
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_0

    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/sportsvanced/modules/core/ui/spans/UrlSpan;

    add-int/lit8 v3, v1, 0x1

    .line 38
    aput-object v2, v0, v1

    move v1, v3

    goto :goto_0

    :cond_0
    return-object v0
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 1
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 28
    iget-object p1, p0, Lcom/sportsvanced/modules/core/ui/spans/UrlSpan;->onUrlTapCallback:Lcom/sportsvanced/modules/utils/callbacks/TCallback;

    if-eqz p1, :cond_0

    .line 29
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/spans/UrlSpan;->url:Ljava/lang/String;

    invoke-interface {p1, v0}, Lcom/sportsvanced/modules/utils/callbacks/TCallback;->handle(Ljava/lang/Object;)V

    :cond_0
    return-void
.end method

.method public setOnUrlTapCallback(Lcom/sportsvanced/modules/utils/callbacks/TCallback;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/utils/callbacks/TCallback<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 45
    iput-object p1, p0, Lcom/sportsvanced/modules/core/ui/spans/UrlSpan;->onUrlTapCallback:Lcom/sportsvanced/modules/utils/callbacks/TCallback;

    return-void
.end method
