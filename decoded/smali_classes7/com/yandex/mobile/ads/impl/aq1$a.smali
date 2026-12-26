.class public final Lcom/yandex/mobile/ads/impl/aq1$a;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/mobile/ads/impl/aq1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "a"
.end annotation


# instance fields
.field private a:I
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private b:Z


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method static synthetic a(Lcom/yandex/mobile/ads/impl/aq1$a;)I
    .locals 0

    .line 1
    iget p0, p0, Lcom/yandex/mobile/ads/impl/aq1$a;->a:I

    return p0
.end method

.method static synthetic b(Lcom/yandex/mobile/ads/impl/aq1$a;)Z
    .locals 0

    .line 1
    iget-boolean p0, p0, Lcom/yandex/mobile/ads/impl/aq1$a;->b:Z

    return p0
.end method


# virtual methods
.method public final a()Lcom/yandex/mobile/ads/impl/aq1$a;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/yandex/mobile/ads/impl/aq1$a;->b:Z

    return-object p0
.end method

.method public final a(I)Lcom/yandex/mobile/ads/impl/aq1$a;
    .locals 0
    .param p1    # I
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 3
    iput p1, p0, Lcom/yandex/mobile/ads/impl/aq1$a;->a:I

    return-object p0
.end method
