.class Lcom/sportsvanced/modules/match/legacy/ui/drawable/MatchStatDrawable$1;
.super Ljava/lang/Object;
.source "MatchStatDrawable.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/match/legacy/ui/drawable/MatchStatDrawable;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# instance fields
.field final synthetic this$0:Lcom/sportsvanced/modules/match/legacy/ui/drawable/MatchStatDrawable;


# direct methods
.method constructor <init>(Lcom/sportsvanced/modules/match/legacy/ui/drawable/MatchStatDrawable;)V
    .locals 0

    .line 130
    iput-object p1, p0, Lcom/sportsvanced/modules/match/legacy/ui/drawable/MatchStatDrawable$1;->this$0:Lcom/sportsvanced/modules/match/legacy/ui/drawable/MatchStatDrawable;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public run()V
    .locals 1

    .line 133
    iget-object v0, p0, Lcom/sportsvanced/modules/match/legacy/ui/drawable/MatchStatDrawable$1;->this$0:Lcom/sportsvanced/modules/match/legacy/ui/drawable/MatchStatDrawable;

    invoke-virtual {v0}, Landroid/graphics/drawable/Drawable;->invalidateSelf()V

    return-void
.end method
