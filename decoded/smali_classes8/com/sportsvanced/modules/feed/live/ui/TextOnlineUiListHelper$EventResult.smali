.class public final Lcom/sportsvanced/modules/feed/live/ui/TextOnlineUiListHelper$EventResult;
.super Ljava/lang/Object;
.source "TextOnlineUiListHelper.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/feed/live/ui/TextOnlineUiListHelper;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "EventResult"
.end annotation

.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/feed/live/ui/TextOnlineUiListHelper$EventResult$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/sportsvanced/modules/feed/live/ui/TextOnlineUiListHelper$EventResult$Companion;

.field private static final EMPTY:Lcom/sportsvanced/modules/feed/live/ui/TextOnlineUiListHelper$EventResult;


# instance fields
.field private final addedNotes:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/feed/live/model/TextOnlineNote;",
            ">;"
        }
    .end annotation
.end field

.field private final deletedNotes:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineUiListHelper$EventResult$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineUiListHelper$EventResult$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineUiListHelper$EventResult;->Companion:Lcom/sportsvanced/modules/feed/live/ui/TextOnlineUiListHelper$EventResult$Companion;

    .line 475
    new-instance v0, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineUiListHelper$EventResult;

    const/4 v2, 0x3

    invoke-direct {v0, v1, v1, v2, v1}, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineUiListHelper$EventResult;-><init>(Ljava/util/List;Ljava/util/Set;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineUiListHelper$EventResult;->EMPTY:Lcom/sportsvanced/modules/feed/live/ui/TextOnlineUiListHelper$EventResult;

    return-void
.end method

.method public constructor <init>()V
    .locals 2

    .line 0
    const/4 v0, 0x0

    const/4 v1, 0x3

    invoke-direct {p0, v0, v0, v1, v0}, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineUiListHelper$EventResult;-><init>(Ljava/util/List;Ljava/util/Set;ILkotlin/jvm/internal/DefaultConstructorMarker;)V

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/util/Set;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/feed/live/model/TextOnlineNote;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    const-string v0, "addedNotes"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "deletedNotes"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 470
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 471
    iput-object p1, p0, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineUiListHelper$EventResult;->addedNotes:Ljava/util/List;

    .line 472
    iput-object p2, p0, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineUiListHelper$EventResult;->deletedNotes:Ljava/util/Set;

    return-void
.end method

.method public synthetic constructor <init>(Ljava/util/List;Ljava/util/Set;ILkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    and-int/lit8 p4, p3, 0x1

    if-eqz p4, :cond_0

    .line 471
    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object p1

    :cond_0
    and-int/lit8 p3, p3, 0x2

    if-eqz p3, :cond_1

    .line 472
    invoke-static {}, Lkotlin/collections/SetsKt;->emptySet()Ljava/util/Set;

    move-result-object p2

    .line 470
    :cond_1
    invoke-direct {p0, p1, p2}, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineUiListHelper$EventResult;-><init>(Ljava/util/List;Ljava/util/Set;)V

    return-void
.end method

.method public static final synthetic access$getEMPTY$cp()Lcom/sportsvanced/modules/feed/live/ui/TextOnlineUiListHelper$EventResult;
    .locals 1

    .line 470
    sget-object v0, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineUiListHelper$EventResult;->EMPTY:Lcom/sportsvanced/modules/feed/live/ui/TextOnlineUiListHelper$EventResult;

    return-object v0
.end method


# virtual methods
.method public final getAddedNotes()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/feed/live/model/TextOnlineNote;",
            ">;"
        }
    .end annotation

    .line 471
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineUiListHelper$EventResult;->addedNotes:Ljava/util/List;

    return-object v0
.end method

.method public final getDeletedNotes()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation

    .line 472
    iget-object v0, p0, Lcom/sportsvanced/modules/feed/live/ui/TextOnlineUiListHelper$EventResult;->deletedNotes:Ljava/util/Set;

    return-object v0
.end method
