.class public final Lcom/yandex/div/internal/parser/TypeHelpersKt;
.super Ljava/lang/Object;
.source "TypeHelpers.kt"


# static fields
.field public static final TYPE_HELPER_BOOLEAN:Lcom/yandex/div/internal/parser/TypeHelper;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/div/internal/parser/TypeHelper<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public static final TYPE_HELPER_COLOR:Lcom/yandex/div/internal/parser/TypeHelper;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/div/internal/parser/TypeHelper<",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public static final TYPE_HELPER_DOUBLE:Lcom/yandex/div/internal/parser/TypeHelper;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/div/internal/parser/TypeHelper<",
            "Ljava/lang/Double;",
            ">;"
        }
    .end annotation
.end field

.field public static final TYPE_HELPER_INT:Lcom/yandex/div/internal/parser/TypeHelper;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/div/internal/parser/TypeHelper<",
            "Ljava/lang/Long;",
            ">;"
        }
    .end annotation
.end field

.field public static final TYPE_HELPER_JSON_ARRAY:Lcom/yandex/div/internal/parser/TypeHelper;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/div/internal/parser/TypeHelper<",
            "Lorg/json/JSONArray;",
            ">;"
        }
    .end annotation
.end field

.field public static final TYPE_HELPER_STRING:Lcom/yandex/div/internal/parser/TypeHelper;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/div/internal/parser/TypeHelper<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public static final TYPE_HELPER_URI:Lcom/yandex/div/internal/parser/TypeHelper;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yandex/div/internal/parser/TypeHelper<",
            "Landroid/net/Uri;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 26
    new-instance v0, Lcom/yandex/div/internal/parser/TypeHelpersKt$TYPE_HELPER_BOOLEAN$1;

    invoke-direct {v0}, Lcom/yandex/div/internal/parser/TypeHelpersKt$TYPE_HELPER_BOOLEAN$1;-><init>()V

    sput-object v0, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_BOOLEAN:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 32
    new-instance v0, Lcom/yandex/div/internal/parser/TypeHelpersKt$TYPE_HELPER_INT$1;

    invoke-direct {v0}, Lcom/yandex/div/internal/parser/TypeHelpersKt$TYPE_HELPER_INT$1;-><init>()V

    sput-object v0, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_INT:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 38
    new-instance v0, Lcom/yandex/div/internal/parser/TypeHelpersKt$TYPE_HELPER_STRING$1;

    invoke-direct {v0}, Lcom/yandex/div/internal/parser/TypeHelpersKt$TYPE_HELPER_STRING$1;-><init>()V

    sput-object v0, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_STRING:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 44
    new-instance v0, Lcom/yandex/div/internal/parser/TypeHelpersKt$TYPE_HELPER_DOUBLE$1;

    invoke-direct {v0}, Lcom/yandex/div/internal/parser/TypeHelpersKt$TYPE_HELPER_DOUBLE$1;-><init>()V

    sput-object v0, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_DOUBLE:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 50
    new-instance v0, Lcom/yandex/div/internal/parser/TypeHelpersKt$TYPE_HELPER_URI$1;

    invoke-direct {v0}, Lcom/yandex/div/internal/parser/TypeHelpersKt$TYPE_HELPER_URI$1;-><init>()V

    sput-object v0, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_URI:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 56
    new-instance v0, Lcom/yandex/div/internal/parser/TypeHelpersKt$TYPE_HELPER_COLOR$1;

    invoke-direct {v0}, Lcom/yandex/div/internal/parser/TypeHelpersKt$TYPE_HELPER_COLOR$1;-><init>()V

    sput-object v0, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_COLOR:Lcom/yandex/div/internal/parser/TypeHelper;

    .line 62
    new-instance v0, Lcom/yandex/div/internal/parser/TypeHelpersKt$TYPE_HELPER_JSON_ARRAY$1;

    invoke-direct {v0}, Lcom/yandex/div/internal/parser/TypeHelpersKt$TYPE_HELPER_JSON_ARRAY$1;-><init>()V

    sput-object v0, Lcom/yandex/div/internal/parser/TypeHelpersKt;->TYPE_HELPER_JSON_ARRAY:Lcom/yandex/div/internal/parser/TypeHelper;

    return-void
.end method
