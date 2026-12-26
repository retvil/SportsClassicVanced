.class final Lcom/yandex/mobile/ads/impl/o;
.super Ljava/lang/Object;
.source "SourceFile"


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/q2;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final b:Lcom/monetization/ads/base/AdResponse;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final c:Lcom/yandex/mobile/ads/impl/y41;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final d:Lcom/yandex/mobile/ads/impl/js0;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final e:Lcom/yandex/mobile/ads/impl/xo0;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final f:Lcom/yandex/mobile/ads/impl/jq0;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final g:Lcom/yandex/mobile/ads/impl/yq0;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field


# direct methods
.method constructor <init>(Lcom/yandex/mobile/ads/impl/q2;Lcom/monetization/ads/base/AdResponse;Lcom/yandex/mobile/ads/impl/hk;Lcom/yandex/mobile/ads/impl/js0;Lcom/yandex/mobile/ads/impl/jq0;Lcom/yandex/mobile/ads/impl/xo0;Lcom/yandex/mobile/ads/impl/yq0;)V
    .locals 0
    .param p1    # Lcom/yandex/mobile/ads/impl/q2;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/monetization/ads/base/AdResponse;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/yandex/mobile/ads/impl/hk;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Lcom/yandex/mobile/ads/impl/js0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Lcom/yandex/mobile/ads/impl/jq0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p6    # Lcom/yandex/mobile/ads/impl/xo0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p7    # Lcom/yandex/mobile/ads/impl/yq0;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/o;->a:Lcom/yandex/mobile/ads/impl/q2;

    .line 3
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/o;->b:Lcom/monetization/ads/base/AdResponse;

    .line 4
    iput-object p3, p0, Lcom/yandex/mobile/ads/impl/o;->c:Lcom/yandex/mobile/ads/impl/y41;

    .line 5
    iput-object p4, p0, Lcom/yandex/mobile/ads/impl/o;->d:Lcom/yandex/mobile/ads/impl/js0;

    .line 6
    iput-object p5, p0, Lcom/yandex/mobile/ads/impl/o;->f:Lcom/yandex/mobile/ads/impl/jq0;

    .line 7
    iput-object p6, p0, Lcom/yandex/mobile/ads/impl/o;->e:Lcom/yandex/mobile/ads/impl/xo0;

    .line 8
    iput-object p7, p0, Lcom/yandex/mobile/ads/impl/o;->g:Lcom/yandex/mobile/ads/impl/yq0;

    return-void
.end method


# virtual methods
.method final a(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/m;)Lcom/yandex/mobile/ads/impl/n;
    .locals 7
    .param p1    # Landroid/content/Context;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/mobile/ads/impl/m;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    invoke-virtual {p2}, Lcom/yandex/mobile/ads/impl/m;->a()Ljava/lang/String;

    move-result-object p2

    .line 2
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/o;->d:Lcom/yandex/mobile/ads/impl/js0;

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/o;->c:Lcom/yandex/mobile/ads/impl/y41;

    invoke-virtual {v0, v1}, Lcom/yandex/mobile/ads/impl/js0;->a(Lcom/yandex/mobile/ads/impl/y41;)Lcom/yandex/mobile/ads/impl/is0;

    move-result-object v0

    .line 3
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-virtual {p2}, Ljava/lang/String;->hashCode()I

    move-result v1

    const/4 v2, -0x1

    sparse-switch v1, :sswitch_data_0

    goto :goto_0

    :sswitch_0
    const-string v1, "deeplink"

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_0

    goto :goto_0

    :cond_0
    const/4 v2, 0x4

    goto :goto_0

    :sswitch_1
    const-string v1, "close"

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_1

    goto :goto_0

    :cond_1
    const/4 v2, 0x3

    goto :goto_0

    :sswitch_2
    const-string v1, "feedback"

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_2

    goto :goto_0

    :cond_2
    const/4 v2, 0x2

    goto :goto_0

    :sswitch_3
    const-string v1, "adtune"

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_3

    goto :goto_0

    :cond_3
    const/4 v2, 0x1

    goto :goto_0

    :sswitch_4
    const-string v1, "social_action"

    invoke-virtual {p2, v1}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result p2

    if-nez p2, :cond_4

    goto :goto_0

    :cond_4
    const/4 v2, 0x0

    :goto_0
    packed-switch v2, :pswitch_data_0

    const/4 p1, 0x0

    goto :goto_2

    .line 13
    :pswitch_0
    new-instance p1, Lcom/yandex/mobile/ads/impl/fr;

    iget-object p2, p0, Lcom/yandex/mobile/ads/impl/o;->c:Lcom/yandex/mobile/ads/impl/y41;

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/o;->e:Lcom/yandex/mobile/ads/impl/xo0;

    invoke-direct {p1, p2, v0, v1}, Lcom/yandex/mobile/ads/impl/fr;-><init>(Lcom/yandex/mobile/ads/impl/y41;Lcom/yandex/mobile/ads/impl/is0;Lcom/yandex/mobile/ads/impl/xo0;)V

    .line 15
    new-instance p2, Lcom/yandex/mobile/ads/impl/dr;

    invoke-direct {p2, p1}, Lcom/yandex/mobile/ads/impl/dr;-><init>(Lcom/yandex/mobile/ads/impl/fr;)V

    goto :goto_1

    .line 16
    :pswitch_1
    new-instance p1, Lcom/yandex/mobile/ads/impl/nk;

    iget-object p2, p0, Lcom/yandex/mobile/ads/impl/o;->c:Lcom/yandex/mobile/ads/impl/y41;

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/o;->e:Lcom/yandex/mobile/ads/impl/xo0;

    invoke-direct {p1, p2, v0}, Lcom/yandex/mobile/ads/impl/nk;-><init>(Lcom/yandex/mobile/ads/impl/y41;Lcom/yandex/mobile/ads/impl/xo0;)V

    goto :goto_2

    .line 24
    :pswitch_2
    new-instance p1, Lcom/yandex/mobile/ads/impl/hz;

    iget-object p2, p0, Lcom/yandex/mobile/ads/impl/o;->a:Lcom/yandex/mobile/ads/impl/q2;

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/o;->c:Lcom/yandex/mobile/ads/impl/y41;

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/o;->f:Lcom/yandex/mobile/ads/impl/jq0;

    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/o;->e:Lcom/yandex/mobile/ads/impl/xo0;

    invoke-direct {p1, p2, v0, v1, v2}, Lcom/yandex/mobile/ads/impl/hz;-><init>(Lcom/yandex/mobile/ads/impl/q2;Lcom/yandex/mobile/ads/impl/y41;Lcom/yandex/mobile/ads/impl/jq0;Lcom/yandex/mobile/ads/impl/xo0;)V

    .line 26
    new-instance p2, Lcom/yandex/mobile/ads/impl/yy;

    invoke-direct {p2, p1}, Lcom/yandex/mobile/ads/impl/yy;-><init>(Lcom/yandex/mobile/ads/impl/hz;)V

    :goto_1
    move-object p1, p2

    goto :goto_2

    .line 27
    :pswitch_3
    new-instance p2, Lcom/yandex/mobile/ads/impl/p8;

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/o;->e:Lcom/yandex/mobile/ads/impl/xo0;

    invoke-direct {p2, v1, v0}, Lcom/yandex/mobile/ads/impl/p8;-><init>(Lcom/yandex/mobile/ads/impl/jw;Lcom/yandex/mobile/ads/impl/gx0;)V

    .line 28
    new-instance v0, Lcom/yandex/mobile/ads/impl/i7;

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/o;->a:Lcom/yandex/mobile/ads/impl/q2;

    invoke-direct {v0, p1, v1}, Lcom/yandex/mobile/ads/impl/i7;-><init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/q2;)V

    .line 29
    new-instance p1, Lcom/yandex/mobile/ads/impl/i8;

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/o;->c:Lcom/yandex/mobile/ads/impl/y41;

    invoke-direct {p1, p2, v0, v1}, Lcom/yandex/mobile/ads/impl/i8;-><init>(Lcom/yandex/mobile/ads/impl/p8;Lcom/yandex/mobile/ads/impl/i7;Lcom/yandex/mobile/ads/impl/y41;)V

    goto :goto_2

    .line 45
    :pswitch_4
    new-instance p2, Lcom/yandex/mobile/ads/impl/cc1;

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/o;->g:Lcom/yandex/mobile/ads/impl/yq0;

    invoke-direct {p2, p1, v0}, Lcom/yandex/mobile/ads/impl/cc1;-><init>(Landroid/content/Context;Lcom/yandex/mobile/ads/impl/yq0;)V

    .line 47
    new-instance v3, Lcom/yandex/mobile/ads/impl/ho0;

    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/o;->a:Lcom/yandex/mobile/ads/impl/q2;

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/o;->b:Lcom/monetization/ads/base/AdResponse;

    invoke-direct {v3, p1, v1, v0}, Lcom/yandex/mobile/ads/impl/ho0;-><init>(Landroid/content/Context;Lcom/monetization/ads/base/AdResponse;Lcom/yandex/mobile/ads/impl/q2;)V

    .line 49
    new-instance p1, Lcom/yandex/mobile/ads/impl/me1;

    iget-object v2, p0, Lcom/yandex/mobile/ads/impl/o;->a:Lcom/yandex/mobile/ads/impl/q2;

    iget-object v4, p0, Lcom/yandex/mobile/ads/impl/o;->e:Lcom/yandex/mobile/ads/impl/xo0;

    iget-object v5, p0, Lcom/yandex/mobile/ads/impl/o;->f:Lcom/yandex/mobile/ads/impl/jq0;

    iget-object v6, p0, Lcom/yandex/mobile/ads/impl/o;->d:Lcom/yandex/mobile/ads/impl/js0;

    move-object v1, p1

    invoke-direct/range {v1 .. v6}, Lcom/yandex/mobile/ads/impl/me1;-><init>(Lcom/yandex/mobile/ads/impl/q2;Lcom/yandex/mobile/ads/impl/ho0;Lcom/yandex/mobile/ads/impl/xo0;Lcom/yandex/mobile/ads/impl/jq0;Lcom/yandex/mobile/ads/impl/js0;)V

    .line 56
    new-instance v0, Lcom/yandex/mobile/ads/impl/ee1;

    invoke-direct {v0, p2, p1}, Lcom/yandex/mobile/ads/impl/ee1;-><init>(Lcom/yandex/mobile/ads/impl/cc1;Lcom/yandex/mobile/ads/impl/me1;)V

    move-object p1, v0

    :goto_2
    return-object p1

    nop

    :sswitch_data_0
    .sparse-switch
        -0x710060b8 -> :sswitch_4
        -0x54c23d65 -> :sswitch_3
        -0xb6a147b -> :sswitch_2
        0x5a5ddf8 -> :sswitch_1
        0x258156e6 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
