.class Lcom/sportsvanced/modules/match/legacy/ui/drawable/ScoreDrawable$1;
.super Ljava/lang/Object;
.source "ScoreDrawable.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/match/legacy/ui/drawable/ScoreDrawable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/sportsvanced/modules/match/legacy/ui/drawable/ScoreDrawable;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/match/legacy/ui/drawable/ScoreDrawable;)V
    .locals 0

    .line 408
    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/drawable/ScoreDrawable$1;->this$0:Lcom/sportsvanced/modules/match/legacy/ui/drawable/ScoreDrawable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 2

    .line 411
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/drawable/ScoreDrawable$1;->this$0:Lcom/sportsvanced/modules/match/legacy/ui/drawable/ScoreDrawable;

    const/4 v1, 0x1

    invoke-static {v0, v1}, Lcom/sportsvanced/modules/match/legacy/ui/drawable/ScoreDrawable;->-$$Nest$fputmIsBackgroundDirty(Lcom/sportsvanced/modules/match/legacy/ui/drawable/ScoreDrawable;Z)V

    .line 412
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/drawable/ScoreDrawable$1;->this$0:Lcom/sportsvanced/modules/match/legacy/ui/drawable/ScoreDrawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method
