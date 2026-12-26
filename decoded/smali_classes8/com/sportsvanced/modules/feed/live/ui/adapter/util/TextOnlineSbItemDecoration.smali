.class public final Lcom/sportsvanced/modules/feed/live/ui/adapter/util/TextOnlineSbItemDecoration;
.super Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;
.source "TextOnlineSbItemDecoration.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/feed/live/ui/adapter/util/TextOnlineSbItemDecoration$Companion;,
        Lcom/sportsvanced/modules/feed/live/ui/adapter/util/TextOnlineSbItemDecoration$NewNotesState;,
        Lcom/sportsvanced/modules/feed/live/ui/adapter/util/TextOnlineSbItemDecoration$NoteBlock;
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nTextOnlineSbItemDecoration.kt\nKotlin\n*S Kotlin\n*F\n+ 1 TextOnlineSbItemDecoration.kt\ncom/sportsvanceds/feed/live/ui/adapter/util/TextOnlineSbItemDecoration\n+ 2 Maps.kt\nkotlin/collections/MapsKt__MapsKt\n+ 3 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,268:1\n372#2,7:269\n1855#3,2:276\n*S KotlinDebug\n*F\n+ 1 TextOnlineSbItemDecoration.kt\ncom/sportsvanceds/feed/live/ui/adapter/util/TextOnlineSbItemDecoration\n*L\n84#1:269,7\n113#1:276,2\n*E\n"
.end annotation


# static fields
.field public static final Companion:Lcom/sportsvanced/modules/feed/live/ui/adapter/util/TextOnlineSbItemDecoration$Companion;

.field public static final NEW_NOTE_HIGHLIGHT_REMOVE_TIME:J = 0x3e8L

.field public static final NEW_NOTE_HIGHLIGHT_TIME:J = 0xbb8L


# instance fields
.field private final cornerRadius:F

.field private final doubleMargin:I

.field private final halfMargin:I

.field private final importantStrokePaint:Landroid/graphics/Paint;

.field private final importantStrokeWidth:F

.field private final margin:I

.field private final newNotePaint:Landroid/graphics/Paint;

.field private final newNotesState:Lcom/sportsvanced/modules/feed/live/ui/adapter/util/TextOnlineSbItemDecoration$NewNotesState;

.field private final noteBlockMap:Ljava/util/HashMap;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/sportsvanced/modules/feed/live/ui/adapter/util/TextOnlineSbItemDecoration$NoteBlock;",
            ">;"
        }
    .end annotation
.end field

.field private final noteBlockPool:Lcom/sportsvanced/modules/core/util/ObjectPool;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/sportsvanced/modules/core/util/ObjectPool<",
            "Lcom/sportsvanced/modules/feed/live/ui/adapter/util/TextOnlineSbItemDecoration$NoteBlock;",
            ">;"
        }
    .end annotation
.end field

.field private final pinDrawable$delegate:Lkotlin/Lazy;

.field private final pinSize:I

.field private final regularStrokePaint:Landroid/graphics/Paint;

.field private final regularStrokeWidth:F

.field private final rv:Landroidx/recyclerview/widget/RecyclerView;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/feed/live/ui/adapter/util/TextOnlineSbItemDecoration$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/feed/live/ui/adapter/util/TextOnlineSbItemDecoration$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/feed/live/ui/adapter/util/TextOnlineSbItemDecoration;->Companion:Lcom/sportsvanced/modules/feed/live/ui/adapter/util/TextOnlineSbItemDecoration$Companion;

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroidx/recyclerview/widget/RecyclerView;)V
    .locals 2

    const-string v0, "context"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "rv"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 29
    invoke-direct {p0}, Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;-><init>()V

    .line 28
    iput-object p2, p0, Lcom/sportsvanced/modules/feed/live/ui/adapter/util/TextOnlineSbItemDecoration;->rv:Landroidx/recyclerview/widget/RecyclerView;

    .line 31
    invoke-virtual {p1}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object p2

    sget v0, Lcom/sportsvanced/modules/feed/R$dimen;->default_margin:I

    invoke-virtual {p2, v0}, Landroid/content/res/Resources;->getDimensionPixelSize(I)I

    move-result p2

    iput p2, p0, Lcom/sportsvanced/modules/feed/live/ui/adapter/util/TextOnlineSbItemDecoration;->margin:I

    .line 32
    div-int/lit8 v0, p2, 0x2

    iput v0, p0, Lcom/sportsvanced/modules/feed/live/ui/adapter/util/TextOnlineSbItemDecoration;->halfMargin:I

    mul-int/lit8 v0, p2, 0x2

    .line 33
    iput v0, p0, Lcom/sportsvanced/modules/feed/live/ui/adapter/util/TextOnlineSbItemDecoration;->doubleMargin:I

    int-to-float p2, p2

    const/high16 v0, 0x40000000    # 2.0f

    div-float/2addr p2, v0

    .line 34
    iput p2, p0, Lcom/sportsvanced/modules/feed/live/ui/adapter/util/TextOnlineSbItemDecoration;->cornerRadius:F

    .line 36
    new-instance p2, Ljava/util/HashMap;

    invoke-direct {p2}, Ljava/util/HashMap;-><init>()V

    iput-object p2, p0, Lcom/sportsvanced/modules/feed/live/ui/adapter/util/TextOnlineSbItemDecoration;->noteBlockMap:Ljava/util/HashMap;

    .line 37
    new-instance p2, Lcom/sportsvanced/modules/core/util/ObjectPool;

    sget-object v0, Lcom/sportsvanced/modules/feed/live/ui/adapter/util/TextOnlineSbItemDecoration$noteBlockPool$1;->INSTANCE:Lcom/sportsvanced/modules/feed/live/ui/adapter/util/TextOnlineSbItemDecoration$noteBlockPool$1;

    invoke-direct {p2, v0}, Lcom/sportsvanced/modules/core/util/ObjectPool;-><init>(Lkotlin/jvm/functions/Function0;)V

    iput-object p2, p0, Lcom/sportsvanced/modules/feed/live/ui/adapter/util/TextOnlineSbItemDecoration;->noteBlockPool:Lcom/sportsvanced/modules/core/util/ObjectPool;

    const/4 p2, 0x1

    .line 39
    invoke-static {p2, p1}, Lcom/sportsvanced/modules/core/util/extensions/ExtensionsKt;->dpToPxF(ILandroid/content/Context;)F

    move-result p2

    iput p2, p0, Lcom/sportsvanced/modules/feed/live/ui/adapter/util/TextOnlineSbItemDecoration;->regularStrokeWidth:F

    const/4 v0, 0x3

    .line 40
    invoke-static {v0, p1}, Lcom/sportsvanced/modules/core/util/extensions/ExtensionsKt;->dpToPxF(ILandroid/content/Context;)F

    move-result v0

    iput v0, p0, Lcom/sportsvanced/modules/feed/live/ui/adapter/util/TextOnlineSbItemDecoration;->importantStrokeWidth:F

    const/16 v1, 0x18

    .line 41
    invoke-static {v1, p1}, Lcom/sportsvanced/modules/core/util/extensions/ExtensionsKt;->dpToPx(ILandroid/content/Context;)I

    move-result v1

    iput v1, p0, Lcom/sportsvanced/modules/feed/live/ui/adapter/util/TextOnlineSbItemDecoration;->pinSize:I

    .line 43
    new-instance v1, Landroid/graphics/Paint;

    invoke-direct {v1}, Landroid/graphics/Paint;-><init>()V

    .line 44
    invoke-virtual {v1, p2}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 45
    sget-object p2, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {v1, p2}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 46
    sget p2, Lcom/sportsvanced/modules/feed/R$color;->grey_D8:I

    invoke-static {p1, p2}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result p2

    invoke-virtual {v1, p2}, Landroid/graphics/Paint;->setColor(I)V

    .line 43
    iput-object v1, p0, Lcom/sportsvanced/modules/feed/live/ui/adapter/util/TextOnlineSbItemDecoration;->regularStrokePaint:Landroid/graphics/Paint;

    .line 49
    new-instance p2, Landroid/graphics/Paint;

    invoke-direct {p2}, Landroid/graphics/Paint;-><init>()V

    .line 50
    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setStrokeWidth(F)V

    .line 51
    sget-object v0, Landroid/graphics/Paint$Style;->STROKE:Landroid/graphics/Paint$Style;

    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setStyle(Landroid/graphics/Paint$Style;)V

    .line 52
    sget v0, Lcom/sportsvanced/modules/feed/R$color;->accent:I

    invoke-static {p1, v0}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 49
    iput-object p2, p0, Lcom/sportsvanced/modules/feed/live/ui/adapter/util/TextOnlineSbItemDecoration;->importantStrokePaint:Landroid/graphics/Paint;

    .line 55
    new-instance p2, Landroid/graphics/Paint;

    invoke-direct {p2}, Landroid/graphics/Paint;-><init>()V

    .line 56
    sget v0, Lcom/sportsvanced/modules/feed/R$color;->gray_F5:I

    invoke-static {p1, v0}, Landroidx/core/content/ContextCompat;->getColor(Landroid/content/Context;I)I

    move-result v0

    invoke-virtual {p2, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 55
    iput-object p2, p0, Lcom/sportsvanced/modules/feed/live/ui/adapter/util/TextOnlineSbItemDecoration;->newNotePaint:Landroid/graphics/Paint;

    .line 59
    new-instance p2, Lcom/sportsvanced/modules/feed/live/ui/adapter/util/TextOnlineSbItemDecoration$pinDrawable$2;

    invoke-direct {p2, p1}, Lcom/sportsvanced/modules/feed/live/ui/adapter/util/TextOnlineSbItemDecoration$pinDrawable$2;-><init>(Landroid/content/Context;)V

    invoke-static {p2}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object p1

    iput-object p1, p0, Lcom/sportsvanced/modules/feed/live/ui/adapter/util/TextOnlineSbItemDecoration;->pinDrawable$delegate:Lkotlin/Lazy;

    .line 65
    new-instance p1, Lcom/sportsvanced/modules/feed/live/ui/adapter/util/TextOnlineSbItemDecoration$NewNotesState;

    invoke-direct {p1, p0}, Lcom/sportsvanced/modules/feed/live/ui/adapter/util/TextOnlineSbItemDecoration$NewNotesState;-><init>(Lcom/sportsvanced/modules/feed/live/ui/adapter/util/TextOnlineSbItemDecoration;)V

    iput-object p1, p0, Lcom/sportsvanced/modules/feed/live/ui/adapter/util/TextOnlineSbItemDecoration;->newNotesState:Lcom/sportsvanced/modules/feed/live/ui/adapter/util/TextOnlineSbItemDecoration$NewNotesState;

    return-void
.end method

.method public static final synthetic access$getRv$p(Lcom/sportsvanced/modules/feed/live/ui/adapter/util/TextOnlineSbItemDecoration;)Landroidx/recyclerview/widget/RecyclerView;
    .locals 0

    .line 26
    iget-object p0, p0, Lcom/sportsvanced/modules/feed/live/ui/adapter/util/TextOnlineSbItemDecoration;->rv:Landroidx/recyclerview/widget/RecyclerView;

    return-object p0
.end method

.method private final drawNote(Landroid/graphics/Canvas;Lcom/sportsvanced/modules/feed/live/ui/adapter/util/TextOnlineSbItemDecoration$NoteBlock;)V
    .locals 6

    .line 122
    invoke-virtual {p2}, Lcom/sportsvanced/modules/feed/live/ui/adapter/util/TextOnlineSbItemDecoration$NoteBlock;->getAlpha()F

    move-result v0

    const/4 v1, 0x0

    cmpg-float v0, v0, v1

    if-nez v0, :cond_0

    const/4 v0, 0x1

    goto :goto_0

    :cond_0
    const/4 v0, 0x0

    :goto_0
    if-eqz v0, :cond_1

    return-void

    .line 124
    :cond_1
    invoke-virtual {p2}, Lcom/sportsvanced/modules/feed/live/ui/adapter/util/TextOnlineSbItemDecoration$NoteBlock;->getNote()Lcom/sportsvanced/modules/feed/live/model/TextOnlineNote;

    move-result-object v0

    invoke-static {v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    .line 126
    invoke-virtual {p2}, Lcom/sportsvanced/modules/feed/live/ui/adapter/util/TextOnlineSbItemDecoration$NoteBlock;->getAlpha()F

    move-result v1

    const/high16 v2, 0x3f800000    # 1.0f

    cmpg-float v1, v1, v2

    if-gez v1, :cond_2

    .line 127
    invoke-virtual {p2}, Lcom/sportsvanced/modules/feed/live/ui/adapter/util/TextOnlineSbItemDecoration$NoteBlock;->getBounds()Landroid/graphics/RectF;

    move-result-object v1

    invoke-virtual {p2}, Lcom/sportsvanced/modules/feed/live/ui/adapter/util/TextOnlineSbItemDecoration$NoteBlock;->getAlpha()F

    move-result v3

    const/16 v4, 0xff

    int-to-float v4, v4

    mul-float/2addr v3, v4

    float-to-int v3, v3

    invoke-virtual {p1, v1, v3}, Landroid/graphics/Canvas;->saveLayerAlpha(Landroid/graphics/RectF;I)I

    .line 130
    :cond_2
    invoke-virtual {p2}, Lcom/sportsvanced/modules/feed/live/ui/adapter/util/TextOnlineSbItemDecoration$NoteBlock;->getTopVisible()Z

    move-result v1

    if-nez v1, :cond_3

    .line 131
    invoke-virtual {p2}, Lcom/sportsvanced/modules/feed/live/ui/adapter/util/TextOnlineSbItemDecoration$NoteBlock;->getBounds()Landroid/graphics/RectF;

    move-result-object v1

    iget v3, v1, Landroid/graphics/RectF;->top:F

    iget v4, p0, Lcom/sportsvanced/modules/feed/live/ui/adapter/util/TextOnlineSbItemDecoration;->doubleMargin:I

    int-to-float v4, v4

    sub-float/2addr v3, v4

    iput v3, v1, Landroid/graphics/RectF;->top:F

    .line 133
    :cond_3
    invoke-virtual {p2}, Lcom/sportsvanced/modules/feed/live/ui/adapter/util/TextOnlineSbItemDecoration$NoteBlock;->getBottomVisible()Z

    move-result v1

    if-nez v1, :cond_4

    .line 134
    invoke-virtual {p2}, Lcom/sportsvanced/modules/feed/live/ui/adapter/util/TextOnlineSbItemDecoration$NoteBlock;->getBounds()Landroid/graphics/RectF;

    move-result-object v1

    iget v3, v1, Landroid/graphics/RectF;->bottom:F

    iget v4, p0, Lcom/sportsvanced/modules/feed/live/ui/adapter/util/TextOnlineSbItemDecoration;->doubleMargin:I

    int-to-float v4, v4

    add-float/2addr v3, v4

    iput v3, v1, Landroid/graphics/RectF;->bottom:F

    .line 137
    :cond_4
    invoke-virtual {v0}, Lcom/sportsvanced/modules/feed/live/model/TextOnlineNote;->getImportant()Z

    move-result v1

    const/high16 v3, 0x40000000    # 2.0f

    if-eqz v1, :cond_5

    .line 138
    invoke-virtual {p2}, Lcom/sportsvanced/modules/feed/live/ui/adapter/util/TextOnlineSbItemDecoration$NoteBlock;->getBounds()Landroid/graphics/RectF;

    move-result-object v1

    iget v4, p0, Lcom/sportsvanced/modules/feed/live/ui/adapter/util/TextOnlineSbItemDecoration;->importantStrokeWidth:F

    div-float v5, v4, v3

    div-float/2addr v4, v3

    invoke-virtual {v1, v5, v4}, Landroid/graphics/RectF;->inset(FF)V

    .line 139
    iget-object v1, p0, Lcom/sportsvanced/modules/feed/live/ui/adapter/util/TextOnlineSbItemDecoration;->importantStrokePaint:Landroid/graphics/Paint;

    goto :goto_1

    .line 141
    :cond_5
    invoke-virtual {p2}, Lcom/sportsvanced/modules/feed/live/ui/adapter/util/TextOnlineSbItemDecoration$NoteBlock;->getBounds()Landroid/graphics/RectF;

    move-result-object v1

    iget v4, p0, Lcom/sportsvanced/modules/feed/live/ui/adapter/util/TextOnlineSbItemDecoration;->regularStrokeWidth:F

    div-float v5, v4, v3

    div-float/2addr v4, v3

    invoke-virtual {v1, v5, v4}, Landroid/graphics/RectF;->inset(FF)V

    .line 142
    iget-object v1, p0, Lcom/sportsvanced/modules/feed/live/ui/adapter/util/TextOnlineSbItemDecoration;->regularStrokePaint:Landroid/graphics/Paint;

    .line 145
    :goto_1
    iget-object v3, p0, Lcom/sportsvanced/modules/feed/live/ui/adapter/util/TextOnlineSbItemDecoration;->newNotesState:Lcom/sportsvanced/modules/feed/live/ui/adapter/util/TextOnlineSbItemDecoration$NewNotesState;

    invoke-virtual {v3, p2}, Lcom/sportsvanced/modules/feed/live/ui/adapter/util/TextOnlineSbItemDecoration$NewNotesState;->getBgAlpha(Lcom/sportsvanced/modules/feed/live/ui/adapter/util/TextOnlineSbItemDecoration$NoteBlock;)I

    move-result v3

    if-lez v3, :cond_6

    .line 147
    iget-object v4, p0, Lcom/sportsvanced/modules/feed/live/ui/adapter/util/TextOnlineSbItemDecoration;->newNotePaint:Landroid/graphics/Paint;

    invoke-virtual {v4, v3}, Landroid/graphics/Paint;->setAlpha(I)V

    .line 148
    invoke-virtual {p2}, Lcom/sportsvanced/modules/feed/live/ui/adapter/util/TextOnlineSbItemDecoration$NoteBlock;->getBounds()Landroid/graphics/RectF;

    move-result-object v3

    iget v4, p0, Lcom/sportsvanced/modules/feed/live/ui/adapter/util/TextOnlineSbItemDecoration;->cornerRadius:F

    iget-object v5, p0, Lcom/sportsvanced/modules/feed/live/ui/adapter/util/TextOnlineSbItemDecoration;->newNotePaint:Landroid/graphics/Paint;

    invoke-virtual {p1, v3, v4, v4, v5}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 151
    :cond_6
    invoke-virtual {p2}, Lcom/sportsvanced/modules/feed/live/ui/adapter/util/TextOnlineSbItemDecoration$NoteBlock;->getBounds()Landroid/graphics/RectF;

    move-result-object v3

    iget v4, p0, Lcom/sportsvanced/modules/feed/live/ui/adapter/util/TextOnlineSbItemDecoration;->cornerRadius:F

    invoke-virtual {p1, v3, v4, v4, v1}, Landroid/graphics/Canvas;->drawRoundRect(Landroid/graphics/RectF;FFLandroid/graphics/Paint;)V

    .line 153
    invoke-virtual {v0}, Lcom/sportsvanced/modules/feed/live/model/TextOnlineNote;->getPinned()Z

    move-result v0

    if-eqz v0, :cond_7

    .line 154
    invoke-virtual {p2}, Lcom/sportsvanced/modules/feed/live/ui/adapter/util/TextOnlineSbItemDecoration$NoteBlock;->getBounds()Landroid/graphics/RectF;

    move-result-object v0

    iget v0, v0, Landroid/graphics/RectF;->right:F

    iget v1, p0, Lcom/sportsvanced/modules/feed/live/ui/adapter/util/TextOnlineSbItemDecoration;->halfMargin:I

    int-to-float v1, v1

    sub-float/2addr v0, v1

    float-to-int v0, v0

    .line 155
    invoke-virtual {p2}, Lcom/sportsvanced/modules/feed/live/ui/adapter/util/TextOnlineSbItemDecoration$NoteBlock;->getBounds()Landroid/graphics/RectF;

    move-result-object v1

    iget v1, v1, Landroid/graphics/RectF;->top:F

    iget v3, p0, Lcom/sportsvanced/modules/feed/live/ui/adapter/util/TextOnlineSbItemDecoration;->halfMargin:I

    int-to-float v3, v3

    add-float/2addr v1, v3

    float-to-int v1, v1

    .line 156
    invoke-direct {p0}, Lcom/sportsvanced/modules/feed/live/ui/adapter/util/TextOnlineSbItemDecoration;->getPinDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v3

    .line 157
    iget v4, p0, Lcom/sportsvanced/modules/feed/live/ui/adapter/util/TextOnlineSbItemDecoration;->pinSize:I

    sub-int v5, v0, v4

    add-int/2addr v4, v1

    .line 156
    invoke-virtual {v3, v5, v1, v0, v4}, Landroid/graphics/drawable/Drawable;->setBounds(IIII)V

    .line 162
    invoke-direct {p0}, Lcom/sportsvanced/modules/feed/live/ui/adapter/util/TextOnlineSbItemDecoration;->getPinDrawable()Landroid/graphics/drawable/Drawable;

    move-result-object v0

    invoke-virtual {v0, p1}, Landroid/graphics/drawable/Drawable;->draw(Landroid/graphics/Canvas;)V

    .line 165
    :cond_7
    invoke-virtual {p2}, Lcom/sportsvanced/modules/feed/live/ui/adapter/util/TextOnlineSbItemDecoration$NoteBlock;->getAlpha()F

    move-result p2

    cmpg-float p2, p2, v2

    if-gez p2, :cond_8

    .line 166
    invoke-virtual {p1}, Landroid/graphics/Canvas;->restore()V

    :cond_8
    return-void
.end method

.method private final getNoteExtras(Landroid/view/View;)Lcom/sportsvanced/modules/feed/live/ui/adapter/util/TextOnlineNoteExtras;
    .locals 2

    .line 206
    sget-object v0, Lcom/sportsvanced/modules/core/ui/items/Item;->Companion:Lcom/sportsvanced/modules/core/ui/items/Item$Companion;

    invoke-virtual {v0, p1}, Lcom/sportsvanced/modules/core/ui/items/Item$Companion;->getExtrasFromView(Landroid/view/View;)Ljava/util/Map;

    move-result-object p1

    const/4 v0, 0x0

    if-eqz p1, :cond_0

    const-string v1, "extra_text_online_note"

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    goto :goto_0

    :cond_0
    move-object p1, v0

    :goto_0
    instance-of v1, p1, Lcom/sportsvanced/modules/feed/live/ui/adapter/util/TextOnlineNoteExtras;

    if-eqz v1, :cond_1

    move-object v0, p1

    check-cast v0, Lcom/sportsvanced/modules/feed/live/ui/adapter/util/TextOnlineNoteExtras;

    :cond_1
    return-object v0
.end method

.method private final getPinDrawable()Landroid/graphics/drawable/Drawable;
    .locals 1

    .line 59
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/live/ui/adapter/util/TextOnlineSbItemDecoration;->pinDrawable$delegate:Lkotlin/Lazy;

    invoke-interface {v0}, Lkotlin/Lazy;->getValue()Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Landroid/graphics/drawable/Drawable;

    return-object v0
.end method


# virtual methods
.method public final clear()V
    .locals 1

    .line 72
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/live/ui/adapter/util/TextOnlineSbItemDecoration;->newNotesState:Lcom/sportsvanced/modules/feed/live/ui/adapter/util/TextOnlineSbItemDecoration$NewNotesState;

    invoke-virtual {v0}, Lcom/sportsvanced/modules/feed/live/ui/adapter/util/TextOnlineSbItemDecoration$NewNotesState;->clear()V

    return-void
.end method

.method public getItemOffsets(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$State;)V
    .locals 2

    const-string v0, "outRect"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "view"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "parent"

    invoke-static {p3, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "state"

    invoke-static {p4, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 176
    invoke-super {p0, p1, p2, p3, p4}, Landroidx/recyclerview/widget/RecyclerView$ItemDecoration;->getItemOffsets(Landroid/graphics/Rect;Landroid/view/View;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$State;)V

    .line 178
    invoke-direct {p0, p2}, Lcom/sportsvanced/modules/feed/live/ui/adapter/util/TextOnlineSbItemDecoration;->getNoteExtras(Landroid/view/View;)Lcom/sportsvanced/modules/feed/live/ui/adapter/util/TextOnlineNoteExtras;

    move-result-object p4

    if-nez p4, :cond_0

    return-void

    .line 179
    :cond_0
    invoke-virtual {p3, p2}, Landroidx/recyclerview/widget/RecyclerView;->getChildViewHolder(Landroid/view/View;)Landroidx/recyclerview/widget/RecyclerView$ViewHolder;

    move-result-object p3

    invoke-virtual {p3}, Landroidx/recyclerview/widget/RecyclerView$ViewHolder;->getItemViewType()I

    move-result p3

    .line 181
    invoke-virtual {p4}, Lcom/sportsvanced/modules/feed/live/ui/adapter/util/TextOnlineNoteExtras;->getFirst()Z

    move-result v0

    if-eqz v0, :cond_1

    .line 183
    iget v0, p0, Lcom/sportsvanced/modules/feed/live/ui/adapter/util/TextOnlineSbItemDecoration;->margin:I

    iget v1, p0, Lcom/sportsvanced/modules/feed/live/ui/adapter/util/TextOnlineSbItemDecoration;->halfMargin:I

    add-int/2addr v0, v1

    iput v0, p1, Landroid/graphics/Rect;->top:I

    .line 185
    :cond_1
    invoke-virtual {p4}, Lcom/sportsvanced/modules/feed/live/ui/adapter/util/TextOnlineNoteExtras;->getLast()Z

    move-result p4

    if-eqz p4, :cond_2

    .line 186
    iget p4, p0, Lcom/sportsvanced/modules/feed/live/ui/adapter/util/TextOnlineSbItemDecoration;->margin:I

    iget v0, p0, Lcom/sportsvanced/modules/feed/live/ui/adapter/util/TextOnlineSbItemDecoration;->halfMargin:I

    add-int/2addr p4, v0

    invoke-virtual {p2}, Landroid/view/View;->getPaddingBottom()I

    move-result v0

    sub-int/2addr p4, v0

    iput p4, p1, Landroid/graphics/Rect;->bottom:I

    .line 189
    :cond_2
    sget-object p4, Lcom/sportsvanced/modules/feed/ui/adapter/delegates/feedcontent/structuredbody/InstagramAdapterDelegate;->Companion:Lcom/sportsvanced/modules/feed/ui/adapter/delegates/feedcontent/structuredbody/InstagramAdapterDelegate$Companion;

    invoke-virtual {p4}, Lcom/sportsvanced/modules/feed/ui/adapter/delegates/feedcontent/structuredbody/InstagramAdapterDelegate$Companion;->getVIEW_TYPE()I

    move-result p4

    if-eq p3, p4, :cond_8

    .line 190
    sget-object p4, Lcom/sportsvanced/modules/feed/ui/adapter/delegates/feedcontent/structuredbody/TwitterAdapterDelegate;->Companion:Lcom/sportsvanced/modules/feed/ui/adapter/delegates/feedcontent/structuredbody/TwitterAdapterDelegate$Companion;

    invoke-virtual {p4}, Lcom/sportsvanced/modules/feed/ui/adapter/delegates/feedcontent/structuredbody/TwitterAdapterDelegate$Companion;->getVIEW_TYPE()I

    move-result p4

    if-eq p3, p4, :cond_8

    .line 191
    sget-object p4, Lcom/sportsvanced/modules/feed/ui/adapter/delegates/feedcontent/structuredbody/IframeAdapterDelegate;->Companion:Lcom/sportsvanced/modules/feed/ui/adapter/delegates/feedcontent/structuredbody/IframeAdapterDelegate$Companion;

    invoke-virtual {p4}, Lcom/sportsvanced/modules/feed/ui/adapter/delegates/feedcontent/structuredbody/IframeAdapterDelegate$Companion;->getVIEW_TYPE()I

    move-result p4

    if-eq p3, p4, :cond_8

    .line 192
    sget-object p4, Lcom/sportsvanced/modules/feed/ui/adapter/delegates/feedcontent/structuredbody/VimeoAdapterDelegate;->Companion:Lcom/sportsvanced/modules/feed/ui/adapter/delegates/feedcontent/structuredbody/VimeoAdapterDelegate$Companion;

    invoke-virtual {p4}, Lcom/sportsvanced/modules/feed/ui/adapter/delegates/feedcontent/structuredbody/VimeoAdapterDelegate$Companion;->getVIEW_TYPE()I

    move-result p4

    if-ne p3, p4, :cond_3

    goto :goto_4

    .line 197
    :cond_3
    invoke-virtual {p2}, Landroid/view/View;->getBackground()Landroid/graphics/drawable/Drawable;

    move-result-object p3

    instance-of p4, p3, Landroid/graphics/drawable/ColorDrawable;

    if-eqz p4, :cond_4

    check-cast p3, Landroid/graphics/drawable/ColorDrawable;

    goto :goto_0

    :cond_4
    const/4 p3, 0x0

    :goto_0
    const/4 p4, 0x0

    if-eqz p3, :cond_5

    const/4 p3, 0x1

    goto :goto_1

    :cond_5
    move p3, p4

    :goto_1
    if-eqz p3, :cond_6

    move v0, p4

    goto :goto_2

    .line 198
    :cond_6
    invoke-virtual {p2}, Landroid/view/View;->getPaddingLeft()I

    move-result v0

    :goto_2
    if-eqz p3, :cond_7

    goto :goto_3

    .line 199
    :cond_7
    invoke-virtual {p2}, Landroid/view/View;->getPaddingRight()I

    move-result p4

    .line 200
    :goto_3
    iget p2, p0, Lcom/sportsvanced/modules/feed/live/ui/adapter/util/TextOnlineSbItemDecoration;->doubleMargin:I

    sub-int p3, p2, v0

    iput p3, p1, Landroid/graphics/Rect;->left:I

    sub-int/2addr p2, p4

    .line 201
    iput p2, p1, Landroid/graphics/Rect;->right:I

    goto :goto_5

    .line 194
    :cond_8
    :goto_4
    iget p2, p0, Lcom/sportsvanced/modules/feed/live/ui/adapter/util/TextOnlineSbItemDecoration;->margin:I

    iget p3, p0, Lcom/sportsvanced/modules/feed/live/ui/adapter/util/TextOnlineSbItemDecoration;->halfMargin:I

    add-int p4, p2, p3

    iput p4, p1, Landroid/graphics/Rect;->left:I

    add-int/2addr p2, p3

    .line 195
    iput p2, p1, Landroid/graphics/Rect;->right:I

    :goto_5
    return-void
.end method

.method public onDraw(Landroid/graphics/Canvas;Landroidx/recyclerview/widget/RecyclerView;Landroidx/recyclerview/widget/RecyclerView$State;)V
    .locals 16

    move-object/from16 v0, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p2

    const-string v3, "c"

    invoke-static {v1, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "parent"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "state"

    move-object/from16 v4, p3

    invoke-static {v4, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    invoke-virtual/range {p2 .. p2}, Landroid/view/ViewGroup;->getChildCount()I

    move-result v3

    const/4 v5, 0x0

    :goto_0
    if-ge v5, v3, :cond_8

    .line 77
    invoke-virtual {v2, v5}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    move-result-object v6

    .line 79
    invoke-static {v6}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v0, v6}, Lcom/sportsvanced/modules/feed/live/ui/adapter/util/TextOnlineSbItemDecoration;->getNoteExtras(Landroid/view/View;)Lcom/sportsvanced/modules/feed/live/ui/adapter/util/TextOnlineNoteExtras;

    move-result-object v7

    if-nez v7, :cond_0

    const/4 v11, 0x0

    goto/16 :goto_6

    .line 80
    :cond_0
    invoke-virtual {v7}, Lcom/sportsvanced/modules/feed/live/ui/adapter/util/TextOnlineNoteExtras;->getNote()Lcom/sportsvanced/modules/feed/live/model/TextOnlineNote;

    move-result-object v8

    .line 81
    invoke-virtual {v7}, Lcom/sportsvanced/modules/feed/live/ui/adapter/util/TextOnlineNoteExtras;->getFirst()Z

    move-result v9

    .line 82
    invoke-virtual {v7}, Lcom/sportsvanced/modules/feed/live/ui/adapter/util/TextOnlineNoteExtras;->getLast()Z

    move-result v7

    .line 84
    iget-object v10, v0, Lcom/sportsvanced/modules/feed/live/ui/adapter/util/TextOnlineSbItemDecoration;->noteBlockMap:Ljava/util/HashMap;

    invoke-virtual {v8}, Lcom/sportsvanced/modules/feed/live/model/TextOnlineNote;->getId()Ljava/lang/String;

    move-result-object v11

    .line 372
    invoke-interface {v10, v11}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    if-nez v12, :cond_1

    .line 85
    iget-object v12, v0, Lcom/sportsvanced/modules/feed/live/ui/adapter/util/TextOnlineSbItemDecoration;->noteBlockPool:Lcom/sportsvanced/modules/core/util/ObjectPool;

    invoke-virtual {v12}, Lcom/sportsvanced/modules/core/util/ObjectPool;->acquire()Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/sportsvanced/modules/feed/live/ui/adapter/util/TextOnlineSbItemDecoration$NoteBlock;

    .line 86
    invoke-virtual {v12}, Lcom/sportsvanced/modules/feed/live/ui/adapter/util/TextOnlineSbItemDecoration$NoteBlock;->getBounds()Landroid/graphics/RectF;

    move-result-object v13

    const v14, 0x7f7fffff    # Float.MAX_VALUE

    .line 87
    iput v14, v13, Landroid/graphics/RectF;->top:F

    const/4 v14, 0x0

    .line 88
    iput v14, v13, Landroid/graphics/RectF;->bottom:F

    .line 89
    iget v15, v0, Lcom/sportsvanced/modules/feed/live/ui/adapter/util/TextOnlineSbItemDecoration;->margin:I

    int-to-float v15, v15

    iput v15, v13, Landroid/graphics/RectF;->left:F

    .line 90
    invoke-virtual/range {p2 .. p2}, Landroid/view/View;->getWidth()I

    move-result v15

    int-to-float v15, v15

    iget v4, v0, Lcom/sportsvanced/modules/feed/live/ui/adapter/util/TextOnlineSbItemDecoration;->margin:I

    int-to-float v4, v4

    sub-float/2addr v15, v4

    iput v15, v13, Landroid/graphics/RectF;->right:F

    .line 92
    invoke-virtual {v12, v14}, Lcom/sportsvanced/modules/feed/live/ui/adapter/util/TextOnlineSbItemDecoration$NoteBlock;->setAlpha(F)V

    .line 93
    invoke-virtual {v12, v8}, Lcom/sportsvanced/modules/feed/live/ui/adapter/util/TextOnlineSbItemDecoration$NoteBlock;->setNote(Lcom/sportsvanced/modules/feed/live/model/TextOnlineNote;)V

    const/4 v4, 0x0

    .line 94
    invoke-virtual {v12, v4}, Lcom/sportsvanced/modules/feed/live/ui/adapter/util/TextOnlineSbItemDecoration$NoteBlock;->setTopVisible(Z)V

    .line 95
    invoke-virtual {v12, v4}, Lcom/sportsvanced/modules/feed/live/ui/adapter/util/TextOnlineSbItemDecoration$NoteBlock;->setBottomVisible(Z)V

    .line 375
    invoke-interface {v10, v11, v12}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 84
    :cond_1
    check-cast v12, Lcom/sportsvanced/modules/feed/live/ui/adapter/util/TextOnlineSbItemDecoration$NoteBlock;

    .line 99
    invoke-virtual {v6}, Landroid/view/View;->getTop()I

    move-result v4

    int-to-float v4, v4

    invoke-virtual {v6}, Landroid/view/View;->getTranslationY()F

    move-result v8

    add-float/2addr v4, v8

    if-eqz v9, :cond_2

    .line 100
    iget v8, v0, Lcom/sportsvanced/modules/feed/live/ui/adapter/util/TextOnlineSbItemDecoration;->margin:I

    invoke-virtual {v6}, Landroid/view/View;->getPaddingTop()I

    move-result v10

    sub-int/2addr v8, v10

    const/4 v10, 0x0

    invoke-static {v8, v10}, Ljava/lang/Math;->max(II)I

    move-result v8

    int-to-float v8, v8

    sub-float/2addr v4, v8

    .line 102
    :cond_2
    invoke-virtual {v6}, Landroid/view/View;->getBottom()I

    move-result v8

    int-to-float v8, v8

    invoke-virtual {v6}, Landroid/view/View;->getTranslationY()F

    move-result v10

    add-float/2addr v8, v10

    if-eqz v7, :cond_3

    .line 103
    iget v10, v0, Lcom/sportsvanced/modules/feed/live/ui/adapter/util/TextOnlineSbItemDecoration;->margin:I

    invoke-virtual {v6}, Landroid/view/View;->getPaddingBottom()I

    move-result v11

    sub-int/2addr v10, v11

    const/4 v11, 0x0

    invoke-static {v10, v11}, Ljava/lang/Math;->max(II)I

    move-result v10

    int-to-float v10, v10

    add-float/2addr v8, v10

    goto :goto_1

    :cond_3
    const/4 v11, 0x0

    .line 105
    :goto_1
    invoke-virtual {v12}, Lcom/sportsvanced/modules/feed/live/ui/adapter/util/TextOnlineSbItemDecoration$NoteBlock;->getBounds()Landroid/graphics/RectF;

    move-result-object v10

    invoke-virtual {v12}, Lcom/sportsvanced/modules/feed/live/ui/adapter/util/TextOnlineSbItemDecoration$NoteBlock;->getBounds()Landroid/graphics/RectF;

    move-result-object v13

    iget v13, v13, Landroid/graphics/RectF;->top:F

    invoke-static {v13, v4}, Ljava/lang/Math;->min(FF)F

    move-result v4

    iput v4, v10, Landroid/graphics/RectF;->top:F

    .line 106
    invoke-virtual {v12}, Lcom/sportsvanced/modules/feed/live/ui/adapter/util/TextOnlineSbItemDecoration$NoteBlock;->getBounds()Landroid/graphics/RectF;

    move-result-object v4

    invoke-virtual {v12}, Lcom/sportsvanced/modules/feed/live/ui/adapter/util/TextOnlineSbItemDecoration$NoteBlock;->getBounds()Landroid/graphics/RectF;

    move-result-object v10

    iget v10, v10, Landroid/graphics/RectF;->bottom:F

    invoke-static {v10, v8}, Ljava/lang/Math;->max(FF)F

    move-result v8

    iput v8, v4, Landroid/graphics/RectF;->bottom:F

    .line 108
    invoke-virtual {v12}, Lcom/sportsvanced/modules/feed/live/ui/adapter/util/TextOnlineSbItemDecoration$NoteBlock;->getAlpha()F

    move-result v4

    invoke-virtual {v6}, Landroid/view/View;->getAlpha()F

    move-result v6

    invoke-static {v4, v6}, Ljava/lang/Math;->max(FF)F

    move-result v4

    invoke-virtual {v12, v4}, Lcom/sportsvanced/modules/feed/live/ui/adapter/util/TextOnlineSbItemDecoration$NoteBlock;->setAlpha(F)V

    .line 109
    invoke-virtual {v12}, Lcom/sportsvanced/modules/feed/live/ui/adapter/util/TextOnlineSbItemDecoration$NoteBlock;->getTopVisible()Z

    move-result v4

    const/4 v6, 0x1

    if-nez v4, :cond_5

    if-eqz v9, :cond_4

    goto :goto_2

    :cond_4
    move v4, v11

    goto :goto_3

    :cond_5
    :goto_2
    move v4, v6

    :goto_3
    invoke-virtual {v12, v4}, Lcom/sportsvanced/modules/feed/live/ui/adapter/util/TextOnlineSbItemDecoration$NoteBlock;->setTopVisible(Z)V

    .line 110
    invoke-virtual {v12}, Lcom/sportsvanced/modules/feed/live/ui/adapter/util/TextOnlineSbItemDecoration$NoteBlock;->getBottomVisible()Z

    move-result v4

    if-nez v4, :cond_7

    if-eqz v7, :cond_6

    goto :goto_4

    :cond_6
    move v4, v11

    goto :goto_5

    :cond_7
    :goto_4
    move v4, v6

    :goto_5
    invoke-virtual {v12, v4}, Lcom/sportsvanced/modules/feed/live/ui/adapter/util/TextOnlineSbItemDecoration$NoteBlock;->setBottomVisible(Z)V

    :goto_6
    add-int/lit8 v5, v5, 0x1

    goto/16 :goto_0

    .line 113
    :cond_8
    iget-object v2, v0, Lcom/sportsvanced/modules/feed/live/ui/adapter/util/TextOnlineSbItemDecoration;->noteBlockMap:Ljava/util/HashMap;

    invoke-virtual {v2}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    move-result-object v2

    const-string v3, "<get-values>(...)"

    invoke-static {v2, v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    check-cast v2, Ljava/lang/Iterable;

    .line 1855
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_7
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_9

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/sportsvanced/modules/feed/live/ui/adapter/util/TextOnlineSbItemDecoration$NoteBlock;

    .line 114
    invoke-static {v3}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;)V

    invoke-direct {v0, v1, v3}, Lcom/sportsvanced/modules/feed/live/ui/adapter/util/TextOnlineSbItemDecoration;->drawNote(Landroid/graphics/Canvas;Lcom/sportsvanced/modules/feed/live/ui/adapter/util/TextOnlineSbItemDecoration$NoteBlock;)V

    .line 115
    iget-object v4, v0, Lcom/sportsvanced/modules/feed/live/ui/adapter/util/TextOnlineSbItemDecoration;->noteBlockPool:Lcom/sportsvanced/modules/core/util/ObjectPool;

    invoke-virtual {v4, v3}, Lcom/sportsvanced/modules/core/util/ObjectPool;->release(Ljava/lang/Object;)V

    goto :goto_7

    .line 118
    :cond_9
    iget-object v1, v0, Lcom/sportsvanced/modules/feed/live/ui/adapter/util/TextOnlineSbItemDecoration;->noteBlockMap:Ljava/util/HashMap;

    invoke-virtual {v1}, Ljava/util/HashMap;->clear()V

    return-void
.end method

.method public final onNewNote(Lcom/sportsvanced/modules/feed/live/model/TextOnlineNote;)V
    .locals 1

    const-string v0, "note"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 68
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/live/ui/adapter/util/TextOnlineSbItemDecoration;->newNotesState:Lcom/sportsvanced/modules/feed/live/ui/adapter/util/TextOnlineSbItemDecoration$NewNotesState;

    invoke-virtual {v0, p1}, Lcom/sportsvanced/modules/feed/live/ui/adapter/util/TextOnlineSbItemDecoration$NewNotesState;->onNewNote(Lcom/sportsvanced/modules/feed/live/model/TextOnlineNote;)V

    return-void
.end method
