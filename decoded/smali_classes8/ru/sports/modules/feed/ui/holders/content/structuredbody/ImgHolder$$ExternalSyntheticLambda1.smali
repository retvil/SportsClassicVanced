.class public final synthetic Lru/sports/modules/feed/ui/holders/content/structuredbody/ImgHolder$$ExternalSyntheticLambda1;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnLongClickListener;


# instance fields
.field public final synthetic f$0:Lru/sports/modules/feed/ui/holders/content/structuredbody/ImgHolder;

.field public final synthetic f$1:Lru/sports/modules/feed/ui/items/content/structuredbody/ImgItem;


# direct methods
.method public synthetic constructor <init>(Lru/sports/modules/feed/ui/holders/content/structuredbody/ImgHolder;Lru/sports/modules/feed/ui/items/content/structuredbody/ImgItem;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lru/sports/modules/feed/ui/holders/content/structuredbody/ImgHolder$$ExternalSyntheticLambda1;->f$0:Lru/sports/modules/feed/ui/holders/content/structuredbody/ImgHolder;

    iput-object p2, p0, Lru/sports/modules/feed/ui/holders/content/structuredbody/ImgHolder$$ExternalSyntheticLambda1;->f$1:Lru/sports/modules/feed/ui/items/content/structuredbody/ImgItem;

    return-void
.end method


# virtual methods
.method public final onLongClick(Landroid/view/View;)Z
    .locals 2

    .line 0
    iget-object v0, p0, Lru/sports/modules/feed/ui/holders/content/structuredbody/ImgHolder$$ExternalSyntheticLambda1;->f$0:Lru/sports/modules/feed/ui/holders/content/structuredbody/ImgHolder;

    iget-object v1, p0, Lru/sports/modules/feed/ui/holders/content/structuredbody/ImgHolder$$ExternalSyntheticLambda1;->f$1:Lru/sports/modules/feed/ui/items/content/structuredbody/ImgItem;

    invoke-static {v0, v1, p1}, Lru/sports/modules/feed/ui/holders/content/structuredbody/ImgHolder;->$r8$lambda$4K4pkgmX_1FgybelJTyX2ub79-8(Lru/sports/modules/feed/ui/holders/content/structuredbody/ImgHolder;Lru/sports/modules/feed/ui/items/content/structuredbody/ImgItem;Landroid/view/View;)Z

    move-result p1

    return p1
.end method
