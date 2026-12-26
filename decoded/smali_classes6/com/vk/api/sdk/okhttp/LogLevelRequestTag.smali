.class public final Lcom/vk/api/sdk/okhttp/LogLevelRequestTag;
.super Ljava/lang/Object;
.source "LogLevelRequestTag.kt"


# instance fields
.field private final level:Lcom/vk/api/sdk/utils/log/Logger$LogLevel;


# virtual methods
.method public equals(Ljava/lang/Object;)Z
    .locals 3

    .line 0
    const/4 v0, 0x1

    if-ne p0, p1, :cond_0

    return v0

    :cond_0
    instance-of v1, p1, Lcom/vk/api/sdk/okhttp/LogLevelRequestTag;

    const/4 v2, 0x0

    if-nez v1, :cond_1

    return v2

    :cond_1
    check-cast p1, Lcom/vk/api/sdk/okhttp/LogLevelRequestTag;

    iget-object v1, p0, Lcom/vk/api/sdk/okhttp/LogLevelRequestTag;->level:Lcom/vk/api/sdk/utils/log/Logger$LogLevel;

    iget-object p1, p1, Lcom/vk/api/sdk/okhttp/LogLevelRequestTag;->level:Lcom/vk/api/sdk/utils/log/Logger$LogLevel;

    if-eq v1, p1, :cond_2

    return v2

    :cond_2
    return v0
.end method

.method public final getLevel()Lcom/vk/api/sdk/utils/log/Logger$LogLevel;
    .locals 1

    .line 31
    iget-object v0, p0, Lcom/vk/api/sdk/okhttp/LogLevelRequestTag;->level:Lcom/vk/api/sdk/utils/log/Logger$LogLevel;

    return-object v0
.end method

.method public hashCode()I
    .locals 1

    .line 0
    iget-object v0, p0, Lcom/vk/api/sdk/okhttp/LogLevelRequestTag;->level:Lcom/vk/api/sdk/utils/log/Logger$LogLevel;

    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    move-result v0

    return v0
.end method

.method public toString()Ljava/lang/String;
    .locals 2

    .line 0
    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    const-string v1, "LogLevelRequestTag(level="

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    iget-object v1, p0, Lcom/vk/api/sdk/okhttp/LogLevelRequestTag;->level:Lcom/vk/api/sdk/utils/log/Logger$LogLevel;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    const/16 v1, 0x29

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
