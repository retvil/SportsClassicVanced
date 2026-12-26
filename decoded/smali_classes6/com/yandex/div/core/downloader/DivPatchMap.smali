.class public final Lcom/yandex/div/core/downloader/DivPatchMap;
.super Ljava/lang/Object;
.source "DivPatchMap.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nDivPatchMap.kt\nKotlin\n*S Kotlin\n*F\n+ 1 DivPatchMap.kt\ncom/yandex/div/core/downloader/DivPatchMap\n+ 2 _Collections.kt\nkotlin/collections/CollectionsKt___CollectionsKt\n*L\n1#1,17:1\n1855#2,2:18\n*S KotlinDebug\n*F\n+ 1 DivPatchMap.kt\ncom/yandex/div/core/downloader/DivPatchMap\n*L\n13#1:18,2\n*E\n"
.end annotation


# instance fields
.field private final patches:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/yandex/div2/Div;",
            ">;>;"
        }
    .end annotation
.end field


# virtual methods
.method public final getPatches()Ljava/util/Map;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/yandex/div2/Div;",
            ">;>;"
        }
    .end annotation

    .line 9
    iget-object v0, p0, Lcom/yandex/div/core/downloader/DivPatchMap;->patches:Ljava/util/Map;

    return-object v0
.end method
