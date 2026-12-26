.class public final Lcom/yandex/mobile/ads/impl/gt;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/jt;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final b:Lcom/yandex/mobile/ads/impl/yd0;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final c:Lcom/yandex/mobile/ads/impl/o71;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lcom/yandex/mobile/ads/impl/jt;

    invoke-direct {v0}, Lcom/yandex/mobile/ads/impl/jt;-><init>()V

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/gt;->a:Lcom/yandex/mobile/ads/impl/jt;

    .line 3
    new-instance v0, Lcom/yandex/mobile/ads/impl/yd0;

    invoke-direct {v0}, Lcom/yandex/mobile/ads/impl/yd0;-><init>()V

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/gt;->b:Lcom/yandex/mobile/ads/impl/yd0;

    .line 4
    sget-object v0, Lcom/yandex/mobile/ads/impl/o71;->a:Lcom/yandex/mobile/ads/impl/o71;

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/gt;->c:Lcom/yandex/mobile/ads/impl/o71;

    return-void
.end method

.method public static b()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    sget-object v0, Landroid/os/Build;->MANUFACTURER:Ljava/lang/String;

    return-object v0
.end method


# virtual methods
.method public final a()Ljava/lang/Boolean;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 3
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/gt;->c:Lcom/yandex/mobile/ads/impl/o71;

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/yandex/mobile/ads/impl/o71;->a()Z

    move-result v0

    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    move-result-object v0

    return-object v0
.end method

.method public final a(Landroid/content/Context;)Ljava/lang/String;
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/gt;->a:Lcom/yandex/mobile/ads/impl/jt;

    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/impl/jt;->a(Landroid/content/Context;)Lcom/yandex/mobile/ads/impl/ht;

    move-result-object p1

    .line 2
    invoke-virtual {p1}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object p1

    sget-object v0, Ljava/util/Locale;->US:Ljava/util/Locale;

    invoke-virtual {p1, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method

.method public final b(Landroid/content/Context;)Ljava/lang/String;
    .locals 1
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 2
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/gt;->b:Lcom/yandex/mobile/ads/impl/yd0;

    invoke-virtual {v0, p1}, Lcom/yandex/mobile/ads/impl/yd0;->a(Landroid/content/Context;)Ljava/lang/String;

    move-result-object p1

    return-object p1
.end method
