.class final Lcom/yandex/mobile/ads/impl/xv$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/mobile/ads/impl/pv0$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/mobile/ads/impl/xv;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x12
    name = "a"
.end annotation


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/rg;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field final synthetic b:Lcom/yandex/mobile/ads/impl/xv;


# direct methods
.method private constructor <init>(Lcom/yandex/mobile/ads/impl/xv;Lcom/yandex/mobile/ads/impl/rg;)V
    .locals 0
    .param p2    # Lcom/yandex/mobile/ads/impl/rg;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 2
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/xv$a;->b:Lcom/yandex/mobile/ads/impl/xv;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/xv$a;->a:Lcom/yandex/mobile/ads/impl/rg;

    return-void
.end method

.method synthetic constructor <init>(Lcom/yandex/mobile/ads/impl/xv;Lcom/yandex/mobile/ads/impl/rg;I)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Lcom/yandex/mobile/ads/impl/xv$a;-><init>(Lcom/yandex/mobile/ads/impl/xv;Lcom/yandex/mobile/ads/impl/rg;)V

    return-void
.end method


# virtual methods
.method public final a(Lorg/json/JSONArray;)V
    .locals 2
    .param p1    # Lorg/json/JSONArray;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/WorkerThread;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/xv$a;->b:Lcom/yandex/mobile/ads/impl/xv;

    invoke-static {v0, p1}, Lcom/yandex/mobile/ads/impl/xv;->a(Lcom/yandex/mobile/ads/impl/xv;Lorg/json/JSONArray;)Ljava/lang/String;

    move-result-object p1

    .line 2
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/xv$a;->b:Lcom/yandex/mobile/ads/impl/xv;

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/xv$a;->a:Lcom/yandex/mobile/ads/impl/rg;

    invoke-static {v0, p1, v1}, Lcom/yandex/mobile/ads/impl/xv;->a(Lcom/yandex/mobile/ads/impl/xv;Ljava/lang/String;Lcom/yandex/mobile/ads/impl/rg;)V

    return-void
.end method
