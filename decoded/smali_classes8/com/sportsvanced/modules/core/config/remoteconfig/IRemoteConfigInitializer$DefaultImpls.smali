.class public final Lcom/sportsvanced/modules/core/config/remoteconfig/IRemoteConfigInitializer$DefaultImpls;
.super Ljava/lang/Object;
.source "IRemoteConfigInitializer.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/core/config/remoteconfig/IRemoteConfigInitializer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
.end annotation


# direct methods
.method public static getNonLoggableKeys(Lcom/sportsvanced/modules/core/config/remoteconfig/IRemoteConfigInitializer;)Ljava/util/List;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/core/config/remoteconfig/IRemoteConfigInitializer;",
            ")",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 5
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p0

    return-object p0
.end method
