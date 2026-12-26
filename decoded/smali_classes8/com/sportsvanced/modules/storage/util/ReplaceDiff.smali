.class public final Lcom/sportsvanced/modules/storage/util/ReplaceDiff;
.super Ljava/lang/Object;
.source "ReplaceDiff.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/storage/util/ReplaceDiff$Companion;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Model:",
        "Lcom/raizlabs/android/dbflow/structure/BaseModel;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field public static final Companion:Lcom/sportsvanced/modules/storage/util/ReplaceDiff$Companion;

.field private static final EMPTY:Lcom/sportsvanced/modules/storage/util/ReplaceDiff;


# instance fields
.field private final added:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "TModel;>;"
        }
    .end annotation
.end field

.field private final removed:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "TModel;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    new-instance v0, Lcom/sportsvanced/modules/storage/util/ReplaceDiff$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/storage/util/ReplaceDiff$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/storage/util/ReplaceDiff;->Companion:Lcom/sportsvanced/modules/storage/util/ReplaceDiff$Companion;

    .line 10
    new-instance v0, Lcom/sportsvanced/modules/storage/util/ReplaceDiff;

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v1

    invoke-static {}, Lkotlin/collections/CollectionsKt;->emptyList()Ljava/util/List;

    move-result-object v2

    invoke-direct {v0, v1, v2}, Lcom/sportsvanced/modules/storage/util/ReplaceDiff;-><init>(Ljava/util/List;Ljava/util/List;)V

    sput-object v0, Lcom/sportsvanced/modules/storage/util/ReplaceDiff;->EMPTY:Lcom/sportsvanced/modules/storage/util/ReplaceDiff;

    return-void
.end method

.method public constructor <init>(Ljava/util/List;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+TModel;>;",
            "Ljava/util/List<",
            "+TModel;>;)V"
        }
    .end annotation

    const-string v0, "removed"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "added"

    invoke-static {p2, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    iput-object p1, p0, Lcom/sportsvanced/modules/storage/util/ReplaceDiff;->removed:Ljava/util/List;

    .line 7
    iput-object p2, p0, Lcom/sportsvanced/modules/storage/util/ReplaceDiff;->added:Ljava/util/List;

    return-void
.end method

.method public static final synthetic access$getEMPTY$cp()Lcom/sportsvanced/modules/storage/util/ReplaceDiff;
    .locals 1

    .line 5
    sget-object v0, Lcom/sportsvanced/modules/storage/util/ReplaceDiff;->EMPTY:Lcom/sportsvanced/modules/storage/util/ReplaceDiff;

    return-object v0
.end method


# virtual methods
.method public final getAdded()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "TModel;>;"
        }
    .end annotation

    .line 7
    iget-object v0, p0, Lcom/sportsvanced/modules/storage/util/ReplaceDiff;->added:Ljava/util/List;

    return-object v0
.end method

.method public final getRemoved()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "TModel;>;"
        }
    .end annotation

    .line 6
    iget-object v0, p0, Lcom/sportsvanced/modules/storage/util/ReplaceDiff;->removed:Ljava/util/List;

    return-object v0
.end method
