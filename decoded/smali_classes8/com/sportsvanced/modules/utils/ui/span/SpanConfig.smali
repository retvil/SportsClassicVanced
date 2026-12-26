.class public Lcom/sportsvanced/modules/utils/ui/span/SpanConfig;
.super Ljava/lang/Object;
.source "SpanConfig.java"


# instance fields
.field public final end:I

.field public final span:Landroid/text/style/CharacterStyle;

.field public final start:I


# direct methods
.method public constructor <init>(Landroid/text/style/CharacterStyle;II)V
    .locals 0

    .line 16
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 17
    iput-object p1, p0, Lcom/sportsvanced/modules/utils/ui/span/SpanConfig;->span:Landroid/text/style/CharacterStyle;

    .line 18
    iput p2, p0, Lcom/sportsvanced/modules/utils/ui/span/SpanConfig;->start:I

    .line 19
    iput p3, p0, Lcom/sportsvanced/modules/utils/ui/span/SpanConfig;->end:I

    return-void
.end method
