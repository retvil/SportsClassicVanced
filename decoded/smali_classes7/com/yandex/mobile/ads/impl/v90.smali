.class public final Lcom/yandex/mobile/ads/impl/v90;
.super Ljava/lang/Object;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/mobile/ads/impl/v90$a;
    }
.end annotation


# instance fields
.field private final a:Lcom/yandex/mobile/ads/impl/h60;

.field private final b:Lcom/yandex/mobile/ads/impl/e4;

.field private final c:Lcom/yandex/mobile/ads/impl/uc;

.field private final d:Lcom/yandex/mobile/ads/impl/x60;

.field private final e:Lcom/yandex/mobile/ads/impl/lp;

.field private final f:Lcom/yandex/mobile/ads/impl/z60;


# direct methods
.method public constructor <init>(Lcom/yandex/mobile/ads/impl/h60;Lcom/yandex/mobile/ads/impl/e4;)V
    .locals 1

    const-string v0, "imageLoadManager"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "adLoadingPhasesManager"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/v90;->a:Lcom/yandex/mobile/ads/impl/h60;

    .line 3
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/v90;->b:Lcom/yandex/mobile/ads/impl/e4;

    .line 6
    new-instance p1, Lcom/yandex/mobile/ads/impl/uc;

    invoke-direct {p1}, Lcom/yandex/mobile/ads/impl/uc;-><init>()V

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/v90;->c:Lcom/yandex/mobile/ads/impl/uc;

    .line 7
    new-instance p1, Lcom/yandex/mobile/ads/impl/x60;

    invoke-direct {p1}, Lcom/yandex/mobile/ads/impl/x60;-><init>()V

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/v90;->d:Lcom/yandex/mobile/ads/impl/x60;

    .line 8
    new-instance p1, Lcom/yandex/mobile/ads/impl/lp;

    invoke-direct {p1}, Lcom/yandex/mobile/ads/impl/lp;-><init>()V

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/v90;->e:Lcom/yandex/mobile/ads/impl/lp;

    .line 9
    new-instance p1, Lcom/yandex/mobile/ads/impl/z60;

    invoke-direct {p1}, Lcom/yandex/mobile/ads/impl/z60;-><init>()V

    iput-object p1, p0, Lcom/yandex/mobile/ads/impl/v90;->f:Lcom/yandex/mobile/ads/impl/z60;

    return-void
.end method

.method public static final synthetic a(Lcom/yandex/mobile/ads/impl/v90;)Lcom/yandex/mobile/ads/impl/e4;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/yandex/mobile/ads/impl/v90;->b:Lcom/yandex/mobile/ads/impl/e4;

    return-object p0
.end method

.method public static final synthetic b(Lcom/yandex/mobile/ads/impl/v90;)Lcom/yandex/mobile/ads/impl/uc;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/yandex/mobile/ads/impl/v90;->c:Lcom/yandex/mobile/ads/impl/uc;

    return-object p0
.end method

.method public static final synthetic c(Lcom/yandex/mobile/ads/impl/v90;)Lcom/yandex/mobile/ads/impl/x60;
    .locals 0

    .line 1
    iget-object p0, p0, Lcom/yandex/mobile/ads/impl/v90;->d:Lcom/yandex/mobile/ads/impl/x60;

    return-object p0
.end method


# virtual methods
.method public final a(Lcom/yandex/mobile/ads/impl/rn1;Lcom/yandex/mobile/ads/impl/n60;Lcom/yandex/mobile/ads/impl/ga0;)V
    .locals 9

    const-string v0, "videoAdInfo"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "imageProvider"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "loadListener"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/v90;->e:Lcom/yandex/mobile/ads/impl/lp;

    invoke-virtual {p1}, Lcom/yandex/mobile/ads/impl/rn1;->a()Lcom/yandex/mobile/ads/impl/kp;

    move-result-object v1

    const-string v2, "videoAdInfo.creative"

    invoke-static {v1, v2}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v1}, Lcom/yandex/mobile/ads/impl/lp;->a(Lcom/yandex/mobile/ads/impl/kp;)Ljava/util/List;

    move-result-object v5

    .line 3
    iget-object v0, p0, Lcom/yandex/mobile/ads/impl/v90;->f:Lcom/yandex/mobile/ads/impl/z60;

    invoke-static {v0, v5}, Lcom/yandex/mobile/ads/impl/z60;->a(Lcom/yandex/mobile/ads/impl/z60;Ljava/util/List;)Ljava/util/HashSet;

    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/v90;->b:Lcom/yandex/mobile/ads/impl/e4;

    sget-object v2, Lcom/yandex/mobile/ads/impl/d4;->h:Lcom/yandex/mobile/ads/impl/d4;

    invoke-virtual {v1, v2}, Lcom/yandex/mobile/ads/impl/e4;->b(Lcom/yandex/mobile/ads/impl/d4;)V

    .line 6
    iget-object v1, p0, Lcom/yandex/mobile/ads/impl/v90;->a:Lcom/yandex/mobile/ads/impl/h60;

    .line 8
    new-instance v2, Lcom/yandex/mobile/ads/impl/w90;

    move-object v3, v2

    move-object v4, p0

    move-object v6, p2

    move-object v7, p3

    move-object v8, p1

    invoke-direct/range {v3 .. v8}, Lcom/yandex/mobile/ads/impl/w90;-><init>(Lcom/yandex/mobile/ads/impl/v90;Ljava/util/List;Lcom/yandex/mobile/ads/impl/n60;Lcom/yandex/mobile/ads/impl/ga0;Lcom/yandex/mobile/ads/impl/rn1;)V

    .line 9
    invoke-virtual {v1, v0, v2}, Lcom/yandex/mobile/ads/impl/h60;->a(Ljava/util/HashSet;Lcom/yandex/mobile/ads/impl/b70;)V

    return-void
.end method
