.class final Lcom/monetization/ads/mediation/banner/g$a;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/monetization/ads/mediation/banner/g;->onPreDraw()Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic b:Lcom/monetization/ads/mediation/banner/g;


# direct methods
.method constructor <init>(Lcom/monetization/ads/mediation/banner/g;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/monetization/ads/mediation/banner/g$a;->b:Lcom/monetization/ads/mediation/banner/g;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/monetization/ads/mediation/banner/g$a;->b:Lcom/monetization/ads/mediation/banner/g;

    iget-object v0, v0, Lcom/monetization/ads/mediation/banner/g;->c:Lcom/monetization/ads/mediation/banner/h;

    invoke-static {v0}, Lcom/monetization/ads/mediation/banner/h;->a(Lcom/monetization/ads/mediation/banner/h;)Ljava/lang/ref/WeakReference;

    move-result-object v0

    invoke-virtual {v0}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/view/ViewGroup;

    const/4 v1, 0x0

    invoke-static {v0, v1}, Lcom/yandex/mobile/ads/impl/vr1;->a(Landroid/view/ViewGroup;Z)V

    return-void
.end method
