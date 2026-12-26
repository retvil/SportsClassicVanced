.class public final Lcom/apollographql/apollo3/mpp/UtilsKt;
.super Ljava/lang/Object;
.source "utils.kt"


# static fields
.field private static final simpleDateFormat$delegate:Lkotlin/Lazy;


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 10
    sget-object v0, Lcom/apollographql/apollo3/mpp/UtilsKt$simpleDateFormat$2;->INSTANCE:Lcom/apollographql/apollo3/mpp/UtilsKt$simpleDateFormat$2;

    invoke-static {v0}, Lkotlin/LazyKt;->lazy(Lkotlin/jvm/functions/Function0;)Lkotlin/Lazy;

    move-result-object v0

    sput-object v0, Lcom/apollographql/apollo3/mpp/UtilsKt;->simpleDateFormat$delegate:Lkotlin/Lazy;

    return-void
.end method

.method public static final currentTimeMillis()J
    .locals 2

    .line 7
    invoke-static {}, Ljava/lang/System;->currentTimeMillis()J

    move-result-wide v0

    return-wide v0
.end method
