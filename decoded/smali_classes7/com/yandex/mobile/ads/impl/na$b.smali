.class final Lcom/yandex/mobile/ads/impl/na$b;
.super Lcom/yandex/mobile/ads/impl/na$a;
.source "SourceFile"


# annotations
.annotation build Landroidx/annotation/RequiresApi;
    value = 0x1d
.end annotation

.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/mobile/ads/impl/na;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "b"
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/yandex/mobile/ads/impl/na$a;-><init>()V

    return-void
.end method


# virtual methods
.method final a(Landroid/text/StaticLayout$Builder;Landroid/widget/TextView;)V
    .locals 0

    .line 2
    invoke-static {p2}, Landroidx/appcompat/widget/AppCompatTextViewAutoSizeHelper$Impl29$$ExternalSyntheticApiModelOutline1;->m(Landroid/widget/TextView;)Landroid/text/TextDirectionHeuristic;

    move-result-object p2

    invoke-virtual {p1, p2}, Landroid/text/StaticLayout$Builder;->setTextDirection(Landroid/text/TextDirectionHeuristic;)Landroid/text/StaticLayout$Builder;

    return-void
.end method

.method final a(Landroid/widget/TextView;)Z
    .locals 0

    .line 1
    invoke-static {p1}, Landroidx/appcompat/widget/AppCompatTextViewAutoSizeHelper$Impl29$$ExternalSyntheticApiModelOutline0;->m(Landroid/widget/TextView;)Z

    move-result p1

    return p1
.end method
