.class public Lcom/sportsvanced/modules/match/legacy/ui/drawable/ChatMessageDrawable$Builder;
.super Ljava/lang/Object;
.source "ChatMessageDrawable.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/match/legacy/ui/drawable/ChatMessageDrawable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Builder"
.end annotation


# instance fields
.field color:I

.field cornerRadius:F

.field isLeft:Z

.field triangleHeight:I

.field triangleWidth:I


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 113
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public build()Lcom/sportsvanced/modules/match/legacy/ui/drawable/ChatMessageDrawable;
    .locals 2

    .line 147
    new-instance v0, Lcom/sportsvanced/modules/match/legacy/ui/drawable/ChatMessageDrawable;

    const/4 v1, 0x0

    invoke-direct {v0, p0, v1}, Lcom/sportsvanced/modules/match/legacy/ui/drawable/ChatMessageDrawable;-><init>(Lcom/sportsvanced/modules/match/legacy/ui/drawable/ChatMessageDrawable$Builder;Lcom/sportsvanced/modules/match/legacy/ui/drawable/ChatMessageDrawable-IA;)V

    return-object v0
.end method

.method public setColor(I)Lcom/sportsvanced/modules/match/legacy/ui/drawable/ChatMessageDrawable$Builder;
    .locals 0

    .line 127
    iput p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/drawable/ChatMessageDrawable$Builder;->color:I

    return-object p0
.end method

.method public setCornerRadius(F)Lcom/sportsvanced/modules/match/legacy/ui/drawable/ChatMessageDrawable$Builder;
    .locals 0

    .line 132
    iput p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/drawable/ChatMessageDrawable$Builder;->cornerRadius:F

    return-object p0
.end method

.method public setLeft(Z)Lcom/sportsvanced/modules/match/legacy/ui/drawable/ChatMessageDrawable$Builder;
    .locals 0

    .line 122
    iput-boolean p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/drawable/ChatMessageDrawable$Builder;->isLeft:Z

    return-object p0
.end method

.method public setTriangleHeight(I)Lcom/sportsvanced/modules/match/legacy/ui/drawable/ChatMessageDrawable$Builder;
    .locals 0

    .line 142
    iput p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/drawable/ChatMessageDrawable$Builder;->triangleHeight:I

    return-object p0
.end method

.method public setTriangleWidth(I)Lcom/sportsvanced/modules/match/legacy/ui/drawable/ChatMessageDrawable$Builder;
    .locals 0

    .line 137
    iput p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/drawable/ChatMessageDrawable$Builder;->triangleWidth:I

    return-object p0
.end method
