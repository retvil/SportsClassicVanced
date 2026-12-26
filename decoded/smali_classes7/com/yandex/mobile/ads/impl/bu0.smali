.class public final Lcom/yandex/mobile/ads/impl/bu0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/nr1;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final b:Lcom/yandex/mobile/ads/impl/aq1;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final c:Lcom/yandex/mobile/ads/impl/q2;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final d:Lcom/monetization/ads/base/AdResponse;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/monetization/ads/base/AdResponse<",
            "*>;"
        }
    .end annotation
.end field

.field private final e:Lcom/yandex/mobile/ads/impl/xp1;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final f:Lcom/yandex/mobile/ads/impl/xt0;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final g:Lcom/yandex/mobile/ads/impl/wb1;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/impl/nr1;Lcom/yandex/mobile/ads/impl/aq1;Lcom/yandex/mobile/ads/impl/q2;Lcom/monetization/ads/base/AdResponse;Lcom/yandex/mobile/ads/impl/xp1;Lcom/yandex/mobile/ads/impl/st0;Lcom/yandex/mobile/ads/impl/wb1;)V
    .locals 0
    .param p1    # Lcom/yandex/mobile/ads/impl/nr1;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/mobile/ads/impl/aq1;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/yandex/mobile/ads/impl/q2;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lcom/monetization/ads/base/AdResponse;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Lcom/yandex/mobile/ads/impl/xp1;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p6    # Lcom/yandex/mobile/ads/impl/st0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p7    # Lcom/yandex/mobile/ads/impl/wb1;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/bu0;->a:Lcom/yandex/mobile/ads/impl/nr1;

    .line 3
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/bu0;->b:Lcom/yandex/mobile/ads/impl/aq1;

    .line 4
    iput-object p3, p0, Lcom/yandex/mobile/ads/impl/bu0;->c:Lcom/yandex/mobile/ads/impl/q2;

    .line 5
    iput-object p4, p0, Lcom/yandex/mobile/ads/impl/bu0;->d:Lcom/monetization/ads/base/AdResponse;

    .line 6
    iput-object p5, p0, Lcom/yandex/mobile/ads/impl/bu0;->e:Lcom/yandex/mobile/ads/impl/xp1;

    .line 7
    iput-object p6, p0, Lcom/yandex/mobile/ads/impl/bu0;->f:Lcom/yandex/mobile/ads/impl/xt0;

    .line 8
    iput-object p7, p0, Lcom/yandex/mobile/ads/impl/bu0;->g:Lcom/yandex/mobile/ads/impl/wb1;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/lx;Lcom/yandex/mobile/ads/impl/rn1;Lcom/yandex/mobile/ads/impl/hr1;)Lcom/yandex/mobile/ads/impl/au0;
    .locals 13
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/mobile/ads/impl/lx;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/yandex/mobile/ads/impl/rn1;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lcom/yandex/mobile/ads/impl/hr1;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    move-object v0, p0

    .line 1
    new-instance v7, Lcom/yandex/mobile/ads/impl/ho1;

    iget-object v1, v0, Lcom/yandex/mobile/ads/impl/bu0;->c:Lcom/yandex/mobile/ads/impl/q2;

    iget-object v2, v0, Lcom/yandex/mobile/ads/impl/bu0;->d:Lcom/monetization/ads/base/AdResponse;

    invoke-direct {v7, v2, v1}, Lcom/yandex/mobile/ads/impl/ho1;-><init>(Lcom/monetization/ads/base/AdResponse;Lcom/yandex/mobile/ads/impl/q2;)V

    .line 4
    new-instance v12, Lcom/yandex/mobile/ads/impl/au0;

    iget-object v5, v0, Lcom/yandex/mobile/ads/impl/bu0;->b:Lcom/yandex/mobile/ads/impl/aq1;

    iget-object v6, v0, Lcom/yandex/mobile/ads/impl/bu0;->a:Lcom/yandex/mobile/ads/impl/nr1;

    iget-object v9, v0, Lcom/yandex/mobile/ads/impl/bu0;->e:Lcom/yandex/mobile/ads/impl/xp1;

    iget-object v10, v0, Lcom/yandex/mobile/ads/impl/bu0;->f:Lcom/yandex/mobile/ads/impl/xt0;

    iget-object v11, v0, Lcom/yandex/mobile/ads/impl/bu0;->g:Lcom/yandex/mobile/ads/impl/wb1;

    move-object v1, v12

    move-object v2, p1

    move-object v3, p2

    move-object/from16 v4, p3

    move-object/from16 v8, p4

    invoke-direct/range {v1 .. v11}, Lcom/yandex/mobile/ads/impl/au0;-><init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/lx;Lcom/yandex/mobile/ads/impl/rn1;Lcom/yandex/mobile/ads/impl/aq1;Lcom/yandex/mobile/ads/impl/nr1;Lcom/yandex/mobile/ads/impl/ho1;Lcom/yandex/mobile/ads/impl/hr1;Lcom/yandex/mobile/ads/impl/xp1;Lcom/yandex/mobile/ads/impl/xt0;Lcom/yandex/mobile/ads/impl/wb1;)V

    return-object v12
.end method
