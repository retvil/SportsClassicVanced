.class public interface abstract Lcom/vk/api/sdk/utils/log/Logger;
.super Ljava/lang/Object;
.source "Logger.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vk/api/sdk/utils/log/Logger$DefaultImpls;,
        Lcom/vk/api/sdk/utils/log/Logger$LogLevel;
    }
.end annotation


# virtual methods
.method public abstract getLogLevel()Lkotlin/Lazy;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lkotlin/Lazy<",
            "Lcom/vk/api/sdk/utils/log/Logger$LogLevel;",
            ">;"
        }
    .end annotation
.end method

.method public abstract log(Lcom/vk/api/sdk/utils/log/Logger$LogLevel;Ljava/lang/String;Ljava/lang/Throwable;)V
.end method
