.class public final Lcom/sportsvanced/modules/donations/ui/compose/utils/DonationInputVisualTransformation$filter$1;
.super Ljava/lang/Object;
.source "DonationInputVisualTransformation.kt"

# interfaces
.implements Landroidx/compose/ui/text/input/OffsetMapping;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/donations/ui/compose/utils/DonationInputVisualTransformation;->filter(Landroidx/compose/ui/text/AnnotatedString;)Landroidx/compose/ui/text/input/TransformedText;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field final synthetic $formattedText:Ljava/lang/String;


# direct methods
.method constructor <init>(Ljava/lang/String;)V
    .locals 0

    iput-object p1, p0, Lcom/sportsvanced/modules/donations/ui/compose/utils/DonationInputVisualTransformation$filter$1;->$formattedText:Ljava/lang/String;

    .line 18
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public originalToTransformed(I)I
    .locals 5

    .line 20
    iget-object v0, p0, Lcom/sportsvanced/modules/donations/ui/compose/utils/DonationInputVisualTransformation$filter$1;->$formattedText:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    if-le p1, v0, :cond_0

    iget-object p1, p0, Lcom/sportsvanced/modules/donations/ui/compose/utils/DonationInputVisualTransformation$filter$1;->$formattedText:Ljava/lang/String;

    invoke-virtual {p1}, Ljava/lang/String;->length()I

    move-result p1

    return p1

    .line 24
    :cond_0
    iget-object v0, p0, Lcom/sportsvanced/modules/donations/ui/compose/utils/DonationInputVisualTransformation$filter$1;->$formattedText:Ljava/lang/String;

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v0

    const/4 v1, 0x0

    move v2, v1

    move v3, v2

    :goto_0
    if-ge v1, v0, :cond_2

    if-eq v2, p1, :cond_2

    .line 27
    iget-object v4, p0, Lcom/sportsvanced/modules/donations/ui/compose/utils/DonationInputVisualTransformation$filter$1;->$formattedText:Ljava/lang/String;

    invoke-virtual {v4, v1}, Ljava/lang/String;->charAt(I)C

    move-result v4

    .line 28
    invoke-static {v4}, Lkotlin/text/CharsKt;->isWhitespace(C)Z

    move-result v4

    if-eqz v4, :cond_1

    add-int/lit8 v3, v3, 0x1

    goto :goto_1

    :cond_1
    add-int/lit8 v2, v2, 0x1

    :goto_1
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_2
    add-int/2addr p1, v3

    return p1
.end method

.method public transformedToOriginal(I)I
    .locals 4

    const/4 v0, 0x0

    move v1, v0

    move v2, v1

    :goto_0
    if-ge v1, p1, :cond_1

    .line 40
    iget-object v3, p0, Lcom/sportsvanced/modules/donations/ui/compose/utils/DonationInputVisualTransformation$filter$1;->$formattedText:Ljava/lang/String;

    invoke-virtual {v3, v1}, Ljava/lang/String;->charAt(I)C

    move-result v3

    invoke-static {v3}, Lkotlin/text/CharsKt;->isWhitespace(C)Z

    move-result v3

    if-eqz v3, :cond_0

    add-int/lit8 v2, v2, 0x1

    :cond_0
    add-int/lit8 v1, v1, 0x1

    goto :goto_0

    :cond_1
    sub-int/2addr p1, v2

    .line 44
    invoke-static {p1, v0}, Ljava/lang/Math;->max(II)I

    move-result p1

    return p1
.end method
