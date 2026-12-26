.class public final Lcom/yandex/mobile/ads/mediation/banner/MyTargetViewFactory;
.super Ljava/lang/Object;
.source "SourceFile"


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final create(Landroid/content/Context;)Lcom/my/target/ads/MyTargetView;
    .locals 1

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    new-instance v0, Lcom/my/target/ads/MyTargetView;

    invoke-direct {v0, p1}, Lcom/my/target/ads/MyTargetView;-><init>(Landroid/content/Context;)V

    return-object v0
.end method
