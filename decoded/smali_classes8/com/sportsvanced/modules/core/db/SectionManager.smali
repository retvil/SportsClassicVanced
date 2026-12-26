.class public final Lcom/sportsvanced/modules/core/db/SectionManager;
.super Ljava/lang/Object;
.source "SectionManager.kt"


# static fields
.field public static final INSTANCE:Lcom/sportsvanced/modules/core/db/SectionManager;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/core/db/SectionManager;

    invoke-direct {v0}, Lcom/sportsvanced/modules/core/db/SectionManager;-><init>()V

    sput-object v0, Lcom/sportsvanced/modules/core/db/SectionManager;->INSTANCE:Lcom/sportsvanced/modules/core/db/SectionManager;

    return-void
.end method

.method private constructor <init>()V
    .locals 0

    .line 11
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public static final getSelectedSectionNameByCategory(Lcom/sportsvanced/modules/storage/model/categories/Category;)Ljava/lang/String;
    .locals 6

    const-string v0, "category"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x0

    new-array v1, v0, [Lcom/raizlabs/android/dbflow/sql/language/property/IProperty;

    .line 23
    invoke-static {v1}, Lcom/raizlabs/android/dbflow/sql/language/SQLite;->select([Lcom/raizlabs/android/dbflow/sql/language/property/IProperty;)Lcom/raizlabs/android/dbflow/sql/language/Select;

    move-result-object v1

    const-class v2, Lcom/sportsvanced/modules/storage/model/feed/SelectedSection;

    .line 24
    invoke-virtual {v1, v2}, Lcom/raizlabs/android/dbflow/sql/language/Select;->from(Ljava/lang/Class;)Lcom/raizlabs/android/dbflow/sql/language/From;

    move-result-object v1

    const/4 v2, 0x1

    new-array v2, v2, [Lcom/raizlabs/android/dbflow/sql/language/SQLOperator;

    .line 25
    sget-object v3, Lcom/sportsvanced/modules/storage/model/feed/SelectedSection_Table;->categoryId:Lcom/raizlabs/android/dbflow/sql/language/property/Property;

    invoke-virtual {p0}, Lcom/sportsvanced/modules/storage/model/categories/Category;->getId()J

    move-result-wide v4

    invoke-static {v4, v5}, Ljava/lang/Long;->valueOf(J)Ljava/lang/Long;

    move-result-object p0

    invoke-virtual {v3, p0}, Lcom/raizlabs/android/dbflow/sql/language/property/Property;->eq(Ljava/lang/Object;)Lcom/raizlabs/android/dbflow/sql/language/Operator;

    move-result-object p0

    aput-object p0, v2, v0

    invoke-virtual {v1, v2}, Lcom/raizlabs/android/dbflow/sql/language/BaseTransformable;->where([Lcom/raizlabs/android/dbflow/sql/language/SQLOperator;)Lcom/raizlabs/android/dbflow/sql/language/Where;

    move-result-object p0

    .line 26
    invoke-virtual {p0}, Lcom/raizlabs/android/dbflow/sql/language/Where;->querySingle()Ljava/lang/Object;

    move-result-object p0

    check-cast p0, Lcom/sportsvanced/modules/storage/model/feed/SelectedSection;

    if-eqz p0, :cond_0

    .line 27
    invoke-virtual {p0}, Lcom/sportsvanced/modules/storage/model/feed/SelectedSection;->getSectionName()Ljava/lang/String;

    move-result-object p0

    goto :goto_0

    :cond_0
    const/4 p0, 0x0

    :goto_0
    return-object p0
.end method

.method public static final saveSectionByCategory(Ljava/lang/String;Lcom/sportsvanced/modules/storage/model/categories/Category;)V
    .locals 3

    const-string v0, "sectionName"

    invoke-static {p0, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "category"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    sget-object v0, Lcom/sportsvanced/modules/core/db/SectionManager;->INSTANCE:Lcom/sportsvanced/modules/core/db/SectionManager;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/storage/model/categories/Category;->getId()J

    move-result-wide v1

    invoke-virtual {v0, p0, v1, v2}, Lcom/sportsvanced/modules/core/db/SectionManager;->saveSectionByCategory(Ljava/lang/String;J)V

    return-void
.end method


# virtual methods
.method public final saveSectionByCategory(Ljava/lang/String;J)V
    .locals 1

    const-string v0, "sectionName"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    new-instance v0, Lcom/sportsvanced/modules/storage/model/feed/SelectedSection;

    invoke-direct {v0, p2, p3, p1}, Lcom/sportsvanced/modules/storage/model/feed/SelectedSection;-><init>(JLjava/lang/String;)V

    invoke-virtual {v0}, Lcom/raizlabs/android/dbflow/structure/BaseModel;->save()Z

    return-void
.end method
