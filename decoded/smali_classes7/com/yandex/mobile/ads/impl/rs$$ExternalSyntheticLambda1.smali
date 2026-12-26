.class public final synthetic Lcom/yandex/mobile/ads/impl/rs$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yandex/mobile/ads/impl/rs$g$a;


# instance fields
.field public final synthetic f$0:Lcom/yandex/mobile/ads/impl/rs;

.field public final synthetic f$1:Lcom/yandex/mobile/ads/impl/rs$c;

.field public final synthetic f$2:Z


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/mobile/ads/impl/rs;Lcom/yandex/mobile/ads/impl/rs$c;Z)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/rs$$ExternalSyntheticLambda1;->f$0:Lcom/yandex/mobile/ads/impl/rs;

    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/rs$$ExternalSyntheticLambda1;->f$1:Lcom/yandex/mobile/ads/impl/rs$c;

    iput-boolean p3, p0, Lcom/yandex/mobile/ads/impl/rs$$ExternalSyntheticLambda1;->f$2:Z

    return-void
.end method


# virtual methods
.method public final a(ILcom/yandex/mobile/ads/impl/ni1;[I)Ljava/util/List;
    .locals 6

    .line 0
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/rs$$ExternalSyntheticLambda1;->f$0:Lcom/yandex/mobile/ads/impl/rs;

    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/rs$$ExternalSyntheticLambda1;->f$1:Lcom/yandex/mobile/ads/impl/rs$c;

    iget-boolean v2, p0, Lcom/yandex/mobile/ads/impl/rs$$ExternalSyntheticLambda1;->f$2:Z

    move v3, p1

    move-object v4, p2

    move-object v5, p3

    invoke-static/range {v0 .. v5}, Lcom/yandex/mobile/ads/impl/rs;->$r8$lambda$9wR8Eo6YKNXCEyKDHrMFpiSSiGs(Lcom/yandex/mobile/ads/impl/rs;Lcom/yandex/mobile/ads/impl/rs$c;ZILcom/yandex/mobile/ads/impl/ni1;[I)Ljava/util/List;

    move-result-object p1

    return-object p1
.end method
