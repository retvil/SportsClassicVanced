.class final Lcom/sportsvanced/modules/core/entities/Countries$codeToCountry$2;
.super Lkotlin/jvm/internal/Lambda;
.source "Countries.kt"

# interfaces
.implements Lkotlin/jvm/functions/Function0;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/core/entities/Countries;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x18
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lkotlin/jvm/internal/Lambda;",
        "Lkotlin/jvm/functions/Function0<",
        "Ljava/util/HashMap<",
        "Ljava/lang/String;",
        "Lcom/sportsvanced/modules/core/entities/Country;",
        ">;>;"
    }
.end annotation


# static fields
.field public static final INSTANCE:Lcom/sportsvanced/modules/core/entities/Countries$codeToCountry$2;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 0
    new-instance v0, Lcom/sportsvanced/modules/core/entities/Countries$codeToCountry$2;

    invoke-direct {v0}, Lcom/sportsvanced/modules/core/entities/Countries$codeToCountry$2;-><init>()V

    sput-object v0, Lcom/sportsvanced/modules/core/entities/Countries$codeToCountry$2;->INSTANCE:Lcom/sportsvanced/modules/core/entities/Countries$codeToCountry$2;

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

    .line 13
    invoke-virtual {p0}, Lcom/sportsvanced/modules/core/entities/Countries$codeToCountry$2;->invoke()Ljava/util/HashMap;

    move-result-object v0

    return-object v0
.end method

.method public final invoke()Ljava/util/HashMap;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/HashMap<",
            "Ljava/lang/String;",
            "Lcom/sportsvanced/modules/core/entities/Country;",
            ">;"
        }
    .end annotation

    .line 13
    sget-object v0, Lcom/sportsvanced/modules/core/entities/Countries;->INSTANCE:Lcom/sportsvanced/modules/core/entities/Countries;

    invoke-static {v0}, Lcom/sportsvanced/modules/core/entities/Countries;->access$createCodeToIdMap(Lcom/sportsvanced/modules/core/entities/Countries;)Ljava/util/HashMap;

    move-result-object v0

    return-object v0
.end method
