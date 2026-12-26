.class public final Lcom/vk/api/sdk/utils/ApiMethodPriorityBackoff$Companion$DEFAULT$1;
.super Ljava/lang/Object;
.source "ApiMethodPriorityBackoff.kt"

# interfaces
.implements Lcom/vk/api/sdk/utils/ApiMethodPriorityBackoff;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/vk/api/sdk/utils/ApiMethodPriorityBackoff$Companion;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 40
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public isActive()Z
    .locals 1

    .line 0
    const/4 v0, 0x0

    return v0
.end method

.method public newId()I
    .locals 1

    .line 0
    const/4 v0, 0x0

    return v0
.end method

.method public onMethodCompleted(Ljava/lang/String;)V
    .locals 1

    .line 0
    const-string v0, "methodName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public processMethod(ILjava/lang/String;)V
    .locals 0

    .line 0
    const-string p1, "methodName"

    invoke-static {p2, p1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public shouldWait(Ljava/lang/String;)Z
    .locals 1

    .line 0
    const-string v0, "methodName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 p1, 0x0

    return p1
.end method
