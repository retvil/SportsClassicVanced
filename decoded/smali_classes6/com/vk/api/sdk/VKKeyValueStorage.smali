.class public interface abstract Lcom/vk/api/sdk/VKKeyValueStorage;
.super Ljava/lang/Object;
.source "VKKeyValueStorage.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vk/api/sdk/VKKeyValueStorage$DefaultImpls;
    }
.end annotation


# virtual methods
.method public abstract get(Ljava/lang/String;)Ljava/lang/String;
.end method

.method public abstract put(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract putOrRemove(Ljava/lang/String;Ljava/lang/String;)V
.end method

.method public abstract remove(Ljava/lang/String;)V
.end method
