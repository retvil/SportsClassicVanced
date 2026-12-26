.class public final Lcom/yandex/mobile/ads/impl/ai0;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lcom/monetization/ads/base/AdResponse;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/monetization/ads/base/AdResponse<",
            "*>;"
        }
    .end annotation
.end field

.field private final b:Lcom/yandex/mobile/ads/impl/ex1;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final c:Lcom/yandex/mobile/ads/impl/vt0;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final d:Lcom/yandex/mobile/ads/impl/ou0;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final e:Lcom/yandex/mobile/ads/impl/cr1;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final f:Lcom/monetization/ads/nativeads/a;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final g:Lcom/yandex/mobile/ads/impl/fu0;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/impl/ex1;Lcom/monetization/ads/base/AdResponse;)V
    .locals 0
    .param p1    # Lcom/yandex/mobile/ads/impl/ex1;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/monetization/ads/base/AdResponse;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yandex/mobile/ads/impl/ex1;",
            "Lcom/monetization/ads/base/AdResponse<",
            "*>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/ai0;->a:Lcom/monetization/ads/base/AdResponse;

    .line 3
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/ai0;->b:Lcom/yandex/mobile/ads/impl/ex1;

    .line 5
    new-instance p1, Lcom/yandex/mobile/ads/impl/vt0;

    invoke-direct {p1}, Lcom/yandex/mobile/ads/impl/vt0;-><init>()V

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/ai0;->c:Lcom/yandex/mobile/ads/impl/vt0;

    .line 6
    new-instance p1, Lcom/yandex/mobile/ads/impl/ou0;

    invoke-direct {p1}, Lcom/yandex/mobile/ads/impl/ou0;-><init>()V

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/ai0;->d:Lcom/yandex/mobile/ads/impl/ou0;

    .line 7
    new-instance p1, Lcom/yandex/mobile/ads/impl/cr1;

    invoke-direct {p1}, Lcom/yandex/mobile/ads/impl/cr1;-><init>()V

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/ai0;->e:Lcom/yandex/mobile/ads/impl/cr1;

    .line 8
    new-instance p1, Lcom/monetization/ads/nativeads/a;

    invoke-direct {p1}, Lcom/monetization/ads/nativeads/a;-><init>()V

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/ai0;->f:Lcom/monetization/ads/nativeads/a;

    .line 9
    new-instance p1, Lcom/yandex/mobile/ads/impl/fu0;

    invoke-direct {p1}, Lcom/yandex/mobile/ads/impl/fu0;-><init>()V

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/ai0;->g:Lcom/yandex/mobile/ads/impl/fu0;

    return-void
.end method


# virtual methods
.method public final a(Lcom/monetization/ads/nativeads/CustomizableMediaView;Lcom/yandex/mobile/ads/impl/q2;Lcom/yandex/mobile/ads/impl/e70;Lcom/yandex/mobile/ads/impl/st0;Lcom/yandex/mobile/ads/impl/rr0;Lcom/yandex/mobile/ads/impl/no0;Lcom/yandex/mobile/ads/impl/bi0;Lcom/yandex/mobile/ads/impl/wb1;)Lcom/yandex/mobile/ads/impl/la1;
    .locals 16
    .param p1    # Lcom/monetization/ads/nativeads/CustomizableMediaView;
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
    .param p4    # Lcom/yandex/mobile/ads/impl/st0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Lcom/yandex/mobile/ads/impl/rr0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p6    # Lcom/yandex/mobile/ads/impl/no0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p7    # Lcom/yandex/mobile/ads/impl/bi0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p8    # Lcom/yandex/mobile/ads/impl/wb1;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    .line 1
    invoke-virtual/range {p1 .. p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    move-result-object v2

    .line 2
    iget-object v3, v0, Lcom/yandex/mobile/ads/impl/ai0;->g:Lcom/yandex/mobile/ads/impl/fu0;

    invoke-virtual {v3, v1}, Lcom/yandex/mobile/ads/impl/fu0;->a(Lcom/monetization/ads/nativeads/CustomizableMediaView;)I

    move-result v3

    .line 3
    iget-object v4, v0, Lcom/yandex/mobile/ads/impl/ai0;->c:Lcom/yandex/mobile/ads/impl/vt0;

    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v3}, Lcom/yandex/mobile/ads/impl/vt0;->a(I)Lcom/yandex/mobile/ads/impl/aq1;

    move-result-object v8

    .line 4
    iget-object v3, v0, Lcom/yandex/mobile/ads/impl/ai0;->f:Lcom/monetization/ads/nativeads/a;

    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static/range {p1 .. p1}, Lcom/monetization/ads/nativeads/a;->a(Lcom/monetization/ads/nativeads/CustomizableMediaView;)I

    move-result v3

    .line 5
    iget-object v4, v0, Lcom/yandex/mobile/ads/impl/ai0;->d:Lcom/yandex/mobile/ads/impl/ou0;

    invoke-virtual {v4, v2, v8, v3}, Lcom/yandex/mobile/ads/impl/ou0;->a(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/aq1;I)Lcom/yandex/mobile/ads/impl/lu0;

    move-result-object v7

    .line 7
    iget-object v2, v0, Lcom/yandex/mobile/ads/impl/ai0;->e:Lcom/yandex/mobile/ads/impl/cr1;

    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    invoke-virtual/range {p1 .. p1}, Landroid/view/ViewGroup;->removeAllViews()V

    .line 10
    new-instance v2, Landroid/widget/FrameLayout$LayoutParams;

    const/4 v3, -0x1

    invoke-direct {v2, v3, v3}, Landroid/widget/FrameLayout$LayoutParams;-><init>(II)V

    .line 12
    invoke-virtual {v1, v7, v2}, Landroid/view/ViewGroup;->addView(Landroid/view/View;Landroid/view/ViewGroup$LayoutParams;)V

    .line 13
    new-instance v2, Lcom/yandex/mobile/ads/impl/nr1;

    iget-object v6, v0, Lcom/yandex/mobile/ads/impl/ai0;->b:Lcom/yandex/mobile/ads/impl/ex1;

    iget-object v10, v0, Lcom/yandex/mobile/ads/impl/ai0;->a:Lcom/monetization/ads/base/AdResponse;

    move-object v5, v2

    move-object/from16 v9, p2

    move-object/from16 v11, p3

    move-object/from16 v12, p4

    move-object/from16 v13, p5

    move-object/from16 v14, p6

    move-object/from16 v15, p8

    invoke-direct/range {v5 .. v15}, Lcom/yandex/mobile/ads/impl/nr1;-><init>(Lcom/yandex/mobile/ads/impl/ex1;Lcom/yandex/mobile/ads/impl/lu0;Lcom/yandex/mobile/ads/impl/aq1;Lcom/yandex/mobile/ads/impl/q2;Lcom/monetization/ads/base/AdResponse;Lcom/yandex/mobile/ads/impl/e70;Lcom/yandex/mobile/ads/impl/st0;Lcom/yandex/mobile/ads/impl/rr0;Lcom/yandex/mobile/ads/impl/no0;Lcom/yandex/mobile/ads/impl/wb1;)V

    .line 17
    new-instance v3, Lcom/yandex/mobile/ads/impl/la1;

    move-object/from16 v4, p7

    invoke-direct {v3, v1, v2, v4}, Lcom/yandex/mobile/ads/impl/la1;-><init>(Lcom/monetization/ads/nativeads/CustomizableMediaView;Lcom/yandex/mobile/ads/impl/nr1;Lcom/yandex/mobile/ads/impl/bi0;)V

    return-object v3
.end method
