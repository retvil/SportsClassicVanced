.class public Lcom/sportsvanced/modules/core/ui/view/assist/Selector$Item;
.super Ljava/lang/Object;
.source "Selector.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/core/ui/view/assist/Selector;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x9
    name = "Item"
.end annotation


# instance fields
.field public final data:Ljava/lang/Object;

.field private enabled:Z

.field public final id:J

.field public final name:Ljava/lang/String;


# direct methods
.method public constructor <init>(JLjava/lang/String;)V
    .locals 1

    const/4 v0, 0x0

    .line 187
    invoke-direct {p0, p1, p2, p3, v0}, Lcom/sportsvanced/modules/core/ui/view/assist/Selector$Item;-><init>(JLjava/lang/String;Ljava/lang/Object;)V

    return-void
.end method

.method public constructor <init>(JLjava/lang/String;Ljava/lang/Object;)V
    .locals 1

    .line 180
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    const/4 v0, 0x1

    .line 178
    iput-boolean v0, p0, Lcom/sportsvanced/modules/core/ui/view/assist/Selector$Item;->enabled:Z

    .line 181
    iput-wide p1, p0, Lcom/sportsvanced/modules/core/ui/view/assist/Selector$Item;->id:J

    .line 182
    iput-object p3, p0, Lcom/sportsvanced/modules/core/ui/view/assist/Selector$Item;->name:Ljava/lang/String;

    .line 183
    iput-object p4, p0, Lcom/sportsvanced/modules/core/ui/view/assist/Selector$Item;->data:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public isEnabled()Z
    .locals 1

    .line 197
    iget-boolean v0, p0, Lcom/sportsvanced/modules/core/ui/view/assist/Selector$Item;->enabled:Z

    return v0
.end method

.method public setEnabled(Z)V
    .locals 0

    .line 201
    iput-boolean p1, p0, Lcom/sportsvanced/modules/core/ui/view/assist/Selector$Item;->enabled:Z

    return-void
.end method

.method public toString()Ljava/lang/String;
    .locals 1
    .annotation build Landroidx/annotation/NonNull;
    .end annotation

    .line 193
    iget-object v0, p0, Lcom/sportsvanced/modules/core/ui/view/assist/Selector$Item;->name:Ljava/lang/String;

    return-object v0
.end method
