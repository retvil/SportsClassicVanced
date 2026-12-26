.class public final Lcom/sportsvanced/modules/storage/SportsDatabase$Migration49;
.super Lcom/raizlabs/android/dbflow/sql/migration/IndexPropertyMigration;
.source "SportsDatabase.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/storage/SportsDatabase;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Migration49"
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 360
    invoke-direct {p0}, Lcom/raizlabs/android/dbflow/sql/migration/IndexPropertyMigration;-><init>()V

    return-void
.end method


# virtual methods
.method public getIndexProperty()Lcom/raizlabs/android/dbflow/sql/language/property/IndexProperty;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/raizlabs/android/dbflow/sql/language/property/IndexProperty<",
            "*>;"
        }
    .end annotation

    .line 362
    sget-object v0, Lcom/sportsvanced/modules/storage/model/match/Favorite_Table;->index_tagIdIndex:Lcom/raizlabs/android/dbflow/sql/language/property/IndexProperty;

    const-string v1, "index_tagIdIndex"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method
