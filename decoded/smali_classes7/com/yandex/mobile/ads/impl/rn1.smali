.class public final Lcom/yandex/mobile/ads/impl/rn1;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/kp;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final b:Lcom/yandex/mobile/ads/impl/cn1;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final c:Lcom/yandex/mobile/ads/impl/rg0;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field

.field private final d:Ljava/lang/Object;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TT;"
        }
    .end annotation
.end field

.field private final e:Lcom/yandex/mobile/ads/impl/pe1;
    .annotation build Landroidx/annotation/Nullable;
    .end annotation
.end field

.field private final f:Ljava/lang/String;
    .annotation build Landroidx/annotation/NonNull;
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/impl/kp;Lcom/yandex/mobile/ads/impl/cn1;Lcom/yandex/mobile/ads/impl/rg0;Ljava/lang/Object;Lcom/yandex/mobile/ads/impl/pe1;Ljava/lang/String;)V
    .locals 0
    .param p1    # Lcom/yandex/mobile/ads/impl/kp;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p2    # Lcom/yandex/mobile/ads/impl/cn1;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p3    # Lcom/yandex/mobile/ads/impl/rg0;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p4    # Ljava/lang/Object;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param
    .param p5    # Lcom/yandex/mobile/ads/impl/pe1;
        .annotation build Landroidx/annotation/Nullable;
        .end annotation
    .end param
    .param p6    # Ljava/lang/String;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/rn1;->a:Lcom/yandex/mobile/ads/impl/kp;

    .line 3
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/rn1;->b:Lcom/yandex/mobile/ads/impl/cn1;

    .line 4
    iput-object p3, p0, Lcom/yandex/mobile/ads/impl/rn1;->c:Lcom/yandex/mobile/ads/impl/rg0;

    .line 5
    iput-object p4, p0, Lcom/yandex/mobile/ads/impl/rn1;->d:Ljava/lang/Object;

    .line 6
    iput-object p5, p0, Lcom/yandex/mobile/ads/impl/rn1;->e:Lcom/yandex/mobile/ads/impl/pe1;

    .line 8
    iput-object p6, p0, Lcom/yandex/mobile/ads/impl/rn1;->f:Ljava/lang/String;

    return-void
.end method


# virtual methods
.method public final a()Lcom/yandex/mobile/ads/impl/kp;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/rn1;->a:Lcom/yandex/mobile/ads/impl/kp;

    return-object v0
.end method

.method public final b()Lcom/yandex/mobile/ads/impl/rg0;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/rn1;->c:Lcom/yandex/mobile/ads/impl/rg0;

    return-object v0
.end method

.method public final c()Ljava/lang/Object;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TT;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/rn1;->d:Ljava/lang/Object;

    return-object v0
.end method

.method public final d()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/rn1;->f:Ljava/lang/String;

    return-object v0
.end method

.method public final e()Lcom/yandex/mobile/ads/impl/pe1;
    .locals 1
    .annotation build Landroidx/annotation/Nullable;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/rn1;->e:Lcom/yandex/mobile/ads/impl/pe1;

    return-object v0
.end method

.method public final f()Lcom/yandex/mobile/ads/impl/cn1;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/rn1;->b:Lcom/yandex/mobile/ads/impl/cn1;

    return-object v0
.end method
