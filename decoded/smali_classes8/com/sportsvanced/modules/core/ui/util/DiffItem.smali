.class public interface abstract Lcom/sportsvanced/modules/core/ui/util/DiffItem;
.super Ljava/lang/Object;
.source "DiffItem.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/core/ui/util/DiffItem$Companion;,
        Lcom/sportsvanced/modules/core/ui/util/DiffItem$DefaultImpls;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "Lcom/sportsvanced/modules/core/ui/util/DiffItem<",
        "TT;>;>",
        "Ljava/lang/Object;"
    }
.end annotation


# static fields
.field public static final Companion:Lcom/sportsvanced/modules/core/ui/util/DiffItem$Companion;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 0
    sget-object v0, Lcom/sportsvanced/modules/core/ui/util/DiffItem$Companion;->$$INSTANCE:Lcom/sportsvanced/modules/core/ui/util/DiffItem$Companion;

    sput-object v0, Lcom/sportsvanced/modules/core/ui/util/DiffItem;->Companion:Lcom/sportsvanced/modules/core/ui/util/DiffItem$Companion;

    return-void
.end method


# virtual methods
.method public abstract areContentsTheSame(Lcom/sportsvanced/modules/core/ui/util/DiffItem;)Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)Z"
        }
    .end annotation
.end method

.method public abstract areItemsTheSame(Lcom/sportsvanced/modules/core/ui/util/DiffItem;)Z
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)Z"
        }
    .end annotation
.end method

.method public abstract getChangePayload(Lcom/sportsvanced/modules/core/ui/util/DiffItem;)Ljava/lang/Object;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)",
            "Ljava/lang/Object;"
        }
    .end annotation
.end method
