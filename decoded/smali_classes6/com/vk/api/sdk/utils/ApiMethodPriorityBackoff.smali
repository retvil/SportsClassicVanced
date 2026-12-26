.class public interface abstract Lcom/vk/api/sdk/utils/ApiMethodPriorityBackoff;
.super Ljava/lang/Object;
.source "ApiMethodPriorityBackoff.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/vk/api/sdk/utils/ApiMethodPriorityBackoff$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/vk/api/sdk/utils/ApiMethodPriorityBackoff$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 0
    sget-object v0, Lcom/vk/api/sdk/utils/ApiMethodPriorityBackoff$Companion;->$$INSTANCE:Lcom/vk/api/sdk/utils/ApiMethodPriorityBackoff$Companion;

    sput-object v0, Lcom/vk/api/sdk/utils/ApiMethodPriorityBackoff;->Companion:Lcom/vk/api/sdk/utils/ApiMethodPriorityBackoff$Companion;

    return-void
.end method


# virtual methods
.method public abstract isActive()Z
.end method

.method public abstract newId()I
.end method

.method public abstract onMethodCompleted(Ljava/lang/String;)V
.end method

.method public abstract processMethod(ILjava/lang/String;)V
.end method

.method public abstract shouldWait(Ljava/lang/String;)Z
.end method
