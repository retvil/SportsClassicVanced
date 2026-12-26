.class public final Lcom/yandex/mobile/ads/impl/ps0;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/mobile/ads/impl/ps0$a;,
        Lcom/yandex/mobile/ads/impl/ps0$b;
    }
.end annotation


# instance fields
.field private final a:Landroid/content/Context;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final b:Lcom/yandex/mobile/ads/impl/ex1;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final c:Lcom/yandex/mobile/ads/impl/os0;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final d:Lcom/yandex/mobile/ads/impl/qo0;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/ex1;Lcom/yandex/mobile/ads/impl/q2;Lcom/yandex/mobile/ads/impl/e4;)V
    .locals 2
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/mobile/ads/impl/ex1;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/yandex/mobile/ads/impl/q2;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lcom/yandex/mobile/ads/impl/e4;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-virtual {p1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    move-result-object v0

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/ps0;->a:Landroid/content/Context;

    .line 3
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/ps0;->b:Lcom/yandex/mobile/ads/impl/ex1;

    .line 5
    sget-object v1, Lcom/yandex/mobile/ads/impl/ss0;->b:Lcom/yandex/mobile/ads/impl/ss0;

    invoke-virtual {p3, v1}, Lcom/yandex/mobile/ads/impl/q2;->a(Lcom/yandex/mobile/ads/impl/ss0;)V

    .line 6
    new-instance v1, Lcom/yandex/mobile/ads/impl/os0;

    invoke-direct {v1, p1}, Lcom/yandex/mobile/ads/impl/os0;-><init>(Landroid/content/Context;)V

    iput-object v1, p0, Lcom/yandex/mobile/ads/impl/ps0;->c:Lcom/yandex/mobile/ads/impl/os0;

    .line 8
    new-instance p1, Lcom/yandex/mobile/ads/impl/qo0;

    invoke-direct {p1, v0, p2, p3, p4}, Lcom/yandex/mobile/ads/impl/qo0;-><init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/ex1;Lcom/yandex/mobile/ads/impl/q2;Lcom/yandex/mobile/ads/impl/e4;)V

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/ps0;->d:Lcom/yandex/mobile/ads/impl/qo0;

    return-void
.end method

.method static synthetic a(Lcom/yandex/mobile/ads/impl/ps0;)Lcom/yandex/mobile/ads/impl/ex1;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/yandex/mobile/ads/impl/ps0;->b:Lcom/yandex/mobile/ads/impl/ex1;

    return-object p0
.end method

.method static synthetic b(Lcom/yandex/mobile/ads/impl/ps0;)Landroid/content/Context;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/yandex/mobile/ads/impl/ps0;->a:Landroid/content/Context;

    return-object p0
.end method

.method static synthetic c(Lcom/yandex/mobile/ads/impl/ps0;)Lcom/yandex/mobile/ads/impl/qo0;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/yandex/mobile/ads/impl/ps0;->d:Lcom/yandex/mobile/ads/impl/qo0;

    return-object p0
.end method


# virtual methods
.method public final a()V
    .locals 1

    .line 5
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/ps0;->d:Lcom/yandex/mobile/ads/impl/qo0;

    invoke-virtual {v0}, Lcom/yandex/mobile/ads/impl/qo0;->a()V

    return-void
.end method

.method public final a(Lcom/monetization/ads/base/AdResponse;Lcom/yandex/mobile/ads/impl/ps0$b;Lcom/yandex/mobile/ads/impl/e61;)V
    .locals 1
    .param p1    # Lcom/monetization/ads/base/AdResponse;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/mobile/ads/impl/ps0$b;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/yandex/mobile/ads/impl/e61;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/monetization/ads/base/AdResponse<",
            "Ljava/lang/String;",
            ">;",
            "Lcom/yandex/mobile/ads/impl/ps0$b;",
            "Lcom/yandex/mobile/ads/impl/e61;",
            ")V"
        }
    .end annotation

    .line 2
    new-instance v0, Lcom/yandex/mobile/ads/impl/ps0$a;

    invoke-direct {v0, p0, p1, p2, p3}, Lcom/yandex/mobile/ads/impl/ps0$a;-><init>(Lcom/yandex/mobile/ads/impl/ps0;Lcom/monetization/ads/base/AdResponse;Lcom/yandex/mobile/ads/impl/ps0$b;Lcom/yandex/mobile/ads/impl/e61;)V

    .line 4
    iget-object p2, p0, Lcom/yandex/mobile/ads/impl/ps0;->c:Lcom/yandex/mobile/ads/impl/os0;

    invoke-virtual {p2, p1, v0}, Lcom/yandex/mobile/ads/impl/os0;->a(Lcom/monetization/ads/base/AdResponse;Lcom/yandex/mobile/ads/impl/e61;)V

    return-void
.end method
