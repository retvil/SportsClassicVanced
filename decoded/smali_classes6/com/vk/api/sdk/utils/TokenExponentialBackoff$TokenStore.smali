.class public interface abstract Lcom/vk/api/sdk/utils/TokenExponentialBackoff$TokenStore;
.super Ljava/lang/Object;
.source "TokenExponentialBackoff.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vk/api/sdk/utils/TokenExponentialBackoff;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x609
    name = "TokenStore"
.end annotation


# virtual methods
.method public abstract has(Ljava/lang/String;)Z
.end method

.method public abstract reset(Ljava/lang/String;)V
.end method

.method public abstract restore(Ljava/lang/String;J)Lkotlin/Pair;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "J)",
            "Lkotlin/Pair<",
            "Ljava/lang/Long;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end method

.method public abstract store(Ljava/lang/String;J)V
.end method
