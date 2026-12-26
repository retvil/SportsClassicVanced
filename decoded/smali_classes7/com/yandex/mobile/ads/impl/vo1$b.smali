.class public final Lcom/yandex/mobile/ads/impl/vo1$b;
.super Lkotlin/properties/ObservableProperty;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yandex/mobile/ads/impl/vo1;-><init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/rn1;Lcom/yandex/mobile/ads/impl/e4;Lcom/yandex/mobile/ads/impl/bp1;Lcom/yandex/mobile/ads/impl/or1;Lcom/yandex/mobile/ads/impl/tq1;Lcom/yandex/mobile/ads/impl/hr1;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/properties/ObservableProperty<",
        "Lcom/yandex/mobile/ads/impl/xo1$a;",
        ">;"
    }
.end annotation


# instance fields
.field final synthetic a:Lcom/yandex/mobile/ads/impl/vo1;


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/impl/vo1;)V
    .locals 0

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/vo1$b;->a:Lcom/yandex/mobile/ads/impl/vo1;

    const/4 p1, 0x0

    .line 1
    invoke-direct {p0, p1}, Lkotlin/properties/ObservableProperty;-><init>(Ljava/lang/Object;)V

    return-void
.end method


# virtual methods
.method protected final afterChange(Lkotlin/reflect/KProperty;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lkotlin/reflect/KProperty<",
            "*>;",
            "Lcom/yandex/mobile/ads/impl/xo1$a;",
            "Lcom/yandex/mobile/ads/impl/xo1$a;",
            ")V"
        }
    .end annotation

    const-string v0, "property"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    check-cast p3, Lcom/yandex/mobile/ads/impl/xo1$a;

    check-cast p2, Lcom/yandex/mobile/ads/impl/xo1$a;

    .line 38
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/vo1$b;->a:Lcom/yandex/mobile/ads/impl/vo1;

    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/vo1;->a(Lcom/yandex/mobile/ads/impl/vo1;)Lcom/yandex/mobile/ads/impl/xo1;

    move-result-object p1

    invoke-virtual {p1, p3}, Lcom/yandex/mobile/ads/impl/xo1;->a(Lcom/yandex/mobile/ads/impl/xo1$a;)V

    return-void
.end method
