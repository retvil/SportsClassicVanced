.class public abstract Lcom/yandex/div/core/view2/items/DivViewWithItems;
.super Ljava/lang/Object;
.source "DivViewWithItems.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yandex/div/core/view2/items/DivViewWithItems$Companion;,
        Lcom/yandex/div/core/view2/items/DivViewWithItems$Gallery;,
        Lcom/yandex/div/core/view2/items/DivViewWithItems$Pager;,
        Lcom/yandex/div/core/view2/items/DivViewWithItems$PagingGallery;,
        Lcom/yandex/div/core/view2/items/DivViewWithItems$Tabs;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/yandex/div/core/view2/items/DivViewWithItems$Companion;

.field private static viewForTests:Lcom/yandex/div/core/view2/items/DivViewWithItems;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 0
    new-instance v0, Lcom/yandex/div/core/view2/items/DivViewWithItems$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/yandex/div/core/view2/items/DivViewWithItems$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/yandex/div/core/view2/items/DivViewWithItems;->Companion:Lcom/yandex/div/core/view2/items/DivViewWithItems$Companion;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 19
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/yandex/div/core/view2/items/DivViewWithItems;-><init>()V

    return-void
.end method

.method public static final synthetic access$getViewForTests$cp()Lcom/yandex/div/core/view2/items/DivViewWithItems;
    .locals 1

    .line 19
    sget-object v0, Lcom/yandex/div/core/view2/items/DivViewWithItems;->viewForTests:Lcom/yandex/div/core/view2/items/DivViewWithItems;

    return-object v0
.end method


# virtual methods
.method public abstract getCurrentItem()I
.end method

.method public abstract getItemCount()I
.end method

.method public abstract setCurrentItem(I)V
.end method
