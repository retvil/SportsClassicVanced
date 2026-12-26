.class public final Lcom/sportsvanced/modules/core/util/extensions/GsonKt;
.super Ljava/lang/Object;
.source "gson.kt"


# annotations
.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\ngson.kt\nKotlin\n*S Kotlin\n*F\n+ 1 gson.kt\ncom/sportsvanceds/core/util/extensions/GsonKt\n*L\n1#1,23:1\n8#1:24\n12#1:25\n8#1:26\n*S KotlinDebug\n*F\n+ 1 gson.kt\ncom/sportsvanceds/core/util/extensions/GsonKt\n*L\n12#1:24\n16#1:25\n16#1:26\n*E\n"
.end annotation


# static fields
.field private static final gson:Lcom/google/gson/Gson;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 19
    new-instance v0, Lcom/google/gson/Gson;

    invoke-direct {v0}, Lcom/google/gson/Gson;-><init>()V

    sput-object v0, Lcom/sportsvanced/modules/core/util/extensions/GsonKt;->gson:Lcom/google/gson/Gson;

    return-void
.end method

.method public static final deepCopy(Ljava/lang/Object;Ljava/lang/Class;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<T:",
            "Ljava/lang/Object;",
            ">(TT;",
            "Ljava/lang/Class<",
            "TT;>;)TT;"
        }
    .end annotation

    const-string v0, "clazz"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    sget-object v0, Lcom/sportsvanced/modules/core/util/extensions/GsonKt;->gson:Lcom/google/gson/Gson;

    invoke-virtual {v0, p0}, Lcom/google/gson/Gson;->toJson(Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p0

    .line 22
    invoke-virtual {v0, p0, p1}, Lcom/google/gson/Gson;->fromJson(Ljava/lang/String;Ljava/lang/Class;)Ljava/lang/Object;

    move-result-object p0

    return-object p0
.end method
