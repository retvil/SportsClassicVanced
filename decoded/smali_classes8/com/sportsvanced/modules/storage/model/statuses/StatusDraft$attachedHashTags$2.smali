.class final Lcom/sportsvanced/modules/storage/model/statuses/StatusDraft$attachedHashTags$2;
.super Lkotlin/jvm/internal/Lambda;
.source "StatusDraft.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/storage/model/statuses/StatusDraft;-><init>(JLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/raizlabs/android/dbflow/sql/queriable/ModelQueriable<",
        "Lcom/sportsvanced/modules/storage/model/statuses/StatusDraftHashTag;",
        ">;>;"
    }
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nStatusDraft.kt\nKotlin\n*S Kotlin\n*F\n+ 1 StatusDraft.kt\ncom/sportsvanceds/storage/model/statuses/StatusDraft$attachedHashTags$2\n+ 2 QueryExtensions.kt\ncom/raizlabs/android/dbflow/kotlinextensions/QueryExtensionsKt\n*L\n1#1,79:1\n39#2:80\n*S KotlinDebug\n*F\n+ 1 StatusDraft.kt\ncom/sportsvanceds/storage/model/statuses/StatusDraft$attachedHashTags$2\n*L\n33#1:80\n*E\n"
.end annotation


# static fields
.field public static final INSTANCE:Lcom/sportsvanced/modules/storage/model/statuses/StatusDraft$attachedHashTags$2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/storage/model/statuses/StatusDraft$attachedHashTags$2;

    invoke-direct {v0}, Lcom/sportsvanced/modules/storage/model/statuses/StatusDraft$attachedHashTags$2;-><init>()V

    sput-object v0, Lcom/sportsvanced/modules/storage/model/statuses/StatusDraft$attachedHashTags$2;->INSTANCE:Lcom/sportsvanced/modules/storage/model/statuses/StatusDraft$attachedHashTags$2;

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
.method public final invoke()Lcom/raizlabs/android/dbflow/sql/queriable/ModelQueriable;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/raizlabs/android/dbflow/sql/queriable/ModelQueriable<",
            "Lcom/sportsvanced/modules/storage/model/statuses/StatusDraftHashTag;",
            ">;"
        }
    .end annotation

    const/4 v0, 0x0

    new-array v0, v0, [Lcom/raizlabs/android/dbflow/sql/language/property/IProperty;

    .line 39
    invoke-static {v0}, Lcom/raizlabs/android/dbflow/sql/language/SQLite;->select([Lcom/raizlabs/android/dbflow/sql/language/property/IProperty;)Lcom/raizlabs/android/dbflow/sql/language/Select;

    move-result-object v0

    const-string v1, "SQLite.select()"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkExpressionValueIsNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    const-class v1, Lcom/sportsvanced/modules/storage/model/statuses/StatusDraftHashTag;

    invoke-static {v1}, Lkotlin/jvm/internal/Reflection;->getOrCreateKotlinClass(Ljava/lang/Class;)Lkotlin/reflect/KClass;

    move-result-object v1

    .line 33
    invoke-static {v0, v1}, Lcom/raizlabs/android/dbflow/kotlinextensions/QueryExtensionsKt;->from(Lcom/raizlabs/android/dbflow/sql/language/Select;Lkotlin/reflect/KClass;)Lcom/raizlabs/android/dbflow/sql/language/From;

    move-result-object v0

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 32
    invoke-virtual {p0}, Lcom/sportsvanced/modules/storage/model/statuses/StatusDraft$attachedHashTags$2;->invoke()Lcom/raizlabs/android/dbflow/sql/queriable/ModelQueriable;

    move-result-object v0

    return-object v0
.end method
