.class public final Lcom/yandex/mobile/ads/impl/la;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static a(Landroid/widget/TextView;)Lcom/yandex/mobile/ads/impl/ka;
    .locals 1

    const-string v0, "textView"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v0, Lcom/yandex/mobile/ads/impl/ka;

    invoke-direct {v0, p0}, Lcom/yandex/mobile/ads/impl/ka;-><init>(Landroid/widget/TextView;)V

    return-object v0
.end method
