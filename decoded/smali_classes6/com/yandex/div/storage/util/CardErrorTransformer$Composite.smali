.class public final Lcom/yandex/div/storage/util/CardErrorTransformer$Composite;
.super Ljava/lang/Object;
.source "CardErrorTransformer.kt"

# interfaces
.implements Lcom/yandex/div/storage/util/CardErrorTransformer;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yandex/div/storage/util/CardErrorTransformer;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Composite"
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nCardErrorTransformer.kt\nKotlin\n*S Kotlin\n*F\n+ 1 CardErrorTransformer.kt\ncom/yandex/div/storage/util/CardErrorTransformer$Composite\n+ 2 _Arrays.kt\nkotlin/collections/ArraysKt___ArraysKt\n*L\n1#1,34:1\n13579#2,2:35\n*S KotlinDebug\n*F\n+ 1 CardErrorTransformer.kt\ncom/yandex/div/storage/util/CardErrorTransformer$Composite\n*L\n24#1:35,2\n*E\n"
.end annotation


# instance fields
.field private final transformers:[Lcom/yandex/div/storage/util/CardErrorTransformer;


# direct methods
.method public varargs constructor <init>([Lcom/yandex/div/storage/util/CardErrorTransformer;)V
    .locals 1

    const-string v0, "transformers"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yandex/div/storage/util/CardErrorTransformer$Composite;->transformers:[Lcom/yandex/div/storage/util/CardErrorTransformer;

    return-void
.end method
