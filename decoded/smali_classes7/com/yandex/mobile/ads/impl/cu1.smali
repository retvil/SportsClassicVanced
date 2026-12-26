.class public final Lcom/yandex/mobile/ads/impl/cu1;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field private final b:I

.field private final c:Ljava/lang/String;

.field private final d:Lcom/yandex/mobile/ads/impl/h40;


# direct methods
.method public constructor <init>(ILjava/lang/String;Lcom/yandex/mobile/ads/impl/h40;)V
    .locals 1

    const-string v0, "htmlWebViewRenderer"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Lcom/yandex/mobile/ads/impl/cu1;->b:I

    .line 3
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/cu1;->c:Ljava/lang/String;

    .line 4
    iput-object p3, p0, Lcom/yandex/mobile/ads/impl/cu1;->d:Lcom/yandex/mobile/ads/impl/h40;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/cu1;->d:Lcom/yandex/mobile/ads/impl/h40;

    iget v1, p0, Lcom/yandex/mobile/ads/impl/cu1;->b:I

    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/cu1;->c:Ljava/lang/String;

    check-cast v0, Lcom/yandex/mobile/ads/impl/z30;

    invoke-virtual {v0, v1, v2}, Lcom/yandex/mobile/ads/impl/z30;->a(ILjava/lang/String;)V

    return-void
.end method
