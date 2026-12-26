.class Lcom/sportsvanced/modules/storage/model/feed/FeedCache_Table$1;
.super Ljava/lang/Object;
.source "FeedCache_Table.java"

# interfaces
.implements Lcom/raizlabs/android/dbflow/sql/language/property/TypeConvertedProperty$TypeConverterGetter;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/storage/model/feed/FeedCache_Table;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 71
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method


# virtual methods
.method public getTypeConverter(Ljava/lang/Class;)Lcom/raizlabs/android/dbflow/converter/TypeConverter;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Class<",
            "*>;)",
            "Lcom/raizlabs/android/dbflow/converter/TypeConverter;"
        }
    .end annotation

    .line 74
    invoke-static {p1}, Lcom/raizlabs/android/dbflow/config/FlowManager;->getInstanceAdapter(Ljava/lang/Class;)Lcom/raizlabs/android/dbflow/structure/InstanceAdapter;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/storage/model/feed/FeedCache_Table;

    .line 75
    invoke-static {p1}, Lcom/sportsvanced/modules/storage/model/feed/FeedCache_Table;->-$$Nest$fgettypeConverterStringListTypeConverter(Lcom/sportsvanced/modules/storage/model/feed/FeedCache_Table;)Lcom/sportsvanced/modules/storage/StringListTypeConverter;

    move-result-object p1

    return-object p1
.end method
