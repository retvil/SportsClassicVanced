.class public interface abstract Lru/sports/modules/core/ui/util/DiffItem;
.super Ljava/lang/Object;
.source "DiffItem.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lru/sports/modules/core/ui/util/DiffItem$Companion;,
        Lru/sports/modules/core/ui/util/DiffItem$DefaultImpls;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "Lru/sports/modules/core/ui/util/DiffItem<",
        "TT;>;>",
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field public static final Companion:Lru/sports/modules/core/ui/util/DiffItem$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 0
    sget-object v0, Lru/sports/modules/core/ui/util/DiffItem$Companion;->$$INSTANCE:Lru/sports/modules/core/ui/util/DiffItem$Companion;

    sput-object v0, Lru/sports/modules/core/ui/util/DiffItem;->Companion:Lru/sports/modules/core/ui/util/DiffItem$Companion;

    return-void
.end method


# virtual methods
.method public abstract areContentsTheSame(Lru/sports/modules/core/ui/util/DiffItem;)Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)Z"
        }
    .end annotation
.end method

.method public abstract areItemsTheSame(Lru/sports/modules/core/ui/util/DiffItem;)Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)Z"
        }
    .end annotation
.end method

.method public abstract getChangePayload(Lru/sports/modules/core/ui/util/DiffItem;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method
