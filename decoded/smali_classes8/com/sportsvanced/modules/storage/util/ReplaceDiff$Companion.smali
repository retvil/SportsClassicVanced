.class public final Lcom/sportsvanced/modules/storage/util/ReplaceDiff$Companion;
.super Ljava/lang/Object;
.source "ReplaceDiff.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/modules/storage/util/ReplaceDiff;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 9
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/sportsvanced/modules/storage/util/ReplaceDiff$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final empty()Lcom/sportsvanced/modules/storage/util/ReplaceDiff;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<Model:",
            "Lcom/raizlabs/android/dbflow/structure/BaseModel;",
            ">()",
            "Lcom/sportsvanced/modules/storage/util/ReplaceDiff<",
            "TModel;>;"
        }
    .end annotation

    .line 12
    invoke-static {}, Lcom/sportsvanced/modules/storage/util/ReplaceDiff;->access$getEMPTY$cp()Lcom/sportsvanced/modules/storage/util/ReplaceDiff;

    move-result-object v0

    const-string v1, "null cannot be cast to non-null type ru.sports.modules.storage.util.ReplaceDiff<Model of ru.sports.modules.storage.util.ReplaceDiff.Companion.empty>"

    invoke-static {v0, v1}, Lkotlin/jvm/internal/Intrinsics;->checkNotNull(Ljava/lang/Object;Ljava/lang/String;)V

    return-object v0
.end method
