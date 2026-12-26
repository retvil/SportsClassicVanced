.class public final Lcom/sportsvanced/modules/ads/framework/unite/UniteAdLoader$Companion;
.super Ljava/lang/Object;
.source "UniteAdLoader.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/ads/framework/unite/UniteAdLoader;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 168
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/sportsvanced/modules/ads/framework/unite/UniteAdLoader$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final getTests()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lcom/sportsvanced/modules/core/ab/ABTest;",
            ">;"
        }
    .end annotation

    .line 169
    invoke-static {}, Lcom/sportsvanced/modules/ads/framework/unite/UniteAdLoader;->access$getTests$cp()Ljava/util/Set;

    move-result-object v0

    return-object v0
.end method

.method public final setDefaultContentUrl(Ljava/lang/String;)V
    .locals 1

    const-string v0, "<set-?>"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 170
    invoke-static {p1}, Lcom/sportsvanced/modules/ads/framework/unite/UniteAdLoader;->access$setDefaultContentUrl$cp(Ljava/lang/String;)V

    return-void
.end method

.method public final setTests(Ljava/util/Set;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Set<",
            "+",
            "Lcom/sportsvanced/modules/core/ab/ABTest;",
            ">;)V"
        }
    .end annotation

    .line 169
    invoke-static {p1}, Lcom/sportsvanced/modules/ads/framework/unite/UniteAdLoader;->access$setTests$cp(Ljava/util/Set;)V

    return-void
.end method
