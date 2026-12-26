.class final Lcom/yandex/mobile/ads/impl/me$a$a$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/mobile/ads/impl/me$a$a;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1a
    name = "a"
.end annotation


# instance fields
.field private final a:Landroid/os/Handler;

.field private final b:Lcom/yandex/mobile/ads/impl/me$a;

.field private c:Z


# direct methods
.method public constructor <init>(Landroid/os/Handler;Lcom/yandex/mobile/ads/impl/t9;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/me$a$a$a;->a:Landroid/os/Handler;

    .line 3
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/me$a$a$a;->b:Lcom/yandex/mobile/ads/impl/me$a;

    return-void
.end method

.method static synthetic a(Lcom/yandex/mobile/ads/impl/me$a$a$a;)Lcom/yandex/mobile/ads/impl/me$a;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/yandex/mobile/ads/impl/me$a$a$a;->b:Lcom/yandex/mobile/ads/impl/me$a;

    return-object p0
.end method

.method static synthetic b(Lcom/yandex/mobile/ads/impl/me$a$a$a;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/yandex/mobile/ads/impl/me$a$a$a;->c:Z

    return p0
.end method

.method static synthetic c(Lcom/yandex/mobile/ads/impl/me$a$a$a;)Landroid/os/Handler;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/yandex/mobile/ads/impl/me$a$a$a;->a:Landroid/os/Handler;

    return-object p0
.end method


# virtual methods
.method public final a()V
    .locals 1

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/yandex/mobile/ads/impl/me$a$a$a;->c:Z

    return-void
.end method
