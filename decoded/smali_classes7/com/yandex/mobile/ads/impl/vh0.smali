.class public final Lcom/yandex/mobile/ads/impl/vh0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/oc;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final b:Lcom/yandex/mobile/ads/impl/q2;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final c:Lcom/yandex/mobile/ads/impl/e70;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final d:Lcom/yandex/mobile/ads/impl/wh0;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final e:Lcom/yandex/mobile/ads/impl/no0;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final f:Lcom/yandex/mobile/ads/impl/bi0;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final g:Lcom/yandex/mobile/ads/impl/wb1;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/impl/oc;Lcom/yandex/mobile/ads/impl/q2;Lcom/yandex/mobile/ads/impl/e70;Lcom/yandex/mobile/ads/impl/wh0;Lcom/yandex/mobile/ads/impl/no0;Lcom/yandex/mobile/ads/impl/bi0;Lcom/yandex/mobile/ads/impl/wb1;)V
    .locals 0
    .param p1    # Lcom/yandex/mobile/ads/impl/oc;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/mobile/ads/impl/q2;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/yandex/mobile/ads/impl/e70;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lcom/yandex/mobile/ads/impl/wh0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Lcom/yandex/mobile/ads/impl/no0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p6    # Lcom/yandex/mobile/ads/impl/bi0;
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
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/vh0;->a:Lcom/yandex/mobile/ads/impl/oc;

    .line 3
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/vh0;->b:Lcom/yandex/mobile/ads/impl/q2;

    .line 4
    iput-object p3, p0, Lcom/yandex/mobile/ads/impl/vh0;->c:Lcom/yandex/mobile/ads/impl/e70;

    .line 5
    iput-object p4, p0, Lcom/yandex/mobile/ads/impl/vh0;->d:Lcom/yandex/mobile/ads/impl/wh0;

    .line 6
    iput-object p5, p0, Lcom/yandex/mobile/ads/impl/vh0;->e:Lcom/yandex/mobile/ads/impl/no0;

    .line 7
    iput-object p6, p0, Lcom/yandex/mobile/ads/impl/vh0;->f:Lcom/yandex/mobile/ads/impl/bi0;

    .line 8
    iput-object p7, p0, Lcom/yandex/mobile/ads/impl/vh0;->g:Lcom/yandex/mobile/ads/impl/wb1;

    return-void
.end method


# virtual methods
.method public final a(Lcom/monetization/ads/nativeads/CustomizableMediaView;Lcom/yandex/mobile/ads/impl/n60;Lcom/yandex/mobile/ads/impl/fs0;Lcom/yandex/mobile/ads/impl/rr0;)Lcom/yandex/mobile/ads/impl/uh0;
    .locals 13
    .param p1    # Lcom/monetization/ads/nativeads/CustomizableMediaView;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/mobile/ads/impl/n60;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/yandex/mobile/ads/impl/fs0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lcom/yandex/mobile/ads/impl/rr0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    move-object v0, p0

    .line 1
    iget-object v1, v0, Lcom/yandex/mobile/ads/impl/vh0;->a:Lcom/yandex/mobile/ads/impl/oc;

    invoke-virtual {v1}, Lcom/yandex/mobile/ads/impl/oc;->a()Lcom/yandex/mobile/ads/impl/rh0;

    move-result-object v12

    .line 2
    iget-object v2, v0, Lcom/yandex/mobile/ads/impl/vh0;->d:Lcom/yandex/mobile/ads/impl/wh0;

    iget-object v4, v0, Lcom/yandex/mobile/ads/impl/vh0;->b:Lcom/yandex/mobile/ads/impl/q2;

    iget-object v6, v0, Lcom/yandex/mobile/ads/impl/vh0;->c:Lcom/yandex/mobile/ads/impl/e70;

    iget-object v9, v0, Lcom/yandex/mobile/ads/impl/vh0;->e:Lcom/yandex/mobile/ads/impl/no0;

    iget-object v10, v0, Lcom/yandex/mobile/ads/impl/vh0;->f:Lcom/yandex/mobile/ads/impl/bi0;

    iget-object v11, v0, Lcom/yandex/mobile/ads/impl/vh0;->g:Lcom/yandex/mobile/ads/impl/wb1;

    move-object v3, p1

    move-object v5, p2

    move-object/from16 v7, p3

    move-object/from16 v8, p4

    invoke-interface/range {v2 .. v12}, Lcom/yandex/mobile/ads/impl/wh0;->a(Lcom/monetization/ads/nativeads/CustomizableMediaView;Lcom/yandex/mobile/ads/impl/q2;Lcom/yandex/mobile/ads/impl/n60;Lcom/yandex/mobile/ads/impl/e70;Lcom/yandex/mobile/ads/impl/fs0;Lcom/yandex/mobile/ads/impl/rr0;Lcom/yandex/mobile/ads/impl/no0;Lcom/yandex/mobile/ads/impl/bi0;Lcom/yandex/mobile/ads/impl/wb1;Lcom/yandex/mobile/ads/impl/rh0;)Lcom/yandex/mobile/ads/impl/uh0;

    move-result-object v1

    return-object v1
.end method
