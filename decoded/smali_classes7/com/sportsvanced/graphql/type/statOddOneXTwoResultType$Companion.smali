.class public final Lcom/sportsvanced/graphql/type/statOddOneXTwoResultType$Companion;
.super Ljava/lang/Object;
.source "statOddOneXTwoResultType.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/sportsvanced/graphql/type/statOddOneXTwoResultType;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "Companion"
.end annotation

.annotation system Ldalvik/annotation/SourceDebugExtension;
    value = "SMAP\nstatOddOneXTwoResultType.kt\nKotlin\n*S Kotlin\n*F\n+ 1 statOddOneXTwoResultType.kt\ncom/sportsvancedl/type/statOddOneXTwoResultType$Companion\n+ 2 fake.kt\nkotlin/jvm/internal/FakeKt\n*L\n1#1,42:1\n1#2:43\n*E\n"
.end annotation


# direct methods
.method private constructor <init>()V
    .locals 0

    .line 27
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lkotlin/jvm/internal/DefaultConstructorMarker;)V
    .locals 0

    .line 0
    invoke-direct {p0}, Lcom/sportsvanced/graphql/type/statOddOneXTwoResultType$Companion;-><init>()V

    return-void
.end method


# virtual methods
.method public final safeValueOf(Ljava/lang/String;)Lcom/sportsvanced/graphql/type/statOddOneXTwoResultType;
    .locals 5

    const-string v0, "rawValue"

    invoke-static {p1, v0}, Lkotlin/jvm/internal/Intrinsics;->checkNotNullParameter(Ljava/lang/Object;Ljava/lang/String;)V

    .line 31
    invoke-static {}, Lcom/sportsvanced/graphql/type/statOddOneXTwoResultType;->values()[Lcom/sportsvanced/graphql/type/statOddOneXTwoResultType;

    move-result-object v0

    array-length v1, v0

    const/4 v2, 0x0

    :goto_0
    if-ge v2, v1, :cond_1

    aget-object v3, v0, v2

    invoke-virtual {v3}, Lcom/sportsvanced/graphql/type/statOddOneXTwoResultType;->getRawValue()Ljava/lang/String;

    move-result-object v4

    invoke-static {v4, p1}, Lkotlin/jvm/internal/Intrinsics;->areEqual(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v4

    if-eqz v4, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v2, v2, 0x1

    goto :goto_0

    :cond_1
    const/4 v3, 0x0

    :goto_1
    if-nez v3, :cond_2

    sget-object v3, Lcom/sportsvanced/graphql/type/statOddOneXTwoResultType;->UNKNOWN__:Lcom/sportsvanced/graphql/type/statOddOneXTwoResultType;

    :cond_2
    return-object v3
.end method
