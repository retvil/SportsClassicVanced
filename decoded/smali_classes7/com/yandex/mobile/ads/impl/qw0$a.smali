.class final Lcom/yandex/mobile/ads/impl/qw0$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/mobile/ads/impl/y51$b;
.implements Lcom/yandex/mobile/ads/impl/y51$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/mobile/ads/impl/qw0;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "a"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yandex/mobile/ads/impl/y51$b<",
        "Ljava/lang/String;",
        ">;",
        "Lcom/yandex/mobile/ads/impl/y51$a;"
    }
.end annotation


# instance fields
.field private final a:Ljava/lang/String;

.field private final b:Lcom/yandex/mobile/ads/impl/tm1;

.field final synthetic c:Lcom/yandex/mobile/ads/impl/qw0;


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/impl/qw0;Ljava/lang/String;Lcom/yandex/mobile/ads/impl/tm1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/yandex/mobile/ads/impl/tm1;",
            ")V"
        }
    .end annotation

    const-string v0, "omSdkControllerUrl"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "listener"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/qw0$a;->c:Lcom/yandex/mobile/ads/impl/qw0;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/qw0$a;->a:Ljava/lang/String;

    .line 3
    iput-object p3, p0, Lcom/yandex/mobile/ads/impl/qw0$a;->b:Lcom/yandex/mobile/ads/impl/tm1;

    return-void
.end method


# virtual methods
.method public final a(Lcom/yandex/mobile/ads/impl/dt1;)V
    .locals 1

    const-string v0, "error"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/qw0$a;->b:Lcom/yandex/mobile/ads/impl/tm1;

    invoke-interface {p1}, Lcom/yandex/mobile/ads/impl/tm1;->a()V

    return-void
.end method

.method public final a(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Ljava/lang/String;

    const-string v0, "response"

    .line 2
    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 46
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/qw0$a;->c:Lcom/yandex/mobile/ads/impl/qw0;

    invoke-static {v0}, Lcom/yandex/mobile/ads/impl/qw0;->a(Lcom/yandex/mobile/ads/impl/qw0;)Lcom/yandex/mobile/ads/impl/tw0;

    move-result-object v0

    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/impl/tw0;->a(Ljava/lang/String;)V

    .line 47
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/qw0$a;->c:Lcom/yandex/mobile/ads/impl/qw0;

    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/qw0;->a(Lcom/yandex/mobile/ads/impl/qw0;)Lcom/yandex/mobile/ads/impl/tw0;

    move-result-object p1

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/qw0$a;->a:Ljava/lang/String;

    invoke-virtual {p1, v0}, Lcom/yandex/mobile/ads/impl/tw0;->b(Ljava/lang/String;)V

    .line 49
    iget-object p1, p0, Lcom/yandex/mobile/ads/impl/qw0$a;->b:Lcom/yandex/mobile/ads/impl/tm1;

    invoke-interface {p1}, Lcom/yandex/mobile/ads/impl/tm1;->a()V

    return-void
.end method
