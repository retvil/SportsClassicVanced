.class public final Lcom/sportsvanced/modules/utils/CollectionUtils;
.super Ljava/lang/Object;
.source "CollectionUtils.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/utils/CollectionUtils$Companion;
    }
.end annotation


# static fields
.field public static final Companion:Lcom/sportsvanced/modules/utils/CollectionUtils$Companion;

.field private static final EMPTY_ARRAY:[Ljava/lang/Object;

.field private static final EMPTY_INT_ARRAY:[I

.field private static final EMPTY_LONG_ARRAY:[J

.field private static final EMPTY_STRING_ARRAY:[Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    new-instance v0, Lcom/sportsvanced/modules/utils/CollectionUtils$Companion;

    const/4 v1, 0x0

    invoke-direct {v0, v1}, Lcom/sportsvanced/modules/utils/CollectionUtils$Companion;-><init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V

    sput-object v0, Lcom/sportsvanced/modules/utils/CollectionUtils;->Companion:Lcom/sportsvanced/modules/utils/CollectionUtils$Companion;

    const/4 v0, 0x0

    new-array v1, v0, [I

    .line 20
    sput-object v1, Lcom/sportsvanced/modules/utils/CollectionUtils;->EMPTY_INT_ARRAY:[I

    new-array v1, v0, [J

    .line 24
    sput-object v1, Lcom/sportsvanced/modules/utils/CollectionUtils;->EMPTY_LONG_ARRAY:[J

    new-array v1, v0, [Ljava/lang/String;

    .line 28
    sput-object v1, Lcom/sportsvanced/modules/utils/CollectionUtils;->EMPTY_STRING_ARRAY:[Ljava/lang/String;

    new-array v0, v0, [Ljava/lang/Object;

    .line 31
    sput-object v0, Lcom/sportsvanced/modules/utils/CollectionUtils;->EMPTY_ARRAY:[Ljava/lang/Object;

    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 15
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final emptyOrNull(Ljava/util/Collection;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/Collection<",
            "+TT;>;)Z"
        }
    .end annotation

    .line 0
    sget-object v0, Lcom/sportsvanced/modules/utils/CollectionUtils;->Companion:Lcom/sportsvanced/modules/utils/CollectionUtils$Companion;

    invoke-virtual {v0, p0}, Lcom/sportsvanced/modules/utils/CollectionUtils$Companion;->emptyOrNull(Ljava/util/Collection;)Z

    move-result p0

    return p0
.end method

.method public static final filter(Ljava/util/List;Lcom/sportsvanced/modules/utils/func/Predicate;)Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/List<",
            "+TT;>;",
            "Lcom/sportsvanced/modules/utils/func/Predicate<",
            "TT;>;)",
            "Ljava/util/List<",
            "TT;>;"
        }
    .end annotation

    .line 0
    sget-object v0, Lcom/sportsvanced/modules/utils/CollectionUtils;->Companion:Lcom/sportsvanced/modules/utils/CollectionUtils$Companion;

    invoke-virtual {v0, p0, p1}, Lcom/sportsvanced/modules/utils/CollectionUtils$Companion;->filter(Ljava/util/List;Lcom/sportsvanced/modules/utils/func/Predicate;)Ljava/util/List;

    move-result-object p0

    return-object p0
.end method

.method public static final notEmpty(Ljava/util/Collection;)Z
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/util/Collection<",
            "+TT;>;)Z"
        }
    .end annotation

    .line 0
    sget-object v0, Lcom/sportsvanced/modules/utils/CollectionUtils;->Companion:Lcom/sportsvanced/modules/utils/CollectionUtils$Companion;

    invoke-virtual {v0, p0}, Lcom/sportsvanced/modules/utils/CollectionUtils$Companion;->notEmpty(Ljava/util/Collection;)Z

    move-result p0

    return p0
.end method
