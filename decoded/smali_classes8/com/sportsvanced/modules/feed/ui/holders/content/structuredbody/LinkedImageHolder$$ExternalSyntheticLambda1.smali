.class public final synthetic Lcom/sportsvanced/modules/feed/ui/holders/content/structuredbody/LinkedImageHolder$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic f$0:Lcom/sportsvanced/modules/feed/ui/holders/content/structuredbody/LinkedImageHolder;

.field public final synthetic f$1:Lcom/sportsvanced/modules/feed/ui/items/content/structuredbody/LinkedImageItem;


# direct methods
.method public synthetic constructor <init>(Lcom/sportsvanced/modules/feed/ui/holders/content/structuredbody/LinkedImageHolder;Lcom/sportsvanced/modules/feed/ui/items/content/structuredbody/LinkedImageItem;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/sportsvanced/modules/feed/ui/holders/content/structuredbody/LinkedImageHolder$$ExternalSyntheticLambda1;->f$0:Lcom/sportsvanced/modules/feed/ui/holders/content/structuredbody/LinkedImageHolder;

    iput-object p2, p0, Lcom/sportsvanced/modules/feed/ui/holders/content/structuredbody/LinkedImageHolder$$ExternalSyntheticLambda1;->f$1:Lcom/sportsvanced/modules/feed/ui/items/content/structuredbody/LinkedImageItem;

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 2

    .line 0
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/holders/content/structuredbody/LinkedImageHolder$$ExternalSyntheticLambda1;->f$0:Lcom/sportsvanced/modules/feed/ui/holders/content/structuredbody/LinkedImageHolder;

    iget-object v1, p0, Lcom/sportsvanced/modules/feed/ui/holders/content/structuredbody/LinkedImageHolder$$ExternalSyntheticLambda1;->f$1:Lcom/sportsvanced/modules/feed/ui/items/content/structuredbody/LinkedImageItem;

    invoke-static {v0, v1, p1}, Lcom/sportsvanced/modules/feed/ui/holders/content/structuredbody/LinkedImageHolder;->$r8$lambda$1B5gVPnfcxDlp-ICXhWUFEpoNWY(Lcom/sportsvanced/modules/feed/ui/holders/content/structuredbody/LinkedImageHolder;Lcom/sportsvanced/modules/feed/ui/items/content/structuredbody/LinkedImageItem;Landroid/view/View;)Z

    move-result p1

    return p1
.end method
