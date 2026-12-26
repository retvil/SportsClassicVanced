.class public final synthetic Lcom/yandex/mobile/ads/mediation/base/VungleInitializer$sdkInitCallback$1$$ExternalSyntheticLambda0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic f$0:Lcom/yandex/mobile/ads/mediation/base/VungleInitializer;

.field public final synthetic f$1:Lcom/vungle/warren/error/VungleException;


# direct methods
.method public synthetic constructor <init>(Lcom/yandex/mobile/ads/mediation/base/VungleInitializer;Lcom/vungle/warren/error/VungleException;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/mobile/ads/mediation/base/VungleInitializer$sdkInitCallback$1$$ExternalSyntheticLambda0;->f$0:Lcom/yandex/mobile/ads/mediation/base/VungleInitializer;

    iput-object p2, p0, Lcom/yandex/mobile/ads/mediation/base/VungleInitializer$sdkInitCallback$1$$ExternalSyntheticLambda0;->f$1:Lcom/vungle/warren/error/VungleException;

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/yandex/mobile/ads/mediation/base/VungleInitializer$sdkInitCallback$1$$ExternalSyntheticLambda0;->f$0:Lcom/yandex/mobile/ads/mediation/base/VungleInitializer;

    iget-object v1, p0, Lcom/yandex/mobile/ads/mediation/base/VungleInitializer$sdkInitCallback$1$$ExternalSyntheticLambda0;->f$1:Lcom/vungle/warren/error/VungleException;

    invoke-static {v0, v1}, Lcom/yandex/mobile/ads/mediation/base/VungleInitializer$sdkInitCallback$1;->$r8$lambda$Y9DkZKaqrxuhdDLmEFhlw9QKWp8(Lcom/yandex/mobile/ads/mediation/base/VungleInitializer;Lcom/vungle/warren/error/VungleException;)V

    return-void
.end method
