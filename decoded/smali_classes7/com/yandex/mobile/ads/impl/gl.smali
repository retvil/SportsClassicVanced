.class public final Lcom/yandex/mobile/ads/impl/gl;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/g51;


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/impl/g51;)V
    .locals 1

    const-string v0, "requestHelper"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/gl;->a:Lcom/yandex/mobile/ads/impl/g51;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Landroid/net/Uri$Builder;)V
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "builder"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    sget-object v0, Lcom/yandex/mobile/ads/impl/hl;->a:Lcom/yandex/mobile/ads/impl/hl$a;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p1}, Lcom/yandex/mobile/ads/impl/hl$a;->a(Landroid/content/Context;)Lcom/yandex/mobile/ads/impl/hl;

    move-result-object p1

    .line 2
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/gl;->a:Lcom/yandex/mobile/ads/impl/g51;

    check-cast p1, Lcom/yandex/mobile/ads/impl/jl;

    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/jl;->d()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "gdpr"

    invoke-static {p2, v0, v1}, Lcom/yandex/mobile/ads/impl/g51;->a(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/String;)V

    .line 3
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/gl;->a:Lcom/yandex/mobile/ads/impl/g51;

    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/jl;->c()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "gdpr_consent"

    invoke-static {p2, v0, v1}, Lcom/yandex/mobile/ads/impl/g51;->a(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/String;)V

    .line 4
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/gl;->a:Lcom/yandex/mobile/ads/impl/g51;

    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/jl;->e()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "parsed_purpose_consents"

    invoke-static {p2, v0, v1}, Lcom/yandex/mobile/ads/impl/g51;->a(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/String;)V

    .line 5
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/gl;->a:Lcom/yandex/mobile/ads/impl/g51;

    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/jl;->f()Ljava/lang/String;

    move-result-object v1

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    const-string v0, "parsed_vendor_consents"

    invoke-static {p2, v0, v1}, Lcom/yandex/mobile/ads/impl/g51;->a(Landroid/net/Uri$Builder;Ljava/lang/String;Ljava/lang/String;)V

    .line 6
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/gl;->a:Lcom/yandex/mobile/ads/impl/g51;

    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/jl;->b()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object p1

    if-eqz p1, :cond_0

    .line 7
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 8
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    move-result p1

    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object p1

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    .line 9
    :goto_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {p2, p1}, Lcom/yandex/mobile/ads/impl/g51;->a(Landroid/net/Uri$Builder;Ljava/lang/Integer;)V

    return-void
.end method
