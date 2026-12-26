.class final Lcom/sportsvanced/modules/storage/dao/BaseDao$db$2;
.super Lkotlin/jvm/internal/Lambda;
.source "BaseDao.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/sportsvanced/modules/storage/dao/BaseDao;-><init>(Lkotlin/reflect/KClass;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Lcom/raizlabs/android/dbflow/config/DatabaseDefinition;",
        ">;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/sportsvanced/modules/storage/dao/BaseDao$db$2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/storage/dao/BaseDao$db$2;

    invoke-direct {v0}, Lcom/sportsvanced/modules/storage/dao/BaseDao$db$2;-><init>()V

    sput-object v0, Lcom/sportsvanced/modules/storage/dao/BaseDao$db$2;->INSTANCE:Lcom/sportsvanced/modules/storage/dao/BaseDao$db$2;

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
.method public final invoke()Lcom/raizlabs/android/dbflow/config/DatabaseDefinition;
    .locals 2

    const-class v0, Lcom/sportsvanced/modules/storage/SportsDatabase;

    .line 21
    invoke-static {v0}, Lcom/raizlabs/android/dbflow/config/FlowManager;->getDatabase(Ljava/lang/Class;)Lcom/raizlabs/android/dbflow/config/DatabaseDefinition;

    move-result-object v0

    const-string v1, "getDatabase(...)"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullExpressionValue(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method

.method public bridge synthetic invoke()Ljava/lang/Object;
    .locals 1

    .line 20
    invoke-virtual {p0}, Lcom/sportsvanced/modules/storage/dao/BaseDao$db$2;->invoke()Lcom/raizlabs/android/dbflow/config/DatabaseDefinition;

    move-result-object v0

    return-object v0
.end method
