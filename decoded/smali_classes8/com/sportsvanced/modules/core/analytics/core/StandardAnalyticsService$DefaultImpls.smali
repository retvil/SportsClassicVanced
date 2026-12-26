.class public final Lcom/sportsvanced/modules/core/analytics/core/StandardAnalyticsService$DefaultImpls;
.super Ljava/lang/Object;
.source "StandardAnalyticsService.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/core/analytics/core/StandardAnalyticsService;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
.end annotation


# direct methods
.method public static trackLogin(Lcom/sportsvanced/modules/core/analytics/core/StandardAnalyticsService;Ljava/lang/String;)V
    .locals 0

    .line 0
    const-string p0, "userId"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method

.method public static trackRegistration(Lcom/sportsvanced/modules/core/analytics/core/StandardAnalyticsService;Ljava/lang/String;)V
    .locals 0

    .line 0
    const-string p0, "userId"

    invoke-static {p1, p0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    return-void
.end method
