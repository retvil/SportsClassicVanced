.class public final Lcom/sportsvanced/modules/feed/ui/items/sections/SectionShowAllItem;
.super Lcom/sportsvanced/modules/core/ui/items/Item;
.source "SectionShowAllItem.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/feed/ui/items/sections/SectionShowAllItem$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Section:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/sportsvanced/modules/core/ui/items/Item;"
    }
.end annotation


# static fields
.field public static final Companion:Lcom/sportsvanced/modules/feed/ui/items/sections/SectionShowAllItem$Companion;

.field private static final VIEW_TYPE:I


# instance fields
.field private final section:Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "TSection;"
        }
    .end annotation
.end field

.field private final text:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/sportsvanced/modules/feed/ui/items/sections/SectionShowAllItem$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/feed/ui/items/sections/SectionShowAllItem$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/feed/ui/items/sections/SectionShowAllItem;->Companion:Lcom/sportsvanced/modules/feed/ui/items/sections/SectionShowAllItem$Companion;

    .line 12
    sget v0, Lcom/sportsvanced/modules/feed/R$layout;->item_section_show_all:I

    sput v0, Lcom/sportsvanced/modules/feed/ui/items/sections/SectionShowAllItem;->VIEW_TYPE:I

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Ljava/lang/Object;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "TSection;)V"
        }
    .end annotation

    const-string v0, "text"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    invoke-direct {p0}, Lcom/sportsvanced/modules/core/ui/items/Item;-><init>()V

    .line 7
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/ui/items/sections/SectionShowAllItem;->text:Ljava/lang/String;

    .line 8
    iput-object p2, p0, Lcom/sportsvanced/modules/feed/ui/items/sections/SectionShowAllItem;->section:Ljava/lang/Object;

    return-void
.end method

.method public static final synthetic access$getVIEW_TYPE$cp()I
    .locals 1

    .line 6
    sget v0, Lcom/sportsvanced/modules/feed/ui/items/sections/SectionShowAllItem;->VIEW_TYPE:I

    return v0
.end method


# virtual methods
.method public final getSection()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TSection;"
        }
    .end annotation

    .line 8
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/items/sections/SectionShowAllItem;->section:Ljava/lang/Object;

    return-object v0
.end method

.method public final getText()Ljava/lang/String;
    .locals 1

    .line 7
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/ui/items/sections/SectionShowAllItem;->text:Ljava/lang/String;

    return-object v0
.end method
