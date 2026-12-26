.class public final Lcom/yandex/mobile/ads/impl/nd$e;
.super Ljava/lang/Exception;
.source "SourceFile"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/mobile/ads/impl/nd;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "e"
.end annotation


# instance fields
.field public final a:I

.field public final b:Z

.field public final c:Lcom/yandex/mobile/ads/impl/m00;


# direct methods
.method public constructor <init>(ILcom/yandex/mobile/ads/impl/m00;Z)V
    .locals 1

    const-string v0, "AudioTrack write failed: "

    .line 1
    invoke-static {v0, p1}, Lcom/yandex/mobile/ads/impl/ma;->a(Ljava/lang/String;I)Ljava/lang/String;

    move-result-object v0

    .line 221
    invoke-direct {p0, v0}, Ljava/lang/Exception;-><init>(Ljava/lang/String;)V

    .line 222
    iput-boolean p3, p0, Lcom/yandex/mobile/ads/impl/nd$e;->b:Z

    .line 223
    iput p1, p0, Lcom/yandex/mobile/ads/impl/nd$e;->a:I

    .line 224
    iput-object p2, p0, Lcom/yandex/mobile/ads/impl/nd$e;->c:Lcom/yandex/mobile/ads/impl/m00;

    return-void
.end method
