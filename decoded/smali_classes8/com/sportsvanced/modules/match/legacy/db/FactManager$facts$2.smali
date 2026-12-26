.class final Lcom/sportsvanced/modules/match/legacy/db/FactManager$facts$2;
.super Lkotlin/jvm/internal/Lambda;
.source "FactManager.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/match/legacy/db/FactManager;-><init>(Lcom/sportsvanced/modules/core/language/LanguageFeatures;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/util/List<",
        "Lcom/sportsvanced/modules/storage/model/match/Fact;",
        ">;>;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/sportsvanced/modules/match/legacy/db/FactManager$facts$2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/match/legacy/db/FactManager$facts$2;

    invoke-direct {v0}, Lcom/sportsvanced/modules/match/legacy/db/FactManager$facts$2;-><init>()V

    sput-object v0, Lcom/sportsvanced/modules/match/legacy/db/FactManager$facts$2;->INSTANCE:Lcom/sportsvanced/modules/match/legacy/db/FactManager$facts$2;

    return-void
.end method

.method constructor <init>()V
    .locals 1

    .line 0
    const/4 v0, 0x0

    invoke-direct {p0, v0}, Lkotlin/jvm/internal/Lambda;-><init>(I)V

    return-void
.end method


# virtual methods
.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 20
    invoke-virtual {p0}, Lcom/sportsvanced/modules/match/legacy/db/FactManager$facts$2;->invoke()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/sportsvanced/modules/storage/model/match/Fact;",
            ">;"
        }
    .end annotation

    .line 21
    new-instance v0, Lcom/raizlabs/android/dbflow/sql/language/Select;

    const/4 v1, 0x0

    new-array v1, v1, [Lcom/raizlabs/android/dbflow/sql/language/property/IProperty;

    invoke-direct {v0, v1}, Lcom/raizlabs/android/dbflow/sql/language/Select;-><init>([Lcom/raizlabs/android/dbflow/sql/language/property/IProperty;)V

    const-class v1, Lcom/sportsvanced/modules/storage/model/match/Fact;

    invoke-virtual {v0, v1}, Lcom/raizlabs/android/dbflow/sql/language/Select;->from(Ljava/lang/Class;)Lcom/raizlabs/android/dbflow/sql/language/From;

    move-result-object v0

    invoke-virtual {v0}, Lcom/raizlabs/android/dbflow/sql/language/BaseTransformable;->queryList()Ljava/util/List;

    move-result-object v0

    return-object v0
.end method
