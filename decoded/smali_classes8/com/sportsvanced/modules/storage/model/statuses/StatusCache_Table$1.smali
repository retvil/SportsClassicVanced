.class Lcom/sportsvanced/modules/storage/model/statuses/StatusCache_Table$1;
.super Ljava/lang/Object;
.source "StatusCache_Table.java"

# interfaces
.implements Lcom/raizlabs/android/dbflow/sql/language/property/TypeConvertedProperty$TypeConverterGetter;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/storage/model/statuses/StatusCache_Table;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x0
    name = null
.end annotation


# direct methods
.method constructor <init>()V
    .locals 0

    .line 67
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

    .line 70
    invoke-static {p1}, Lcom/raizlabs/android/dbflow/config/FlowManager;->getInstanceAdapter(Ljava/lang/Class;)Lcom/raizlabs/android/dbflow/structure/InstanceAdapter;

    move-result-object p1

    check-cast p1, Lcom/sportsvanced/modules/storage/model/statuses/StatusCache_Table;

    .line 71
    invoke-static {p1}, Lcom/sportsvanced/modules/storage/model/statuses/StatusCache_Table;->-$$Nest$fgettypeConverterLongArrayConverter(Lcom/sportsvanced/modules/storage/model/statuses/StatusCache_Table;)Lcom/sportsvanced/modules/storage/LongArrayConverter;

    move-result-object p1

    return-object p1
.end method
