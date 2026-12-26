.class Lcom/sportsvanced/modules/match/legacy/ui/builders/SubscribeAnimatorBuilder$ColorProperty;
.super Landroid/util/Property;
.source "SubscribeAnimatorBuilder.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/match/legacy/ui/builders/SubscribeAnimatorBuilder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0xa
    name = "ColorProperty"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Landroid/util/Property<",
        "Landroid/widget/ImageView;",
        "Ljava/lang/Integer;",
        ">;"
    }
.end annotation


# instance fields
.field private color:Ljava/lang/Integer;


# direct methods
.method constructor <init>()V
    .locals 2

    .line 47
    const-class v0, Ljava/lang/Integer;

    const-string v1, "color"

    invoke-direct {p0, v0, v1}, Landroid/util/Property;-><init>(Ljava/lang/Class;Ljava/lang/String;)V

    return-void
.end method


# virtual methods
.method public get(Landroid/widget/ImageView;)Ljava/lang/Integer;
    .locals 0

    .line 52
    iget-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/builders/SubscribeAnimatorBuilder$ColorProperty;->color:Ljava/lang/Integer;

    return-object p1
.end method

.method public bridge synthetic get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 42
    check-cast p1, Landroid/widget/ImageView;

    invoke-virtual {p0, p1}, Lcom/sportsvanced/modules/match/legacy/ui/builders/SubscribeAnimatorBuilder$ColorProperty;->get(Landroid/widget/ImageView;)Ljava/lang/Integer;

    move-result-object p1

    return-object p1
.end method

.method public set(Landroid/widget/ImageView;Ljava/lang/Integer;)V
    .locals 0

    .line 57
    iput-object p2, p0, Lcom/sportsvanced/modules/match/legacy/ui/builders/SubscribeAnimatorBuilder$ColorProperty;->color:Ljava/lang/Integer;

    .line 58
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    move-result p2

    invoke-static {p1, p2}, Lcom/sportsvanced/modules/utils/DrawableUtils;->setColor(Landroid/widget/ImageView;I)V

    return-void
.end method

.method public bridge synthetic set(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 42
    check-cast p1, Landroid/widget/ImageView;

    check-cast p2, Ljava/lang/Integer;

    invoke-virtual {p0, p1, p2}, Lcom/sportsvanced/modules/match/legacy/ui/builders/SubscribeAnimatorBuilder$ColorProperty;->set(Landroid/widget/ImageView;Ljava/lang/Integer;)V

    return-void
.end method
