.class Lcom/sportsvanced/modules/match/legacy/ui/drawable/PieDrawable$1;
.super Ljava/lang/Object;
.source "PieDrawable.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/match/legacy/ui/drawable/PieDrawable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/sportsvanced/modules/match/legacy/ui/drawable/PieDrawable;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/match/legacy/ui/drawable/PieDrawable;)V
    .locals 0

    .line 144
    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/drawable/PieDrawable$1;->this$0:Lcom/sportsvanced/modules/match/legacy/ui/drawable/PieDrawable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 147
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/drawable/PieDrawable$1;->this$0:Lcom/sportsvanced/modules/match/legacy/ui/drawable/PieDrawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method
