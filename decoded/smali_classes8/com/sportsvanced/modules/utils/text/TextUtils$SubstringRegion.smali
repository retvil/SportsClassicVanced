.class public final Lcom/sportsvanced/modules/utils/text/TextUtils$SubstringRegion;
.super Ljava/lang/Object;
.source "TextUtils.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/utils/text/TextUtils;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "SubstringRegion"
.end annotation


# instance fields
.field public final endPosition:I

.field public final startPosition:I

.field public final substring:Ljava/lang/CharSequence;


# direct methods
.method public constructor <init>(Ljava/lang/CharSequence;II)V
    .locals 0

    .line 480
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 481
    iput-object p1, p0, Lcom/sportsvanced/modules/utils/text/TextUtils$SubstringRegion;->substring:Ljava/lang/CharSequence;

    .line 482
    iput p2, p0, Lcom/sportsvanced/modules/utils/text/TextUtils$SubstringRegion;->startPosition:I

    .line 483
    iput p3, p0, Lcom/sportsvanced/modules/utils/text/TextUtils$SubstringRegion;->endPosition:I

    return-void
.end method
