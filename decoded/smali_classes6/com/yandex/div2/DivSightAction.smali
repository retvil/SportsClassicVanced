.class public interface abstract Lcom/yandex/div2/DivSightAction;
.super Ljava/lang/Object;
.source "DivSightAction.kt"


# virtual methods
.method public abstract getDownloadCallbacks()Lcom/yandex/div2/DivDownloadCallbacks;
.end method

.method public abstract getLogId()Ljava/lang/String;
.end method

.method public abstract getLogLimit()Lcom/yandex/div/json/expressions/Expression;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yandex/div/json/expressions/Expression<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getPayload()Lorg/json/JSONObject;
.end method

.method public abstract getReferer()Lcom/yandex/div/json/expressions/Expression;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yandex/div/json/expressions/Expression<",
            "Landroid/net/Uri;",
            ">;"
        }
    .end annotation
.end method

.method public abstract getTyped()Lcom/yandex/div2/DivActionTyped;
.end method

.method public abstract getUrl()Lcom/yandex/div/json/expressions/Expression;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yandex/div/json/expressions/Expression<",
            "Landroid/net/Uri;",
            ">;"
        }
    .end annotation
.end method
