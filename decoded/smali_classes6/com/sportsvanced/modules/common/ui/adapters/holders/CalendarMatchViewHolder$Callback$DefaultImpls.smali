.class public final Lcom/sportsvanced/modules/common/ui/adapters/holders/CalendarMatchViewHolder$Callback$DefaultImpls;
.super Ljava/lang/Object;
.source "CalendarMatchViewHolder.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/common/ui/adapters/holders/CalendarMatchViewHolder$Callback;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "DefaultImpls"
.end annotation


# direct methods
.method public static synthetic loadImageLogo$default(Lcom/sportsvanced/modules/common/ui/adapters/holders/CalendarMatchViewHolder$Callback;Ljava/lang/String;Landroid/widget/ImageView;ZILjava/lang/Object;)V
    .locals 0

    if-nez p5, :cond_1

    and-int/lit8 p4, p4, 0x4

    if-eqz p4, :cond_0

    const/4 p3, 0x0

    .line 78
    :cond_0
    invoke-interface {p0, p1, p2, p3}, Lcom/sportsvanced/modules/common/ui/adapters/holders/CalendarMatchViewHolder$Callback;->loadImageLogo(Ljava/lang/String;Landroid/widget/ImageView;Z)V

    return-void

    :cond_1
    new-instance p0, Ljava/lang/UnsupportedOperationException;

    const-string p1, "Super calls with default arguments not supported in this target, function: loadImageLogo"

    invoke-direct {p0, p1}, Ljava/lang/UnsupportedOperationException;-><init>(Ljava/lang/String;)V

    throw p0
.end method
