.class public Lcom/sportsvanced/modules/olympics/ui/items/builders/ScheduleItemBuilder;
.super Ljava/lang/Object;
.source "ScheduleItemBuilder.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/sportsvanced/modules/olympics/ui/items/builders/ScheduleItemBuilder$TimeVariant;
    }
.end annotation


# instance fields
.field private calendarManager:Lcom/sportsvanced/modules/core/calendar/CalendarManager;

.field private ctx:Landroid/content/Context;


# direct methods
.method public constructor <init>(Landroid/content/Context;Lcom/sportsvanced/modules/core/calendar/CalendarManager;)V
    .locals 0
    .annotation runtime Ljavax/inject/Inject;
    .end annotation

    .line 61
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 62
    iput-object p1, p0, Lcom/sportsvanced/modules/olympics/ui/items/builders/ScheduleItemBuilder;->ctx:Landroid/content/Context;

    .line 63
    iput-object p2, p0, Lcom/sportsvanced/modules/olympics/ui/items/builders/ScheduleItemBuilder;->calendarManager:Lcom/sportsvanced/modules/core/calendar/CalendarManager;

    return-void
.end method

.method private addResults(Lcom/sportsvanced/modules/olympics/ui/items/ScheduleEventItem;)V
    .locals 7

    .line 203
    invoke-virtual {p1}, Lcom/sportsvanced/modules/olympics/ui/items/ScheduleEventItem;->getEventData()Lcom/sportsvanced/modules/olympics/model/ScheduleEventData;

    move-result-object v0

    .line 205
    invoke-virtual {v0}, Lcom/sportsvanced/modules/olympics/model/ScheduleEventData;->getResults()Ljava/util/List;

    move-result-object v1

    invoke-static {v1}, Lcom/sportsvanced/modules/utils/CollectionUtils;->emptyOrNull(Ljava/util/Collection;)Z

    move-result v1

    if-eqz v1, :cond_0

    return-void

    .line 208
    :cond_0
    invoke-virtual {v0}, Lcom/sportsvanced/modules/olympics/model/ScheduleEventData;->getResults()Ljava/util/List;

    move-result-object v1

    .line 209
    sget-object v2, Lcom/sportsvanced/modules/olympics/model/ScheduleEventData$Result;->COMPARATOR:Ljava/util/Comparator;

    invoke-static {v1, v2}, Ljava/util/Collections;->sort(Ljava/util/List;Ljava/util/Comparator;)V

    .line 211
    new-instance v1, Ljava/util/ArrayList;

    const/4 v2, 0x3

    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 212
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    const/4 v4, 0x0

    .line 214
    :goto_0
    invoke-virtual {v0}, Lcom/sportsvanced/modules/olympics/model/ScheduleEventData;->getResults()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5}, Ljava/util/List;->size()I

    move-result v5

    if-ge v4, v5, :cond_3

    .line 215
    invoke-virtual {v0}, Lcom/sportsvanced/modules/olympics/model/ScheduleEventData;->getResults()Ljava/util/List;

    move-result-object v5

    invoke-interface {v5, v4}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/sportsvanced/modules/olympics/model/ScheduleEventData$Result;

    .line 216
    invoke-virtual {v5}, Lcom/sportsvanced/modules/olympics/model/ScheduleEventData$Result;->getPlace()I

    move-result v6

    if-gez v6, :cond_1

    goto :goto_1

    :cond_1
    if-ge v4, v2, :cond_2

    .line 220
    invoke-interface {v1, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    goto :goto_1

    .line 222
    :cond_2
    invoke-interface {v3, v5}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    :goto_1
    add-int/lit8 v4, v4, 0x1

    goto :goto_0

    .line 226
    :cond_3
    invoke-virtual {p1, v1}, Lcom/sportsvanced/modules/olympics/ui/items/ScheduleEventItem;->setResults(Ljava/util/List;)V

    .line 227
    invoke-virtual {p1, v3}, Lcom/sportsvanced/modules/olympics/ui/items/ScheduleEventItem;->setMoreResults(Ljava/util/List;)V

    return-void
.end method

.method private makeMedalSpannable(Ljava/lang/CharSequence;Lcom/sportsvanced/modules/olympics/ui/util/FinalType;)Ljava/lang/CharSequence;
    .locals 2

    .line 193
    sget-object v0, Lcom/sportsvanced/modules/olympics/ui/util/FinalType;->FINAL:Lcom/sportsvanced/modules/olympics/ui/util/FinalType;

    if-ne p2, v0, :cond_0

    .line 194
    sget p2, Lcom/sportsvanced/modules/olympics/R$drawable;->ic_final_type_gold:I

    goto :goto_0

    .line 195
    :cond_0
    sget p2, Lcom/sportsvanced/modules/olympics/R$drawable;->ic_final_type_bronze:I

    .line 197
    :goto_0
    iget-object v0, p0, Lcom/sportsvanced/modules/olympics/ui/items/builders/ScheduleItemBuilder;->ctx:Landroid/content/Context;

    const-string v1, "   "

    invoke-static {v0, p1, p2, v1}, Lcom/sportsvanced/modules/olympics/ui/util/ScheduleHelper;->startWithImage(Landroid/content/Context;Ljava/lang/CharSequence;ILjava/lang/String;)Ljava/lang/CharSequence;

    move-result-object p1

    return-object p1
.end method


# virtual methods
.method public createItems(Lcom/sportsvanced/modules/olympics/model/ScheduleData;Lcom/sportsvanced/modules/olympics/ui/items/builders/ScheduleItemBuilder$TimeVariant;ZZZZ)Ljava/util/ArrayList;
    .locals 18
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/olympics/model/ScheduleData;",
            "Lcom/sportsvanced/modules/olympics/ui/items/builders/ScheduleItemBuilder$TimeVariant;",
            "ZZZZ)",
            "Ljava/util/ArrayList<",
            "Lcom/sportsvanced/modules/olympics/ui/items/ScheduleItem;",
            ">;"
        }
    .end annotation

    move-object/from16 v0, p0

    .line 84
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 86
    invoke-virtual/range {p1 .. p1}, Lcom/sportsvanced/modules/olympics/model/ScheduleData;->getSports()Ljava/util/List;

    move-result-object v2

    invoke-interface {v2}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_7

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/sportsvanced/modules/olympics/model/ScheduleData$Sport;

    .line 87
    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4}, Ljava/util/LinkedHashMap;-><init>()V

    const/4 v5, 0x0

    move v6, v5

    .line 89
    :goto_1
    invoke-virtual {v3}, Lcom/sportsvanced/modules/olympics/model/ScheduleData$Sport;->getEvents()Ljava/util/List;

    move-result-object v7

    invoke-interface {v7}, Ljava/util/List;->size()I

    move-result v7

    if-ge v6, v7, :cond_1

    .line 90
    invoke-virtual {v3}, Lcom/sportsvanced/modules/olympics/model/ScheduleData$Sport;->getEvents()Ljava/util/List;

    move-result-object v7

    invoke-interface {v7, v6}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Lcom/sportsvanced/modules/olympics/model/ScheduleEventData;

    .line 91
    invoke-virtual {v7}, Lcom/sportsvanced/modules/olympics/model/ScheduleEventData;->getCompetitionName()Ljava/lang/String;

    move-result-object v8

    invoke-interface {v4, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/util/List;

    if-nez v8, :cond_0

    .line 93
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 94
    invoke-virtual {v7}, Lcom/sportsvanced/modules/olympics/model/ScheduleEventData;->getCompetitionName()Ljava/lang/String;

    move-result-object v9

    invoke-interface {v4, v9, v8}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 96
    :cond_0
    invoke-interface {v8, v7}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    add-int/lit8 v6, v6, 0x1

    goto :goto_1

    .line 99
    :cond_1
    invoke-interface {v4}, Ljava/util/Map;->entrySet()Ljava/util/Set;

    move-result-object v3

    invoke-interface {v3}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_2
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_6

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/Map$Entry;

    .line 100
    invoke-interface {v4}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Ljava/lang/String;

    .line 101
    invoke-interface {v4}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Ljava/util/List;

    if-eqz p4, :cond_2

    .line 104
    new-instance v7, Lcom/sportsvanced/modules/olympics/ui/items/ScheduleSportItem;

    invoke-direct {v7, v6}, Lcom/sportsvanced/modules/olympics/ui/items/ScheduleSportItem;-><init>(Ljava/lang/String;)V

    invoke-virtual {v1, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_2
    move v7, v5

    .line 107
    :goto_3
    invoke-interface {v4}, Ljava/util/List;->size()I

    move-result v8

    if-ge v7, v8, :cond_5

    .line 108
    invoke-interface {v4, v7}, Ljava/util/List;->get(I)Ljava/lang/Object;

    move-result-object v8

    move-object v11, v8

    check-cast v11, Lcom/sportsvanced/modules/olympics/model/ScheduleEventData;

    move-object/from16 v8, p2

    .line 109
    invoke-virtual {v8, v11}, Lcom/sportsvanced/modules/olympics/ui/items/builders/ScheduleItemBuilder$TimeVariant;->getTime(Lcom/sportsvanced/modules/olympics/model/ScheduleEventData;)Ljava/lang/String;

    move-result-object v12

    .line 115
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    move-result v9

    const/4 v10, 0x1

    sub-int/2addr v9, v10

    if-ltz v9, :cond_3

    .line 116
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v13

    instance-of v13, v13, Lcom/sportsvanced/modules/olympics/ui/items/ScheduleEventItem;

    if-eqz v13, :cond_3

    .line 117
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/sportsvanced/modules/olympics/ui/items/ScheduleEventItem;

    .line 119
    invoke-virtual {v9}, Lcom/sportsvanced/modules/olympics/ui/items/ScheduleEventItem;->getTime()Ljava/lang/String;

    move-result-object v13

    if-eqz v13, :cond_3

    invoke-virtual {v9}, Lcom/sportsvanced/modules/olympics/ui/items/ScheduleEventItem;->getTime()Ljava/lang/String;

    move-result-object v13

    invoke-virtual {v13, v12}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v13

    if-eqz v13, :cond_3

    .line 120
    invoke-virtual {v9, v10}, Lcom/sportsvanced/modules/olympics/ui/items/ScheduleEventItem;->setShortDivider(Z)V

    move/from16 v16, v10

    goto :goto_4

    :cond_3
    move/from16 v16, v5

    :goto_4
    const/4 v14, 0x0

    .line 127
    invoke-virtual {v0, v11}, Lcom/sportsvanced/modules/olympics/ui/items/builders/ScheduleItemBuilder;->makeFinalTypeSequence(Lcom/sportsvanced/modules/olympics/model/ScheduleEventData;)Ljava/lang/CharSequence;

    move-result-object v13

    .line 128
    invoke-virtual {v11}, Lcom/sportsvanced/modules/olympics/model/ScheduleEventData;->getTimestamp()J

    move-result-wide v9

    invoke-static {v9, v10}, Lcom/sportsvanced/modules/core/util/DateTimeUtils;->isPassed(J)Z

    move-result v15

    .line 130
    invoke-virtual {v11}, Lcom/sportsvanced/modules/olympics/model/ScheduleEventData;->getDescription()Ljava/lang/String;

    move-result-object v9

    if-eqz p6, :cond_4

    const-string v10, "%s. %s"

    .line 132
    filled-new-array {v6, v9}, [Ljava/lang/Object;

    move-result-object v9

    invoke-static {v10, v9}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    :cond_4
    move-object v10, v9

    .line 135
    new-instance v9, Lcom/sportsvanced/modules/olympics/ui/items/ScheduleEventItem;

    move-object/from16 p1, v9

    move/from16 v17, p5

    invoke-direct/range {v9 .. v17}, Lcom/sportsvanced/modules/olympics/ui/items/ScheduleEventItem;-><init>(Ljava/lang/String;Lcom/sportsvanced/modules/olympics/model/ScheduleEventData;Ljava/lang/String;Ljava/lang/CharSequence;ZZZZ)V

    .line 141
    invoke-direct {v0, v9}, Lcom/sportsvanced/modules/olympics/ui/items/builders/ScheduleItemBuilder;->addResults(Lcom/sportsvanced/modules/olympics/ui/items/ScheduleEventItem;)V

    .line 143
    invoke-virtual {v1, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    add-int/lit8 v7, v7, 0x1

    goto :goto_3

    :cond_5
    move-object/from16 v8, p2

    goto/16 :goto_2

    :cond_6
    move-object/from16 v8, p2

    goto/16 :goto_0

    :cond_7
    return-object v1
.end method

.method public createScheduleItems(Lcom/sportsvanced/modules/olympics/model/ScheduleData;)Ljava/util/ArrayList;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/olympics/model/ScheduleData;",
            ")",
            "Ljava/util/ArrayList<",
            "Lcom/sportsvanced/modules/olympics/ui/items/ScheduleItem;",
            ">;"
        }
    .end annotation

    .line 67
    sget-object v2, Lcom/sportsvanced/modules/olympics/ui/items/builders/ScheduleItemBuilder$TimeVariant;->TIME:Lcom/sportsvanced/modules/olympics/ui/items/builders/ScheduleItemBuilder$TimeVariant;

    const/4 v3, 0x1

    const/4 v4, 0x1

    const/4 v5, 0x1

    const/4 v6, 0x0

    move-object v0, p0

    move-object v1, p1

    invoke-virtual/range {v0 .. v6}, Lcom/sportsvanced/modules/olympics/ui/items/builders/ScheduleItemBuilder;->createItems(Lcom/sportsvanced/modules/olympics/model/ScheduleData;Lcom/sportsvanced/modules/olympics/ui/items/builders/ScheduleItemBuilder$TimeVariant;ZZZZ)Ljava/util/ArrayList;

    move-result-object p1

    return-object p1
.end method

.method public createTeamEventsItems(Lcom/sportsvanced/modules/olympics/model/ScheduleData;)Ljava/util/ArrayList;
    .locals 7
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/sportsvanced/modules/olympics/model/ScheduleData;",
            ")",
            "Ljava/util/ArrayList<",
            "Lcom/sportsvanced/modules/olympics/ui/items/ScheduleItem;",
            ">;"
        }
    .end annotation

    .line 71
    sget-object v2, Lcom/sportsvanced/modules/olympics/ui/items/builders/ScheduleItemBuilder$TimeVariant;->DATE:Lcom/sportsvanced/modules/olympics/ui/items/builders/ScheduleItemBuilder$TimeVariant;

    const/4 v3, 0x1

    const/4 v4, 0x0

    const/4 v5, 0x0

    const/4 v6, 0x1

    move-object v0, p0

    move-object v1, p1

    invoke-virtual/range {v0 .. v6}, Lcom/sportsvanced/modules/olympics/ui/items/builders/ScheduleItemBuilder;->createItems(Lcom/sportsvanced/modules/olympics/model/ScheduleData;Lcom/sportsvanced/modules/olympics/ui/items/builders/ScheduleItemBuilder$TimeVariant;ZZZZ)Ljava/util/ArrayList;

    move-result-object p1

    return-object p1
.end method

.method public makeFinalTypeSequence(Lcom/sportsvanced/modules/olympics/model/ScheduleEventData;)Ljava/lang/CharSequence;
    .locals 6

    .line 154
    invoke-virtual {p1}, Lcom/sportsvanced/modules/olympics/model/ScheduleEventData;->getFinalTypeId()I

    move-result v0

    invoke-static {v0}, Lcom/sportsvanced/modules/olympics/ui/util/FinalType;->byId(I)Lcom/sportsvanced/modules/olympics/ui/util/FinalType;

    move-result-object v0

    .line 156
    invoke-virtual {p1}, Lcom/sportsvanced/modules/olympics/model/ScheduleEventData;->getFinalTypeName()Ljava/lang/String;

    move-result-object v1

    invoke-static {v1}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    const-string p1, ""

    return-object p1

    .line 160
    :cond_0
    new-instance v1, Ljava/lang/StringBuilder;

    invoke-direct {v1}, Ljava/lang/StringBuilder;-><init>()V

    invoke-virtual {p1}, Lcom/sportsvanced/modules/olympics/model/ScheduleEventData;->getFinalTypeName()Ljava/lang/String;

    move-result-object v2

    const/4 v3, 0x0

    const/4 v4, 0x1

    invoke-virtual {v2, v3, v4}, Ljava/lang/String;->substring(II)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2}, Ljava/lang/String;->toUpperCase()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {p1}, Lcom/sportsvanced/modules/olympics/model/ScheduleEventData;->getFinalTypeName()Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v2, v4}, Ljava/lang/String;->substring(I)Ljava/lang/String;

    move-result-object v2

    invoke-virtual {v1, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    invoke-virtual {v1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    move-result-object v1

    if-nez v0, :cond_1

    return-object v1

    .line 167
    :cond_1
    sget-object v2, Lcom/sportsvanced/modules/olympics/ui/util/FinalType;->FINAL:Lcom/sportsvanced/modules/olympics/ui/util/FinalType;

    if-eq v0, v2, :cond_2

    sget-object v5, Lcom/sportsvanced/modules/olympics/ui/util/FinalType;->PLACE_3RD:Lcom/sportsvanced/modules/olympics/ui/util/FinalType;

    if-ne v0, v5, :cond_4

    :cond_2
    if-ne v0, v2, :cond_3

    .line 169
    sget v2, Lcom/sportsvanced/modules/olympics/R$color;->accent:I

    goto :goto_0

    .line 170
    :cond_3
    sget v2, Lcom/sportsvanced/modules/olympics/R$color;->gold:I

    .line 172
    :goto_0
    iget-object v5, p0, Lcom/sportsvanced/modules/olympics/ui/items/builders/ScheduleItemBuilder;->ctx:Landroid/content/Context;

    invoke-static {v5, v1, v2}, Lcom/sportsvanced/modules/utils/text/TextUtils;->getSpannableWithColoredText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/text/SpannableString;

    move-result-object v1

    .line 173
    invoke-interface {v1}, Ljava/lang/CharSequence;->length()I

    move-result v2

    invoke-static {v1, v3, v2}, Lcom/sportsvanced/modules/utils/text/TextUtils;->getMediumSpannable(Ljava/lang/CharSequence;II)Landroid/text/SpannableString;

    move-result-object v1

    .line 175
    invoke-virtual {p1}, Lcom/sportsvanced/modules/olympics/model/ScheduleEventData;->getResults()Ljava/util/List;

    move-result-object v2

    invoke-static {v2}, Lcom/sportsvanced/modules/utils/CollectionUtils;->emptyOrNull(Ljava/util/Collection;)Z

    move-result v2

    if-eqz v2, :cond_4

    .line 176
    invoke-direct {p0, v1, v0}, Lcom/sportsvanced/modules/olympics/ui/items/builders/ScheduleItemBuilder;->makeMedalSpannable(Ljava/lang/CharSequence;Lcom/sportsvanced/modules/olympics/ui/util/FinalType;)Ljava/lang/CharSequence;

    move-result-object v0

    move-object v1, v0

    .line 183
    :cond_4
    invoke-virtual {p1}, Lcom/sportsvanced/modules/olympics/model/ScheduleEventData;->getTvChannel()Ljava/lang/String;

    move-result-object v0

    invoke-static {v0}, Lcom/sportsvanced/modules/utils/text/StringUtils;->notEmpty(Ljava/lang/CharSequence;)Z

    move-result v0

    if-eqz v0, :cond_5

    .line 184
    invoke-virtual {p1}, Lcom/sportsvanced/modules/olympics/model/ScheduleEventData;->getTvChannel()Ljava/lang/String;

    move-result-object p1

    filled-new-array {p1}, [Ljava/lang/Object;

    move-result-object p1

    const-string v0, " \u2014 %s"

    invoke-static {v0, p1}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object p1

    const/4 v0, 0x2

    new-array v0, v0, [Ljava/lang/CharSequence;

    aput-object v1, v0, v3

    aput-object p1, v0, v4

    .line 185
    invoke-static {v0}, Landroid/text/TextUtils;->concat([Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    move-result-object p1

    return-object p1

    :cond_5
    return-object v1
.end method
