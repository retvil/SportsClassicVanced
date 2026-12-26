.class public Lcom/sportsvanced/modules/utils/ui/span/TouchableSpan;
.super Lcom/sportsvanced/modules/utils/ui/span/AbsTouchableSpan;
.source "TouchableSpan.java"


# instance fields
.field private onTouchCallback:Lcom/sportsvanced/modules/utils/callbacks/ACallback;


# direct methods
.method public constructor <init>(II)V
    .locals 0

    .line 17
    invoke-direct {p0, p1, p2}, Lcom/sportsvanced/modules/utils/ui/span/AbsTouchableSpan;-><init>(II)V

    return-void
.end method

.method public constructor <init>(IIZ)V
    .locals 0

    .line 21
    invoke-direct {p0, p1, p2, p3}, Lcom/sportsvanced/modules/utils/ui/span/AbsTouchableSpan;-><init>(IIZ)V

    return-void
.end method


# virtual methods
.method public onClick(Landroid/view/View;)V
    .locals 0
    .param p1    # Landroid/view/View;
        .annotation build Landroidx/annotation/NonNull;
        .end annotation
    .end param

    .line 26
    iget-object p1, p0, Lcom/sportsvanced/modules/utils/ui/span/TouchableSpan;->onTouchCallback:Lcom/sportsvanced/modules/utils/callbacks/ACallback;

    if-eqz p1, :cond_0

    .line 27
    invoke-interface {p1}, Lcom/sportsvanced/modules/utils/callbacks/ACallback;->handle()V

    :cond_0
    return-void
.end method

.method public setOnTouchCallback(Lcom/sportsvanced/modules/utils/callbacks/ACallback;)V
    .locals 0

    .line 32
    iput-object p1, p0, Lcom/sportsvanced/modules/utils/ui/span/TouchableSpan;->onTouchCallback:Lcom/sportsvanced/modules/utils/callbacks/ACallback;

    return-void
.end method
