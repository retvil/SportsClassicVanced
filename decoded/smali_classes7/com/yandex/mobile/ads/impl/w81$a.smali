.class public final Lcom/yandex/mobile/ads/impl/w81$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/mobile/ads/impl/w81;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/ne;

.field private final b:Lcom/yandex/mobile/ads/impl/a40;

.field private final c:Lcom/yandex/mobile/ads/impl/w81$b;


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/impl/ne;Lcom/yandex/mobile/ads/impl/a40;Lcom/yandex/mobile/ads/impl/w81$b;)V
    .locals 1

    const-string v0, "contentController"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "htmlWebViewAdapter"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "webViewListener"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/w81$a;->a:Lcom/yandex/mobile/ads/impl/ne;

    .line 3
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/w81$a;->b:Lcom/yandex/mobile/ads/impl/a40;

    .line 4
    iput-object p3, p0, Lcom/yandex/mobile/ads/impl/w81$a;->c:Lcom/yandex/mobile/ads/impl/w81$b;

    return-void
.end method


# virtual methods
.method public final a()Lcom/yandex/mobile/ads/impl/ne;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/w81$a;->a:Lcom/yandex/mobile/ads/impl/ne;

    return-object v0
.end method

.method public final b()Lcom/yandex/mobile/ads/impl/a40;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/w81$a;->b:Lcom/yandex/mobile/ads/impl/a40;

    return-object v0
.end method

.method public final c()Lcom/yandex/mobile/ads/impl/w81$b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/w81$a;->c:Lcom/yandex/mobile/ads/impl/w81$b;

    return-object v0
.end method
