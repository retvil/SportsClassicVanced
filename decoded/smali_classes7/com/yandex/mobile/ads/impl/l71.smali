.class public final Lcom/yandex/mobile/ads/impl/l71;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yandex/mobile/ads/impl/ct;


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/h71;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/impl/w0;I)V
    .locals 1
    .param p1    # Lcom/yandex/mobile/ads/impl/w0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lcom/yandex/mobile/ads/impl/h71;

    invoke-direct {v0, p1, p2}, Lcom/yandex/mobile/ads/impl/h71;-><init>(Lcom/yandex/mobile/ads/impl/w0;I)V

    iput-object v0, p0, Lcom/yandex/mobile/ads/impl/l71;->a:Lcom/yandex/mobile/ads/impl/h71;

    return-void
.end method


# virtual methods
.method public final a(Landroid/content/Context;Lcom/monetization/ads/base/AdResponse;Lcom/yandex/mobile/ads/impl/vp0;Lcom/yandex/mobile/ads/impl/vm;Lcom/yandex/mobile/ads/impl/lo;Lcom/yandex/mobile/ads/impl/r0;Lcom/yandex/mobile/ads/impl/tq;Lcom/yandex/mobile/ads/impl/n2;Lcom/yandex/mobile/ads/impl/f71;Lcom/yandex/mobile/ads/impl/xh1;Lcom/yandex/mobile/ads/impl/yt;Lcom/yandex/mobile/ads/impl/eu;)Ljava/util/List;
    .locals 12
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/monetization/ads/base/AdResponse;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/yandex/mobile/ads/impl/vp0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lcom/yandex/mobile/ads/impl/vm;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Lcom/yandex/mobile/ads/impl/lo;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p6    # Lcom/yandex/mobile/ads/impl/r0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p7    # Lcom/yandex/mobile/ads/impl/tq;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p8    # Lcom/yandex/mobile/ads/impl/n2;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p9    # Lcom/yandex/mobile/ads/impl/f71;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p10    # Lcom/yandex/mobile/ads/impl/xh1;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p11    # Lcom/yandex/mobile/ads/impl/yt;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p12    # Lcom/yandex/mobile/ads/impl/eu;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/content/Context;",
            "Lcom/monetization/ads/base/AdResponse<",
            "*>;",
            "Lcom/yandex/mobile/ads/impl/vp0;",
            "Lcom/yandex/mobile/ads/impl/vm;",
            "Lcom/yandex/mobile/ads/impl/lo;",
            "Lcom/yandex/mobile/ads/impl/r0;",
            "Lcom/yandex/mobile/ads/impl/tq;",
            "Lcom/yandex/mobile/ads/impl/n2;",
            "Lcom/yandex/mobile/ads/impl/f71;",
            "Lcom/yandex/mobile/ads/impl/xh1;",
            "Lcom/yandex/mobile/ads/impl/yt;",
            "Lcom/yandex/mobile/ads/impl/eu;",
            ")",
            "Ljava/util/List<",
            "Lcom/yandex/mobile/ads/impl/c20;",
            ">;"
        }
    .end annotation

    .line 1
    new-instance v0, Ljava/util/ArrayList;

    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    move-object v1, p0

    .line 3
    iget-object v2, v1, Lcom/yandex/mobile/ads/impl/l71;->a:Lcom/yandex/mobile/ads/impl/h71;

    move-object v3, p1

    move-object v4, p2

    move-object v5, p3

    move-object/from16 v6, p6

    move-object/from16 v7, p8

    move-object/from16 v8, p9

    move-object/from16 v9, p10

    move-object/from16 v10, p11

    move-object/from16 v11, p12

    .line 4
    invoke-virtual/range {v2 .. v11}, Lcom/yandex/mobile/ads/impl/h71;->a(Landroid/content/Context;Lcom/monetization/ads/base/AdResponse;Lcom/yandex/mobile/ads/impl/vp0;Lcom/yandex/mobile/ads/impl/r0;Lcom/yandex/mobile/ads/impl/n2;Lcom/yandex/mobile/ads/impl/f71;Lcom/yandex/mobile/ads/impl/xh1;Lcom/yandex/mobile/ads/impl/yt;Lcom/yandex/mobile/ads/impl/eu;)Lcom/yandex/mobile/ads/impl/iu;

    move-result-object v2

    if-eqz v2, :cond_0

    .line 8
    invoke-virtual {v0, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_0
    return-object v0
.end method
