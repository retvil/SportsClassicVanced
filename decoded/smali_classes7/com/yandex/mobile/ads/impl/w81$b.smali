.class public final Lcom/yandex/mobile/ads/impl/w81$b;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/mobile/ads/impl/g40;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/mobile/ads/impl/w81;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation


# instance fields
.field private final a:Landroid/content/Context;

.field private final b:Lcom/yandex/mobile/ads/impl/ex1;

.field private final c:Lcom/yandex/mobile/ads/impl/q2;

.field private final d:Lcom/monetization/ads/base/AdResponse;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/monetization/ads/base/AdResponse<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field private final e:Lcom/yandex/mobile/ads/impl/w81;

.field private final f:Lcom/yandex/mobile/ads/impl/ne;

.field private g:Lcom/yandex/mobile/ads/impl/y91;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/mobile/ads/impl/y91<",
            "Lcom/yandex/mobile/ads/impl/w81;",
            ">;"
        }
    .end annotation
.end field

.field private final h:Lcom/yandex/mobile/ads/impl/x30;

.field private i:Landroid/webkit/WebView;

.field private j:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public synthetic constructor <init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/ex1;Lcom/yandex/mobile/ads/impl/q2;Lcom/monetization/ads/base/AdResponse;Lcom/yandex/mobile/ads/impl/w81;Lcom/yandex/mobile/ads/impl/ne;Lcom/yandex/mobile/ads/impl/y91;)V
    .locals 9

    .line 10
    new-instance v8, Lcom/yandex/mobile/ads/impl/x30;

    move-object v1, p1

    move-object v3, p3

    invoke-direct {v8, p1, p3}, Lcom/yandex/mobile/ads/impl/x30;-><init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/q2;)V

    move-object v0, p0

    move-object v2, p2

    move-object v4, p4

    move-object v5, p5

    move-object v6, p6

    move-object/from16 v7, p7

    .line 11
    invoke-direct/range {v0 .. v8}, Lcom/yandex/mobile/ads/impl/w81$b;-><init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/ex1;Lcom/yandex/mobile/ads/impl/q2;Lcom/monetization/ads/base/AdResponse;Lcom/yandex/mobile/ads/impl/w81;Lcom/yandex/mobile/ads/impl/ne;Lcom/yandex/mobile/ads/impl/y91;Lcom/yandex/mobile/ads/impl/x30;)V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/ex1;Lcom/yandex/mobile/ads/impl/q2;Lcom/monetization/ads/base/AdResponse;Lcom/yandex/mobile/ads/impl/w81;Lcom/yandex/mobile/ads/impl/ne;Lcom/yandex/mobile/ads/impl/y91;Lcom/yandex/mobile/ads/impl/x30;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/yandex/mobile/ads/impl/ex1;",
            "Lcom/yandex/mobile/ads/impl/q2;",
            "Lcom/monetization/ads/base/AdResponse<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/yandex/mobile/ads/impl/w81;",
            "Lcom/yandex/mobile/ads/impl/ne;",
            "Lcom/yandex/mobile/ads/impl/y91<",
            "Lcom/yandex/mobile/ads/impl/w81;",
            ">;",
            "Lcom/yandex/mobile/ads/impl/x30;",
            ")V"
        }
    .end annotation

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "sdkEnvironmentModule"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adConfiguration"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adResponse"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "bannerHtmlAd"

    invoke-static {p5, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "contentController"

    invoke-static {p6, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "creationListener"

    invoke-static {p7, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "htmlClickHandler"

    invoke-static {p8, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/w81$b;->a:Landroid/content/Context;

    .line 3
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/w81$b;->b:Lcom/yandex/mobile/ads/impl/ex1;

    .line 4
    iput-object p3, p0, Lcom/yandex/mobile/ads/impl/w81$b;->c:Lcom/yandex/mobile/ads/impl/q2;

    .line 5
    iput-object p4, p0, Lcom/yandex/mobile/ads/impl/w81$b;->d:Lcom/monetization/ads/base/AdResponse;

    .line 6
    iput-object p5, p0, Lcom/yandex/mobile/ads/impl/w81$b;->e:Lcom/yandex/mobile/ads/impl/w81;

    .line 7
    iput-object p6, p0, Lcom/yandex/mobile/ads/impl/w81$b;->f:Lcom/yandex/mobile/ads/impl/ne;

    .line 8
    iput-object p7, p0, Lcom/yandex/mobile/ads/impl/w81$b;->g:Lcom/yandex/mobile/ads/impl/y91;

    .line 9
    iput-object p8, p0, Lcom/yandex/mobile/ads/impl/w81$b;->h:Lcom/yandex/mobile/ads/impl/x30;

    return-void
.end method


# virtual methods
.method public final a()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/w81$b;->j:Ljava/util/Map;

    return-object v0
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/tx0;Ljava/util/Map;)V
    .locals 1

    const-string v0, "webView"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/w81$b;->i:Landroid/webkit/WebView;

    .line 3
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/w81$b;->j:Ljava/util/Map;

    .line 4
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/w81$b;->g:Lcom/yandex/mobile/ads/impl/y91;

    iget-object p2, p0, Lcom/yandex/mobile/ads/impl/w81$b;->e:Lcom/yandex/mobile/ads/impl/w81;

    invoke-interface {p1, p2}, Lcom/yandex/mobile/ads/impl/y91;->a(Ljava/lang/Object;)V

    return-void
.end method

.method public final a(Lcom/yandex/mobile/ads/impl/z2;)V
    .locals 1

    const-string v0, "adFetchRequestError"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/w81$b;->g:Lcom/yandex/mobile/ads/impl/y91;

    invoke-interface {v0, p1}, Lcom/yandex/mobile/ads/impl/y91;->a(Lcom/yandex/mobile/ads/impl/z2;)V

    return-void
.end method

.method public final a(Ljava/lang/String;)V
    .locals 5

    const-string v0, "clickUrl"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    new-instance v0, Lcom/yandex/mobile/ads/impl/d1;

    .line 7
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/w81$b;->a:Landroid/content/Context;

    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/w81$b;->b:Lcom/yandex/mobile/ads/impl/ex1;

    iget-object v3, p0, Lcom/yandex/mobile/ads/impl/w81$b;->c:Lcom/yandex/mobile/ads/impl/q2;

    iget-object v4, p0, Lcom/yandex/mobile/ads/impl/w81$b;->f:Lcom/yandex/mobile/ads/impl/ne;

    invoke-virtual {v4}, Lcom/yandex/mobile/ads/impl/p30;->g()Lcom/monetization/ads/base/AdResultReceiver;

    move-result-object v4

    .line 8
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/yandex/mobile/ads/impl/d1;-><init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/ex1;Lcom/yandex/mobile/ads/impl/q2;Landroid/os/ResultReceiver;)V

    .line 11
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/w81$b;->h:Lcom/yandex/mobile/ads/impl/x30;

    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/w81$b;->d:Lcom/monetization/ads/base/AdResponse;

    invoke-virtual {v1, p1, v2, v0}, Lcom/yandex/mobile/ads/impl/x30;->a(Ljava/lang/String;Lcom/monetization/ads/base/AdResponse;Lcom/yandex/mobile/ads/impl/d1;)V

    return-void
.end method

.method public final a(Z)V
    .locals 0

    .line 0
    return-void
.end method

.method public final b()Landroid/webkit/WebView;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/w81$b;->i:Landroid/webkit/WebView;

    return-object v0
.end method
