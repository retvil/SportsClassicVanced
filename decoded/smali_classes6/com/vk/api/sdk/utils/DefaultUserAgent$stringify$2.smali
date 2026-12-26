.class final Lcom/vk/api/sdk/utils/DefaultUserAgent$stringify$2;
.super Lkotlin/jvm/internal/Lambda;
.source "DefaultUserAgent.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/vk/api/sdk/utils/DefaultUserAgent;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Landroid/graphics/Point;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/lang/String;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic this$0:Lcom/vk/api/sdk/utils/DefaultUserAgent;


# direct methods
.method constructor <init>(Lcom/vk/api/sdk/utils/DefaultUserAgent;)V
    .locals 0

    .line 0
    iput-object p1, p0, Lcom/vk/api/sdk/utils/DefaultUserAgent$stringify$2;->this$0:Lcom/vk/api/sdk/utils/DefaultUserAgent;

    const/4 p1, 0x0

    invoke-direct {p0, p1}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 14
    invoke-virtual {p0}, Lcom/vk/api/sdk/utils/DefaultUserAgent$stringify$2;->invoke()Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Ljava/lang/String;
    .locals 13

    .line 16
    sget-object v0, Lkotlin/jvm/internal/StringCompanionObject;->INSTANCE:Lkotlin/jvm/internal/StringCompanionObject;

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 17
    iget-object v1, p0, Lcom/vk/api/sdk/utils/DefaultUserAgent$stringify$2;->this$0:Lcom/vk/api/sdk/utils/DefaultUserAgent;

    invoke-virtual {v1}, Lcom/vk/api/sdk/utils/DefaultUserAgent;->getPrefix()Ljava/lang/String;

    move-result-object v2

    iget-object v1, p0, Lcom/vk/api/sdk/utils/DefaultUserAgent$stringify$2;->this$0:Lcom/vk/api/sdk/utils/DefaultUserAgent;

    invoke-virtual {v1}, Lcom/vk/api/sdk/utils/DefaultUserAgent;->getAppVersion()Ljava/lang/String;

    move-result-object v3

    iget-object v1, p0, Lcom/vk/api/sdk/utils/DefaultUserAgent$stringify$2;->this$0:Lcom/vk/api/sdk/utils/DefaultUserAgent;

    invoke-virtual {v1}, Lcom/vk/api/sdk/utils/DefaultUserAgent;->getAppBuild()Ljava/lang/String;

    move-result-object v4

    sget-object v5, Landroid/os/Build$VERSION;->RELEASE:Ljava/lang/String;

    sget v1, Landroid/os/Build$VERSION;->SDK_INT:I

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v6

    .line 18
    sget-object v7, Landroid/os/Build;->CPU_ABI:Ljava/lang/String;

    sget-object v8, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    sget-object v9, Landroid/os/Build;->MODEL:Ljava/lang/String;

    const-string v1, "user.language"

    invoke-static {v1}, Ljava/lang/System;->getProperty(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v10

    .line 19
    iget-object v1, p0, Lcom/vk/api/sdk/utils/DefaultUserAgent$stringify$2;->this$0:Lcom/vk/api/sdk/utils/DefaultUserAgent;

    invoke-virtual {v1}, Lcom/vk/api/sdk/utils/DefaultUserAgent;->getDisplaySize()Landroid/graphics/Point;

    move-result-object v1

    iget v1, v1, Landroid/graphics/Point;->x:I

    iget-object v11, p0, Lcom/vk/api/sdk/utils/DefaultUserAgent$stringify$2;->this$0:Lcom/vk/api/sdk/utils/DefaultUserAgent;

    invoke-virtual {v11}, Lcom/vk/api/sdk/utils/DefaultUserAgent;->getDisplaySize()Landroid/graphics/Point;

    move-result-object v11

    iget v11, v11, Landroid/graphics/Point;->y:I

    invoke-static {v1, v11}, Ljava/lang/Math;->max(II)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v11

    iget-object v1, p0, Lcom/vk/api/sdk/utils/DefaultUserAgent$stringify$2;->this$0:Lcom/vk/api/sdk/utils/DefaultUserAgent;

    invoke-virtual {v1}, Lcom/vk/api/sdk/utils/DefaultUserAgent;->getDisplaySize()Landroid/graphics/Point;

    move-result-object v1

    iget v1, v1, Landroid/graphics/Point;->x:I

    iget-object v12, p0, Lcom/vk/api/sdk/utils/DefaultUserAgent$stringify$2;->this$0:Lcom/vk/api/sdk/utils/DefaultUserAgent;

    invoke-virtual {v12}, Lcom/vk/api/sdk/utils/DefaultUserAgent;->getDisplaySize()Landroid/graphics/Point;

    move-result-object v12

    iget v12, v12, Landroid/graphics/Point;->y:I

    invoke-static {v1, v12}, Ljava/lang/Math;->min(II)I

    move-result v1

    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v12

    filled-new-array/range {v2 .. v12}, [Ljava/lang/Object;

    move-result-object v1

    const/16 v2, 0xb

    .line 16
    invoke-static {v1, v2}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    move-result-object v1

    const-string v2, "%s/%s-%s (Android %s; SDK %d; %s; %s %s; %s; %dx%d)"

    invoke-static {v0, v2, v1}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v0

    const-string v1, "format(locale, format, *args)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    invoke-static {v0}, Lcom/vk/api/sdk/utils/VKUtils;->toHumanReadableAscii(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    return-object v0
.end method
