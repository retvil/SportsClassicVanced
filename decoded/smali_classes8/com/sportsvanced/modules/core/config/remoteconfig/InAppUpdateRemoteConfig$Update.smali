.class public final Lcom/sportsvanced/modules/core/config/remoteconfig/InAppUpdateRemoteConfig$Update;
.super Ljava/lang/Object;
.source "InAppUpdateRemoteConfig.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/core/config/remoteconfig/InAppUpdateRemoteConfig;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Update"
.end annotation


# instance fields
.field private final priority:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "priority"
    .end annotation
.end field

.field private final version:I
    .annotation runtime Lcom/google/gson/annotations/SerializedName;
        value = "version"
    .end annotation
.end field


# virtual methods
.method public final getPriority()I
    .locals 1

    .line 36
    iget v0, p0, Lcom/sportsvanced/modules/core/config/remoteconfig/InAppUpdateRemoteConfig$Update;->priority:I

    return v0
.end method

.method public final getVersion()I
    .locals 1

    .line 35
    iget v0, p0, Lcom/sportsvanced/modules/core/config/remoteconfig/InAppUpdateRemoteConfig$Update;->version:I

    return v0
.end method
