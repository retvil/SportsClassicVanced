.class public Lcom/sportsvanced/modules/core/ui/sidebar/DrawerItem;
.super Lcom/mikepenz/materialdrawer/model/PrimaryDrawerItem;
.source "DrawerItem.kt"


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 9
    invoke-direct {p0}, Lcom/mikepenz/materialdrawer/model/PrimaryDrawerItem;-><init>()V

    .line 20
    sget v0, Lcom/sportsvanced/modules/core/R$color;->sidebar_icon_normal:I

    invoke-virtual {p0, v0}, Lcom/mikepenz/materialdrawer/model/BaseDrawerItem;->withIconColorRes(I)Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public getLayoutRes()I
    .locals 1

    .line 16
    sget v0, Lcom/sportsvanced/modules/core/R$layout;->item_sidebar:I

    return v0
.end method

.method public getTypeface()Landroid/graphics/Typeface;
    .locals 2

    .line 12
    invoke-static {}, Lcom/sportsvanced/modules/utils/Typefaces;->getMedium()Landroid/graphics/Typeface;

    move-result-object v0

    const-string v1, "getMedium(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public toString()Ljava/lang/String;
    .locals 6

    .line 24
    iget-object v0, p0, Lcom/mikepenz/materialdrawer/model/BaseDrawerItem;->name:Lcom/mikepenz/materialdrawer/holder/StringHolder;

    const-string v1, " }"

    const-string v2, "{ id: "

    if-eqz v0, :cond_0

    .line 25
    invoke-virtual {v0}, Lcom/mikepenz/materialize/holder/StringHolder;->getText()Ljava/lang/CharSequence;

    move-result-object v3

    invoke-static {v3}, Lcom/sportsvanced/modules/utils/text/StringUtils;->notEmpty(Ljava/lang/CharSequence;)Z

    move-result v3

    if-eqz v3, :cond_0

    .line 26
    invoke-virtual {p0}, Lcom/mikepenz/materialdrawer/model/AbstractDrawerItem;->getIdentifier()J

    move-result-wide v3

    invoke-virtual {v0}, Lcom/mikepenz/materialize/holder/StringHolder;->getText()Ljava/lang/CharSequence;

    move-result-object v0

    new-instance v5, Ljava/lang/StringBuilder;

    invoke-direct {v5}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    const-string v2, "; name: "

    invoke-virtual {v5, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    invoke-virtual {v5, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v5}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    goto :goto_0

    .line 28
    :cond_0
    invoke-virtual {p0}, Lcom/mikepenz/materialdrawer/model/AbstractDrawerItem;->getIdentifier()J

    move-result-wide v3

    new-instance v0, Ljava/lang/StringBuilder;

    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v3, v4}, Ljava/lang/StringBuilder;->append(J)Ljava/lang/StringBuilder;

    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v0

    :goto_0
    return-object v0
.end method
