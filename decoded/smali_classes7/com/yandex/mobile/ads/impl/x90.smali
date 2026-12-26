.class public final Lcom/yandex/mobile/ads/impl/x90;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/mobile/ads/impl/x90$a;
    }
.end annotation


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/z;


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/ex1;Lcom/yandex/mobile/ads/impl/kp;)V
    .locals 6

    .line 15
    new-instance v4, Lcom/yandex/mobile/ads/impl/q2;

    sget-object v0, Lcom/yandex/mobile/ads/impl/on;->g:Lcom/yandex/mobile/ads/impl/on;

    invoke-direct {v4, v0}, Lcom/yandex/mobile/ads/impl/q2;-><init>(Lcom/yandex/mobile/ads/impl/on;)V

    .line 16
    new-instance v5, Lcom/yandex/mobile/ads/impl/pp;

    invoke-direct {v5}, Lcom/yandex/mobile/ads/impl/pp;-><init>()V

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v3, p3

    .line 17
    invoke-direct/range {v0 .. v5}, Lcom/yandex/mobile/ads/impl/x90;-><init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/ex1;Lcom/yandex/mobile/ads/impl/kp;Lcom/yandex/mobile/ads/impl/q2;Lcom/yandex/mobile/ads/impl/pp;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/ex1;Lcom/yandex/mobile/ads/impl/kp;Lcom/yandex/mobile/ads/impl/q2;Lcom/yandex/mobile/ads/impl/pp;)V
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sdkEnvironmentModule"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "creative"

    invoke-static {p3, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "adConfiguration"

    invoke-static {p4, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string p2, "creativeExtensionsProvider"

    invoke-static {p5, p2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 9
    new-instance p2, Lcom/yandex/mobile/ads/impl/x90$a;

    invoke-direct {p2}, Lcom/yandex/mobile/ads/impl/x90$a;-><init>()V

    .line 11
    new-instance v0, Lcom/yandex/mobile/ads/impl/z;

    .line 13
    invoke-virtual {p5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p3}, Lcom/yandex/mobile/ads/impl/pp;->a(Lcom/yandex/mobile/ads/impl/kp;)Lcom/yandex/mobile/ads/impl/np;

    move-result-object p3

    if-eqz p3, :cond_0

    invoke-virtual {p3}, Lcom/yandex/mobile/ads/impl/np;->a()Lcom/monetization/ads/base/tracker/interaction/model/FalseClick;

    move-result-object p3

    goto :goto_0

    :cond_0
    const/4 p3, 0x0

    .line 14
    :goto_0
    invoke-direct {v0, p1, p4, p2, p3}, Lcom/yandex/mobile/ads/impl/z;-><init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/q2;Lcom/yandex/mobile/ads/impl/b0;Lcom/monetization/ads/base/tracker/interaction/model/FalseClick;)V

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/x90;->a:Lcom/yandex/mobile/ads/impl/z;

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/x90;->a:Lcom/yandex/mobile/ads/impl/z;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/z;->e()V

    return-void
.end method
