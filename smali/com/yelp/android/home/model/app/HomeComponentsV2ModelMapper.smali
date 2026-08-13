.class public final Lcom/yelp/android/home/model/app/HomeComponentsV2ModelMapper;
.super Ljava/lang/Object;
.source "HomeComponentsV2ModelMapper.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/home/model/app/HomeComponentsV2ModelMapper$BottomModalActionTypes;,
        Lcom/yelp/android/home/model/app/HomeComponentsV2ModelMapper$a;
    }
.end annotation


# static fields
.field public static final a:Ljava/lang/Object;

.field public static final b:Ljava/lang/Object;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/yelp/android/home/model/app/HomeComponentsV2ModelMapper;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sget-object v1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 7
    .line 8
    new-instance v2, Lcom/yelp/android/home/model/app/HomeComponentsV2ModelMapper$b;

    .line 9
    .line 10
    invoke-direct {v2, v0}, Lcom/yelp/android/home/model/app/HomeComponentsV2ModelMapper$b;-><init>(Lcom/yelp/android/home/model/app/HomeComponentsV2ModelMapper;)V

    .line 11
    .line 12
    .line 13
    invoke-static {v1, v2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 14
    .line 15
    .line 16
    move-result-object v2

    .line 17
    sput-object v2, Lcom/yelp/android/home/model/app/HomeComponentsV2ModelMapper;->a:Ljava/lang/Object;

    .line 18
    .line 19
    new-instance v2, Lcom/yelp/android/home/model/app/HomeComponentsV2ModelMapper$c;

    .line 20
    .line 21
    invoke-direct {v2, v0}, Lcom/yelp/android/home/model/app/HomeComponentsV2ModelMapper$c;-><init>(Lcom/yelp/android/home/model/app/HomeComponentsV2ModelMapper;)V

    .line 22
    .line 23
    .line 24
    invoke-static {v1, v2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    sput-object v0, Lcom/yelp/android/home/model/app/HomeComponentsV2ModelMapper;->b:Ljava/lang/Object;

    .line 29
    .line 30
    return-void
.end method

.method public static a()Lcom/yelp/android/h31/b;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/home/model/app/HomeComponentsV2ModelMapper;->a:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/h31/b;

    .line 8
    .line 9
    return-object v0
.end method

.method public static b(Lcom/yelp/android/apis/mobileapi/models/HomeComponent;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Lcom/yelp/android/apis/mobileapi/models/HomeComponentsAndroidResponseV2;)Lcom/yelp/android/p31/c;
    .locals 30
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/yelp/android/home/model/app/HomeMappingException;,
            Lcom/yelp/android/home/model/app/HomeUnsupportedTypeException;
        }
    .end annotation

    move-object/from16 v1, p0

    move-object/from16 v4, p5

    move-object/from16 v5, p6

    move-object/from16 v6, p7

    move-object/from16 v7, p8

    move-object/from16 v8, p9

    move-object/from16 v9, p10

    move-object/from16 v11, p14

    move-object/from16 v12, p15

    .line 1
    sget-object v13, Lcom/yelp/android/home/model/SupportedHomeComponentType;->Companion:Lcom/yelp/android/home/model/SupportedHomeComponentType$a;

    .line 2
    iget-object v14, v1, Lcom/yelp/android/apis/mobileapi/models/HomeComponent;->b:Ljava/lang/String;

    iget-object v15, v1, Lcom/yelp/android/apis/mobileapi/models/HomeComponent;->d:Ljava/lang/Boolean;

    move-object/from16 v16, v13

    iget-object v13, v1, Lcom/yelp/android/apis/mobileapi/models/HomeComponent;->a:Ljava/lang/String;

    .line 3
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-object/from16 v16, v15

    .line 4
    const-string v15, "string"

    invoke-static {v14, v15}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 5
    invoke-static {}, Lcom/yelp/android/home/model/SupportedHomeComponentType;->values()[Lcom/yelp/android/home/model/SupportedHomeComponentType;

    move-result-object v15

    array-length v2, v15

    move-object/from16 v17, v15

    const/4 v15, 0x0

    :goto_0
    if-ge v15, v2, :cond_1

    aget-object v19, v17, v15

    invoke-virtual/range {v19 .. v19}, Lcom/yelp/android/home/model/SupportedHomeComponentType;->getStringVal()Ljava/lang/String;

    move-result-object v3

    invoke-static {v3, v14}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_0

    goto :goto_1

    :cond_0
    add-int/lit8 v15, v15, 0x1

    goto :goto_0

    :cond_1
    const/16 v19, 0x0

    :goto_1
    if-nez v19, :cond_2

    sget-object v19, Lcom/yelp/android/home/model/SupportedHomeComponentType;->UNSUPPORTED:Lcom/yelp/android/home/model/SupportedHomeComponentType;

    .line 6
    :cond_2
    sget-object v2, Lcom/yelp/android/home/model/app/HomeComponentsV2ModelMapper$a;->a:[I

    invoke-virtual/range {v19 .. v19}, Ljava/lang/Enum;->ordinal()I

    move-result v3

    aget v2, v2, v3

    const-string v3, "basicPhotoIdMap"

    const-string v15, "bottomModalOpenAppUrlActionIdMap"

    move/from16 v17, v2

    const-string v2, "bottomModalHideContentActionIdMap"

    const-string v0, "bottomModalDismissMenuActionIdMap"

    move-object/from16 v19, v3

    const-string v3, "componentName"

    packed-switch v17, :pswitch_data_0

    :cond_3
    const/16 v20, 0x0

    goto/16 :goto_17

    .line 7
    :pswitch_0
    iget-object v0, v1, Lcom/yelp/android/apis/mobileapi/models/HomeComponent;->c:Ljava/util/Map;

    .line 8
    const-string v2, "native_home_feed_catchup_map_card_component"

    const/4 v3, 0x0

    .line 9
    invoke-static {v13, v2, v3}, Lcom/yelp/android/ba2/w;->x(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_8

    if-eqz v0, :cond_6

    .line 10
    const-string v2, "feed_item_id"

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_6

    .line 11
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_4

    goto :goto_2

    :cond_4
    const/4 v2, 0x0

    :goto_2
    if-eqz v2, :cond_6

    .line 12
    const-string v3, "feed_item_content"

    invoke-interface {v0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_6

    .line 13
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_5

    goto :goto_3

    :cond_5
    const/4 v0, 0x0

    :goto_3
    if-eqz v0, :cond_6

    .line 14
    :try_start_0
    new-instance v3, Lorg/json/JSONObject;

    invoke-direct {v3, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 15
    invoke-static {v13, v14, v3}, Lcom/yelp/android/home/model/app/HomeComponentsV2ModelMapper;->l(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)Ljava/util/List;

    move-result-object v0

    .line 16
    invoke-interface {v0}, Ljava/util/List;->isEmpty()Z

    move-result v4

    if-eqz v4, :cond_7

    :cond_6
    :goto_4
    const/4 v3, 0x0

    goto/16 :goto_c

    .line 17
    :cond_7
    new-instance v4, Lcom/yelp/android/p31/c$a;

    .line 18
    iget-object v5, v1, Lcom/yelp/android/apis/mobileapi/models/HomeComponent;->a:Ljava/lang/String;

    .line 19
    const-string v6, "slideshow_title"

    invoke-virtual {v3, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v6

    const-string v7, "getString(...)"

    invoke-static {v6, v7}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    const-string v7, "slideshow_title_icon"

    const/4 v8, 0x0

    .line 21
    invoke-virtual {v3, v7, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    move-object v7, v2

    move-object/from16 p5, v0

    move-object/from16 p3, v2

    move-object/from16 p7, v3

    move-object/from16 p1, v4

    move-object/from16 p2, v5

    move-object/from16 p6, v6

    move-object/from16 p4, v7

    .line 22
    invoke-direct/range {p1 .. p7}, Lcom/yelp/android/p31/c$a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    move-object/from16 v3, p1

    goto/16 :goto_c

    :catch_0
    move-exception v0

    .line 23
    invoke-static {}, Lcom/yelp/android/home/model/app/HomeComponentsV2ModelMapper;->a()Lcom/yelp/android/h31/b;

    move-result-object v2

    .line 24
    iget-object v3, v1, Lcom/yelp/android/apis/mobileapi/models/HomeComponent;->a:Ljava/lang/String;

    .line 25
    iget-object v1, v1, Lcom/yelp/android/apis/mobileapi/models/HomeComponent;->b:Ljava/lang/String;

    .line 26
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v4

    .line 27
    invoke-static {}, Lcom/yelp/android/h31/a;->a()Lcom/yelp/android/e22/b;

    move-result-object v5

    .line 28
    iget-object v5, v5, Lcom/yelp/android/e22/b;->a:Ljava/lang/String;

    .line 29
    sget-object v6, Lcom/yelp/android/w41/c;->a:Ljava/lang/String;

    move-object/from16 p3, v0

    move-object/from16 p2, v1

    move-object/from16 p0, v2

    move-object/from16 p1, v3

    move-object/from16 p4, v4

    move-object/from16 p5, v5

    move-object/from16 p6, v6

    .line 30
    invoke-static/range {p0 .. p6}, Lcom/yelp/android/h31/b;->b(Lcom/yelp/android/h31/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    invoke-static {}, Lcom/yelp/android/home/model/app/HomeComponentsV2ModelMapper;->a()Lcom/yelp/android/h31/b;

    move-result-object v1

    .line 32
    invoke-static {}, Lcom/yelp/android/h31/a;->a()Lcom/yelp/android/e22/b;

    move-result-object v2

    .line 33
    invoke-static {v1, v0, v2}, Lcom/yelp/android/h31/b;->c(Lcom/yelp/android/h31/b;Ljava/lang/Exception;Lcom/yelp/android/e22/b;)V

    goto :goto_4

    .line 34
    :cond_8
    const-string v2, "my_lists_suggestion_component_v2"

    const/4 v3, 0x0

    .line 35
    invoke-static {v13, v2, v3}, Lcom/yelp/android/ba2/w;->x(Ljava/lang/String;Ljava/lang/String;Z)Z

    move-result v2

    if-eqz v2, :cond_3

    if-nez v0, :cond_9

    goto :goto_4

    .line 36
    :cond_9
    const-string v2, "first_name"

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    if-eqz v2, :cond_a

    invoke-virtual {v2}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_a

    move-object v8, v2

    goto :goto_5

    :cond_a
    const/4 v8, 0x0

    .line 37
    :goto_5
    const-string v2, "collection"

    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    if-eqz v0, :cond_b

    invoke-virtual {v0}, Ljava/lang/String;->length()I

    move-result v3

    if-lez v3, :cond_b

    const-string v3, "null"

    .line 38
    invoke-virtual {v0, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    move-result v3

    if-nez v3, :cond_b

    goto :goto_6

    :cond_b
    const/4 v0, 0x0

    .line 39
    :goto_6
    sget-object v3, Lcom/yelp/android/home/model/app/HomeComponentsV2ModelMapper;->b:Ljava/lang/Object;

    if-nez v0, :cond_c

    .line 40
    new-instance v0, Lcom/yelp/android/p31/c$g;

    .line 41
    iget-object v1, v1, Lcom/yelp/android/apis/mobileapi/models/HomeComponent;->a:Ljava/lang/String;

    .line 42
    invoke-interface {v3}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yelp/android/util/a;

    const/4 v3, 0x1

    const/4 v8, 0x0

    .line 43
    invoke-static {v3, v8, v2}, Lcom/yelp/android/f62/a;->e(ZLjava/lang/String;Lcom/yelp/android/util/a;)Ljava/lang/String;

    move-result-object v2

    .line 44
    sget-object v3, Lcom/yelp/android/w62/z;->a:Lcom/yelp/android/w62/z;

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    move-object v7, v1

    move-object/from16 p0, v0

    move-object/from16 p1, v1

    move-object/from16 p3, v2

    move-object/from16 p6, v3

    move-object/from16 p7, v4

    move/from16 p4, v5

    move/from16 p5, v6

    move-object/from16 p2, v7

    .line 45
    invoke-direct/range {p0 .. p7}, Lcom/yelp/android/p31/c$g;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/util/List;Ljava/lang/String;)V

    move-object/from16 v3, p0

    goto/16 :goto_c

    .line 46
    :cond_c
    :try_start_1
    new-instance v4, Lorg/json/JSONObject;

    invoke-direct {v4, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 47
    invoke-virtual {v4, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    if-eqz v0, :cond_d

    .line 48
    const-string v2, "collection_info"

    invoke-virtual {v0, v2}, Lorg/json/JSONObject;->optJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    move-result-object v0

    goto :goto_7

    :catch_1
    move-exception v0

    goto :goto_b

    :cond_d
    const/4 v0, 0x0

    :goto_7
    if-eqz v0, :cond_e

    .line 49
    const-string v2, "been_here_item_count"

    const/4 v5, 0x0

    invoke-virtual {v0, v2, v5}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    move-result v2

    goto :goto_8

    :cond_e
    const/4 v5, 0x0

    move v2, v5

    :goto_8
    const/4 v6, 0x5

    if-ge v2, v6, :cond_f

    const/4 v15, 0x1

    goto :goto_9

    :cond_f
    move v15, v5

    .line 50
    :goto_9
    iget-object v5, v1, Lcom/yelp/android/apis/mobileapi/models/HomeComponent;->a:Ljava/lang/String;

    .line 51
    invoke-interface {v3}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yelp/android/util/a;

    .line 52
    invoke-static {v15, v8, v3}, Lcom/yelp/android/f62/a;->e(ZLjava/lang/String;Lcom/yelp/android/util/a;)Ljava/lang/String;

    move-result-object v3

    .line 53
    const-string v6, "businesses"

    invoke-virtual {v4, v6}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    move-result-object v4

    invoke-static {v4}, Lcom/yelp/android/home/model/app/HomeComponentsV2ModelMapper;->n(Lorg/json/JSONArray;)Ljava/util/List;

    move-result-object v4

    if-eqz v0, :cond_10

    .line 54
    const-string v6, "id"

    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v8

    if-eqz v8, :cond_10

    invoke-virtual {v8}, Ljava/lang/String;->length()I

    move-result v0

    if-lez v0, :cond_10

    goto :goto_a

    :cond_10
    const/4 v8, 0x0

    .line 55
    :goto_a
    new-instance v0, Lcom/yelp/android/p31/c$g;

    move-object v6, v5

    move-object/from16 p1, v0

    move/from16 p6, v2

    move-object/from16 p4, v3

    move-object/from16 p7, v4

    move-object/from16 p2, v5

    move-object/from16 p3, v6

    move-object/from16 p8, v8

    move/from16 p5, v15

    invoke-direct/range {p1 .. p8}, Lcom/yelp/android/p31/c$g;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZILjava/util/List;Ljava/lang/String;)V
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_1

    move-object/from16 v3, p1

    goto :goto_c

    .line 56
    :goto_b
    invoke-static {}, Lcom/yelp/android/home/model/app/HomeComponentsV2ModelMapper;->a()Lcom/yelp/android/h31/b;

    move-result-object v2

    .line 57
    iget-object v3, v1, Lcom/yelp/android/apis/mobileapi/models/HomeComponent;->a:Ljava/lang/String;

    .line 58
    iget-object v1, v1, Lcom/yelp/android/apis/mobileapi/models/HomeComponent;->b:Ljava/lang/String;

    .line 59
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    move-result-object v4

    invoke-virtual {v4}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    move-result-object v4

    .line 60
    invoke-static {}, Lcom/yelp/android/h31/a;->a()Lcom/yelp/android/e22/b;

    move-result-object v5

    .line 61
    iget-object v5, v5, Lcom/yelp/android/e22/b;->a:Ljava/lang/String;

    .line 62
    sget-object v6, Lcom/yelp/android/w41/c;->a:Ljava/lang/String;

    move-object/from16 p3, v0

    move-object/from16 p2, v1

    move-object/from16 p0, v2

    move-object/from16 p1, v3

    move-object/from16 p4, v4

    move-object/from16 p5, v5

    move-object/from16 p6, v6

    .line 63
    invoke-static/range {p0 .. p6}, Lcom/yelp/android/h31/b;->b(Lcom/yelp/android/h31/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    goto/16 :goto_4

    :goto_c
    return-object v3

    :pswitch_1
    const/4 v5, 0x0

    if-eqz v12, :cond_3

    .line 64
    iget-object v0, v12, Lcom/yelp/android/apis/mobileapi/models/HomeComponentsAndroidResponseV2;->Q:Ljava/util/Map;

    .line 65
    invoke-interface {v0, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yelp/android/apis/mobileapi/models/HomeFeedItemV2;

    if-eqz v0, :cond_3

    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/HomeFeedItemV2;->j:Ljava/lang/String;

    .line 66
    iget-object v3, v1, Lcom/yelp/android/apis/mobileapi/models/HomeComponent;->a:Ljava/lang/String;

    if-eqz v16, :cond_11

    .line 67
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v15

    goto :goto_d

    :cond_11
    move v15, v5

    .line 68
    :goto_d
    iget-object v1, v1, Lcom/yelp/android/apis/mobileapi/models/HomeComponent;->c:Ljava/util/Map;

    .line 69
    iget-object v4, v12, Lcom/yelp/android/apis/mobileapi/models/HomeComponentsAndroidResponseV2;->O:Ljava/util/Map;

    .line 70
    iget-object v5, v12, Lcom/yelp/android/apis/mobileapi/models/HomeComponentsAndroidResponseV2;->Y:Ljava/util/Map;

    .line 71
    iget-object v6, v12, Lcom/yelp/android/apis/mobileapi/models/HomeComponentsAndroidResponseV2;->P:Ljava/util/Map;

    .line 72
    iget-object v7, v12, Lcom/yelp/android/apis/mobileapi/models/HomeComponentsAndroidResponseV2;->L:Ljava/util/Map;

    .line 73
    iget-object v8, v12, Lcom/yelp/android/apis/mobileapi/models/HomeComponentsAndroidResponseV2;->T:Ljava/util/Map;

    .line 74
    iget-object v9, v12, Lcom/yelp/android/apis/mobileapi/models/HomeComponentsAndroidResponseV2;->R:Ljava/util/Map;

    .line 75
    iget-object v11, v12, Lcom/yelp/android/apis/mobileapi/models/HomeComponentsAndroidResponseV2;->S:Ljava/util/Map;

    .line 76
    iget-object v13, v12, Lcom/yelp/android/apis/mobileapi/models/HomeComponentsAndroidResponseV2;->X:Ljava/util/Map;

    .line 77
    iget-object v14, v12, Lcom/yelp/android/apis/mobileapi/models/HomeComponentsAndroidResponseV2;->U:Ljava/util/Map;

    .line 78
    iget-object v10, v12, Lcom/yelp/android/apis/mobileapi/models/HomeComponentsAndroidResponseV2;->M:Ljava/util/Map;

    move-object/from16 v16, v1

    .line 79
    iget-object v1, v12, Lcom/yelp/android/apis/mobileapi/models/HomeComponentsAndroidResponseV2;->V:Ljava/util/Map;

    if-eqz v2, :cond_1b

    .line 80
    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/yelp/android/apis/mobileapi/models/HomeFeedItemHeader;

    if-eqz v4, :cond_1a

    .line 81
    iget-object v2, v4, Lcom/yelp/android/apis/mobileapi/models/HomeFeedItemHeader;->a:Ljava/util/List;

    .line 82
    check-cast v2, Ljava/lang/Iterable;

    move-object/from16 p6, v1

    .line 83
    new-instance v1, Ljava/util/ArrayList;

    move-object/from16 v18, v3

    const/16 v3, 0xa

    invoke-static {v2, v3}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v1, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 84
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v2

    :goto_e
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_16

    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 85
    check-cast v3, Ljava/lang/String;

    .line 86
    invoke-interface {v5, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v17

    move-object/from16 p7, v2

    move-object/from16 v2, v17

    check-cast v2, Lcom/yelp/android/apis/mobileapi/models/UIContentRow;

    if-eqz v2, :cond_15

    move-object/from16 p8, v3

    .line 87
    iget-object v3, v2, Lcom/yelp/android/apis/mobileapi/models/UIContentRow;->a:Ljava/util/List;

    .line 88
    check-cast v3, Ljava/lang/Iterable;

    move-object/from16 p0, v3

    .line 89
    new-instance v3, Ljava/util/ArrayList;

    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 90
    invoke-interface/range {p0 .. p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v17

    :goto_f
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    move-result v19

    if-eqz v19, :cond_13

    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v19

    move-object/from16 v21, v5

    .line 91
    move-object/from16 v5, v19

    check-cast v5, Lcom/yelp/android/apis/mobileapi/models/TypeIdPair;

    move-object/from16 v19, v6

    .line 92
    iget-object v6, v5, Lcom/yelp/android/apis/mobileapi/models/TypeIdPair;->b:Ljava/lang/String;

    .line 93
    iget-object v5, v5, Lcom/yelp/android/apis/mobileapi/models/TypeIdPair;->a:Ljava/lang/String;

    move-object/from16 p1, v5

    move-object/from16 p0, v6

    move-object/from16 p2, v7

    move-object/from16 p3, v8

    move-object/from16 p5, v13

    move-object/from16 p4, v14

    .line 94
    invoke-static/range {p0 .. p6}, Lcom/yelp/android/home/model/app/HomeComponentsV2ModelMapper;->h(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)Lcom/yelp/android/home/model/app/v2withfeed/a;

    move-result-object v5

    move-object/from16 v6, p2

    move-object/from16 v7, p3

    move-object/from16 v13, p4

    move-object/from16 v8, p5

    move-object/from16 v14, p6

    if-eqz v5, :cond_12

    .line 95
    invoke-virtual {v3, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_12
    move-object/from16 p6, v14

    move-object/from16 v5, v21

    move-object v14, v13

    move-object v13, v8

    move-object v8, v7

    move-object v7, v6

    move-object/from16 v6, v19

    goto :goto_f

    :cond_13
    move-object/from16 v21, v5

    move-object/from16 v19, v6

    move-object v6, v7

    move-object v7, v8

    move-object v8, v13

    move-object v13, v14

    move-object/from16 v14, p6

    .line 96
    iget-object v5, v2, Lcom/yelp/android/apis/mobileapi/models/UIContentRow;->c:Lcom/yelp/android/apis/mobileapi/models/NullableHomeFeedGenericAction;

    if-eqz v5, :cond_14

    .line 97
    invoke-static {v5, v12}, Lcom/yelp/android/home/model/app/HomeComponentsV2ModelMapper;->f(Lcom/yelp/android/apis/mobileapi/models/NullableHomeFeedGenericAction;Lcom/yelp/android/apis/mobileapi/models/HomeComponentsAndroidResponseV2;)Lcom/yelp/android/q31/m;

    move-result-object v5

    :goto_10
    move-object/from16 p2, v3

    goto :goto_11

    :cond_14
    const/4 v5, 0x0

    goto :goto_10

    .line 98
    :goto_11
    iget v3, v2, Lcom/yelp/android/apis/mobileapi/models/UIContentRow;->b:I

    .line 99
    iget-object v2, v2, Lcom/yelp/android/apis/mobileapi/models/UIContentRow;->d:Ljava/lang/String;

    .line 100
    new-instance v17, Lcom/yelp/android/home/model/app/v2withfeed/d$f;

    move-object/from16 p1, p8

    move-object/from16 p5, v2

    move/from16 p4, v3

    move-object/from16 p3, v5

    move-object/from16 p0, v17

    invoke-direct/range {p0 .. p5}, Lcom/yelp/android/home/model/app/v2withfeed/d$f;-><init>(Ljava/lang/String;Ljava/util/ArrayList;Lcom/yelp/android/q31/m;ILjava/lang/String;)V

    move-object/from16 v2, p0

    .line 101
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v2, p7

    move-object/from16 p6, v14

    move-object/from16 v5, v21

    move-object v14, v13

    move-object v13, v8

    move-object v8, v7

    move-object v7, v6

    move-object/from16 v6, v19

    goto/16 :goto_e

    .line 102
    :cond_15
    new-instance v0, Lcom/yelp/android/home/model/app/HomeMappingException;

    .line 103
    const-string v1, "UiContentRow "

    const-string v2, " not found in HomeComponentsV2ModelMapper.mapNetworkHomeFeedItemHeaderToAppModel()"

    .line 104
    invoke-static {v1, v3, v2}, Lcom/yelp/android/b1/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 105
    invoke-direct {v0, v1}, Lcom/yelp/android/home/model/app/HomeMappingException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_16
    move-object/from16 v21, v5

    move-object/from16 v19, v6

    move-object v6, v7

    move-object v7, v8

    move-object v8, v13

    move-object v13, v14

    move-object/from16 v14, p6

    .line 106
    iget-object v2, v4, Lcom/yelp/android/apis/mobileapi/models/HomeFeedItemHeader;->b:Lcom/yelp/android/apis/mobileapi/models/NullableHomeFeedGenericAction;

    if-eqz v2, :cond_17

    .line 107
    invoke-static {v2, v12}, Lcom/yelp/android/home/model/app/HomeComponentsV2ModelMapper;->f(Lcom/yelp/android/apis/mobileapi/models/NullableHomeFeedGenericAction;Lcom/yelp/android/apis/mobileapi/models/HomeComponentsAndroidResponseV2;)Lcom/yelp/android/q31/m;

    move-result-object v2

    goto :goto_12

    :cond_17
    const/4 v2, 0x0

    .line 108
    :goto_12
    iget-object v3, v4, Lcom/yelp/android/apis/mobileapi/models/HomeFeedItemHeader;->c:Lcom/yelp/android/apis/mobileapi/models/NullableHomeFeedGenericAction;

    if-eqz v3, :cond_18

    .line 109
    invoke-static {v3, v12}, Lcom/yelp/android/home/model/app/HomeComponentsV2ModelMapper;->f(Lcom/yelp/android/apis/mobileapi/models/NullableHomeFeedGenericAction;Lcom/yelp/android/apis/mobileapi/models/HomeComponentsAndroidResponseV2;)Lcom/yelp/android/q31/m;

    move-result-object v3

    goto :goto_13

    :cond_18
    const/4 v3, 0x0

    .line 110
    :goto_13
    iget-object v5, v4, Lcom/yelp/android/apis/mobileapi/models/HomeFeedItemHeader;->d:Ljava/lang/String;

    .line 111
    iget-object v4, v4, Lcom/yelp/android/apis/mobileapi/models/HomeFeedItemHeader;->e:Lcom/yelp/android/apis/mobileapi/models/NullableHomeFeedGenericAction;

    if-eqz v4, :cond_19

    .line 112
    invoke-static {v4, v12}, Lcom/yelp/android/home/model/app/HomeComponentsV2ModelMapper;->g(Lcom/yelp/android/apis/mobileapi/models/NullableHomeFeedGenericAction;Lcom/yelp/android/apis/mobileapi/models/HomeComponentsAndroidResponseV2;)Lcom/yelp/android/q31/p;

    move-result-object v4

    goto :goto_14

    :cond_19
    const/4 v4, 0x0

    .line 113
    :goto_14
    new-instance v17, Lcom/yelp/android/home/model/app/v2withfeed/f;

    move-object/from16 p1, v1

    move-object/from16 p4, v2

    move-object/from16 p2, v3

    move-object/from16 p5, v4

    move-object/from16 p3, v5

    move-object/from16 p0, v17

    invoke-direct/range {p0 .. p5}, Lcom/yelp/android/home/model/app/v2withfeed/f;-><init>(Ljava/util/ArrayList;Lcom/yelp/android/q31/m;Ljava/lang/String;Lcom/yelp/android/q31/m;Lcom/yelp/android/q31/p;)V

    move-object/from16 v3, p0

    goto :goto_15

    .line 114
    :cond_1a
    new-instance v0, Lcom/yelp/android/home/model/app/HomeMappingException;

    .line 115
    const-string v1, "HomeFeedItemHeader "

    const-string v3, " not found in HomeComponentsV2ModelMapper.mapNetworkHomeFeedItemToAppModel()"

    .line 116
    invoke-static {v1, v2, v3}, Lcom/yelp/android/b1/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 117
    invoke-direct {v0, v1}, Lcom/yelp/android/home/model/app/HomeMappingException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_1b
    move-object/from16 v18, v3

    move-object/from16 v21, v5

    move-object/from16 v19, v6

    move-object v6, v7

    move-object v7, v8

    move-object v8, v13

    move-object v13, v14

    move-object v14, v1

    const/4 v3, 0x0

    .line 118
    :goto_15
    iget-object v1, v0, Lcom/yelp/android/apis/mobileapi/models/HomeFeedItemV2;->c:Ljava/util/List;

    .line 119
    check-cast v1, Ljava/lang/Iterable;

    .line 120
    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 121
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_16
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v4

    if-eqz v4, :cond_1d

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v4

    .line 122
    check-cast v4, Lcom/yelp/android/apis/mobileapi/models/TypeIdPair;

    .line 123
    iget-object v5, v4, Lcom/yelp/android/apis/mobileapi/models/TypeIdPair;->b:Ljava/lang/String;

    .line 124
    iget-object v4, v4, Lcom/yelp/android/apis/mobileapi/models/TypeIdPair;->a:Ljava/lang/String;

    move-object/from16 p1, v4

    move-object/from16 p0, v5

    move-object/from16 p4, v6

    move-object/from16 p5, v7

    move-object/from16 p8, v8

    move-object/from16 p6, v9

    move-object/from16 p12, v10

    move-object/from16 p7, v11

    move-object/from16 p11, v12

    move-object/from16 p9, v13

    move-object/from16 p10, v14

    move-object/from16 p3, v19

    move-object/from16 p2, v21

    .line 125
    invoke-static/range {p0 .. p12}, Lcom/yelp/android/home/model/app/HomeComponentsV2ModelMapper;->i(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Lcom/yelp/android/apis/mobileapi/models/HomeComponentsAndroidResponseV2;Ljava/util/Map;)Lcom/yelp/android/home/model/app/v2withfeed/d;

    move-result-object v4

    move-object/from16 v5, p6

    move-object/from16 v8, p7

    move-object/from16 v9, p8

    if-eqz v4, :cond_1c

    .line 126
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_1c
    move-object v11, v8

    move-object v8, v9

    move-object v9, v5

    goto :goto_16

    .line 127
    :cond_1d
    iget-object v1, v0, Lcom/yelp/android/apis/mobileapi/models/HomeFeedItemV2;->b:Lcom/yelp/android/apis/mobileapi/models/TypeIdPair;

    .line 128
    new-instance v4, Lcom/yelp/android/apis/mobileapi/models/NullableHomeFeedGenericAction;

    .line 129
    iget-object v5, v0, Lcom/yelp/android/apis/mobileapi/models/HomeFeedItemV2;->d:Ljava/lang/String;

    .line 130
    iget-object v6, v1, Lcom/yelp/android/apis/mobileapi/models/TypeIdPair;->a:Ljava/lang/String;

    .line 131
    iget-object v1, v1, Lcom/yelp/android/apis/mobileapi/models/TypeIdPair;->b:Ljava/lang/String;

    const/4 v7, 0x0

    const/16 v8, 0x8

    move-object/from16 p4, v1

    move-object/from16 p0, v4

    move-object/from16 p1, v5

    move-object/from16 p3, v6

    move-object/from16 p5, v7

    move/from16 p2, v8

    .line 132
    invoke-direct/range {p0 .. p5}, Lcom/yelp/android/apis/mobileapi/models/NullableHomeFeedGenericAction;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v1, p0

    .line 133
    invoke-static {v1, v12}, Lcom/yelp/android/home/model/app/HomeComponentsV2ModelMapper;->f(Lcom/yelp/android/apis/mobileapi/models/NullableHomeFeedGenericAction;Lcom/yelp/android/apis/mobileapi/models/HomeComponentsAndroidResponseV2;)Lcom/yelp/android/q31/m;

    move-result-object v1

    .line 134
    new-instance v4, Lcom/yelp/android/p31/c$e;

    .line 135
    iget-object v5, v0, Lcom/yelp/android/apis/mobileapi/models/HomeFeedItemV2;->d:Ljava/lang/String;

    .line 136
    iget-object v0, v0, Lcom/yelp/android/apis/mobileapi/models/HomeFeedItemV2;->i:Lcom/yelp/android/ae2/r;

    move-object/from16 p7, v0

    move-object/from16 p6, v1

    move-object/from16 p5, v2

    move-object/from16 p4, v3

    move-object/from16 p0, v4

    move-object/from16 p2, v5

    move/from16 p3, v15

    move-object/from16 p8, v16

    move-object/from16 p1, v18

    .line 137
    invoke-direct/range {p0 .. p8}, Lcom/yelp/android/p31/c$e;-><init>(Ljava/lang/String;Ljava/lang/String;ZLcom/yelp/android/home/model/app/v2withfeed/f;Ljava/util/ArrayList;Lcom/yelp/android/q31/m;Lcom/yelp/android/ae2/r;Ljava/util/Map;)V

    move-object/from16 v0, p0

    return-object v0

    :goto_17
    return-object v20

    :pswitch_2
    move-object/from16 v1, p11

    const/16 v20, 0x0

    .line 138
    invoke-interface {v1, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yelp/android/apis/mobileapi/models/ComponentSectionHeader;

    if-eqz v1, :cond_1f

    .line 139
    invoke-static {v13, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "networkIdToBottomModalMap"

    invoke-static {v4, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7, v15}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 140
    iget-object v0, v1, Lcom/yelp/android/apis/mobileapi/models/ComponentSectionHeader;->a:Ljava/lang/String;

    .line 141
    iget-object v2, v1, Lcom/yelp/android/apis/mobileapi/models/ComponentSectionHeader;->e:Ljava/lang/String;

    .line 142
    invoke-interface {v4, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Lcom/yelp/android/apis/mobileapi/models/BottomModal;

    if-eqz v2, :cond_1e

    .line 143
    invoke-static {v2, v5, v6, v7}, Lcom/yelp/android/home/model/app/HomeComponentsV2ModelMapper;->c(Lcom/yelp/android/apis/mobileapi/models/BottomModal;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)Lcom/yelp/android/nb1/a;

    move-result-object v3

    goto :goto_18

    :cond_1e
    move-object/from16 v3, v20

    .line 144
    :goto_18
    iget-object v2, v1, Lcom/yelp/android/apis/mobileapi/models/ComponentSectionHeader;->f:Ljava/lang/String;

    .line 145
    iget-object v4, v1, Lcom/yelp/android/apis/mobileapi/models/ComponentSectionHeader;->g:Ljava/lang/String;

    .line 146
    iget-object v5, v1, Lcom/yelp/android/apis/mobileapi/models/ComponentSectionHeader;->d:Ljava/lang/String;

    .line 147
    iget-boolean v1, v1, Lcom/yelp/android/apis/mobileapi/models/ComponentSectionHeader;->b:Z

    .line 148
    new-instance v6, Lcom/yelp/android/p31/c$f;

    move-object/from16 p2, v0

    move/from16 p7, v1

    move-object/from16 p4, v2

    move-object/from16 p3, v3

    move-object/from16 p5, v4

    move-object/from16 p6, v5

    move-object/from16 p0, v6

    move-object/from16 p1, v13

    invoke-direct/range {p0 .. p7}, Lcom/yelp/android/p31/c$f;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/nb1/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    move-object/from16 v3, p0

    move-object/from16 v1, p1

    move-object v2, v14

    goto/16 :goto_3a

    :cond_1f
    move-object v1, v13

    :cond_20
    move-object v2, v14

    :goto_19
    move-object/from16 v3, v20

    goto/16 :goto_3a

    :pswitch_3
    move-object/from16 v10, p12

    move-object v1, v13

    const/16 v18, 0x0

    const/16 v20, 0x0

    .line 149
    invoke-interface {v10, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/yelp/android/apis/mobileapi/models/ContributionCarousel;

    if-eqz v10, :cond_20

    if-eqz v16, :cond_21

    .line 150
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v12

    move/from16 v18, v12

    .line 151
    :cond_21
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "componentType"

    invoke-static {v14, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "componentHeaderIdMap"

    invoke-static {v9, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "componentHeaderActionButtonIdMap"

    invoke-static {v8, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "bottomModalIdMap"

    invoke-static {v4, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v5, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v6, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v7, v15}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "contributionSuggestionUuidMap"

    invoke-static {v11, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "contributionSuggestionActionIdMap"

    move-object/from16 v2, p13

    invoke-static {v2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    move-object/from16 v0, p4

    move-object/from16 v12, v19

    invoke-static {v0, v12}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 152
    iget-object v3, v10, Lcom/yelp/android/apis/mobileapi/models/ContributionCarousel;->b:Ljava/lang/String;

    .line 153
    sget-object v12, Lcom/yelp/android/model/genericcarousel/network/v1/LegacyContributionCarouselConstants$ItemContentType;->Companion:Lcom/yelp/android/model/genericcarousel/network/v1/LegacyContributionCarouselConstants$ItemContentType$a;

    .line 154
    iget-object v13, v10, Lcom/yelp/android/apis/mobileapi/models/ContributionCarousel;->c:Ljava/lang/String;

    .line 155
    invoke-virtual {v12}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v13}, Lcom/yelp/android/model/genericcarousel/network/v1/LegacyContributionCarouselConstants$ItemContentType$a;->a(Ljava/lang/String;)Lcom/yelp/android/model/genericcarousel/network/v1/LegacyContributionCarouselConstants$ItemContentType;

    move-result-object v12

    .line 156
    iget-object v13, v10, Lcom/yelp/android/apis/mobileapi/models/ContributionCarousel;->a:Ljava/lang/String;

    .line 157
    invoke-interface {v9, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Lcom/yelp/android/apis/mobileapi/models/ComponentHeader;

    const-string v15, " not found in HomeComponentsV2ModelMapper.mapNetworkContributionCarouselToAppModel()"

    if-eqz v9, :cond_2a

    .line 158
    iget-object v13, v9, Lcom/yelp/android/apis/mobileapi/models/ComponentHeader;->d:Ljava/lang/String;

    .line 159
    invoke-interface {v4, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v13

    check-cast v13, Lcom/yelp/android/apis/mobileapi/models/BottomModal;

    if-eqz v13, :cond_22

    .line 160
    invoke-static {v13, v5, v6, v7}, Lcom/yelp/android/home/model/app/HomeComponentsV2ModelMapper;->c(Lcom/yelp/android/apis/mobileapi/models/BottomModal;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)Lcom/yelp/android/nb1/a;

    move-result-object v13

    :goto_1a
    move-object/from16 p1, v1

    goto :goto_1b

    :cond_22
    move-object/from16 v13, v20

    goto :goto_1a

    .line 161
    :goto_1b
    iget-object v1, v9, Lcom/yelp/android/apis/mobileapi/models/ComponentHeader;->c:Ljava/lang/String;

    .line 162
    invoke-interface {v4, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yelp/android/apis/mobileapi/models/BottomModal;

    if-eqz v1, :cond_23

    .line 163
    invoke-static {v1, v5, v6, v7}, Lcom/yelp/android/home/model/app/HomeComponentsV2ModelMapper;->c(Lcom/yelp/android/apis/mobileapi/models/BottomModal;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)Lcom/yelp/android/nb1/a;

    move-result-object v1

    goto :goto_1c

    :cond_23
    move-object/from16 v1, v20

    .line 164
    :goto_1c
    iget-object v4, v9, Lcom/yelp/android/apis/mobileapi/models/ComponentHeader;->a:Ljava/lang/String;

    .line 165
    iget-object v5, v9, Lcom/yelp/android/apis/mobileapi/models/ComponentHeader;->e:Ljava/lang/String;

    .line 166
    iget-object v6, v9, Lcom/yelp/android/apis/mobileapi/models/ComponentHeader;->f:Ljava/lang/String;

    .line 167
    iget-object v7, v9, Lcom/yelp/android/apis/mobileapi/models/ComponentHeader;->g:Ljava/lang/String;

    .line 168
    iget-object v9, v9, Lcom/yelp/android/apis/mobileapi/models/ComponentHeader;->b:Ljava/lang/String;

    .line 169
    invoke-interface {v8, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Lcom/yelp/android/apis/mobileapi/models/ComponentHeaderActionButton;

    if-eqz v8, :cond_24

    .line 170
    new-instance v9, Lcom/yelp/android/u81/a;

    move-object/from16 p7, v1

    .line 171
    iget-object v1, v8, Lcom/yelp/android/apis/mobileapi/models/ComponentHeaderActionButton;->a:Ljava/lang/String;

    move-object/from16 p2, v3

    .line 172
    iget-object v3, v8, Lcom/yelp/android/apis/mobileapi/models/ComponentHeaderActionButton;->c:Ljava/lang/String;

    .line 173
    iget-object v8, v8, Lcom/yelp/android/apis/mobileapi/models/ComponentHeaderActionButton;->b:Ljava/lang/String;

    .line 174
    invoke-direct {v9, v1, v3, v8}, Lcom/yelp/android/u81/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    move-object v8, v9

    goto :goto_1d

    :cond_24
    move-object/from16 p7, v1

    move-object/from16 p2, v3

    move-object/from16 v8, v20

    .line 175
    :goto_1d
    new-instance v1, Lcom/yelp/android/u81/b;

    move-object/from16 p5, v1

    move-object/from16 p8, v4

    move-object/from16 p9, v5

    move-object/from16 p10, v6

    move-object/from16 p11, v7

    move-object/from16 p12, v8

    move-object/from16 p6, v13

    invoke-direct/range {p5 .. p12}, Lcom/yelp/android/u81/b;-><init>(Lcom/yelp/android/nb1/a;Lcom/yelp/android/nb1/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/u81/a;)V

    .line 176
    iget-object v3, v10, Lcom/yelp/android/apis/mobileapi/models/ContributionCarousel;->d:Ljava/util/List;

    .line 177
    check-cast v3, Ljava/lang/Iterable;

    .line 178
    new-instance v4, Ljava/util/ArrayList;

    const/16 v5, 0xa

    invoke-static {v3, v5}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    move-result v6

    invoke-direct {v4, v6}, Ljava/util/ArrayList;-><init>(I)V

    .line 179
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v3

    :goto_1e
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    move-result v5

    if-eqz v5, :cond_29

    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v5

    .line 180
    check-cast v5, Ljava/lang/String;

    .line 181
    invoke-interface {v11, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v6

    check-cast v6, Lcom/yelp/android/apis/mobileapi/models/CarouselContributionSuggestionItem;

    if-eqz v6, :cond_28

    .line 182
    sget-object v5, Lcom/yelp/android/model/reviews/app/YnraActionType;->Companion:Lcom/yelp/android/model/reviews/app/YnraActionType$a;

    .line 183
    iget-object v7, v6, Lcom/yelp/android/apis/mobileapi/models/CarouselContributionSuggestionItem;->d:Ljava/lang/String;

    .line 184
    invoke-virtual {v5}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v7}, Lcom/yelp/android/model/reviews/app/YnraActionType$a;->a(Ljava/lang/String;)Lcom/yelp/android/model/reviews/app/YnraActionType;

    move-result-object v22

    .line 185
    iget-object v5, v6, Lcom/yelp/android/apis/mobileapi/models/CarouselContributionSuggestionItem;->g:Ljava/lang/String;

    .line 186
    iget-object v7, v6, Lcom/yelp/android/apis/mobileapi/models/CarouselContributionSuggestionItem;->b:Ljava/lang/String;

    .line 187
    iget-object v8, v6, Lcom/yelp/android/apis/mobileapi/models/CarouselContributionSuggestionItem;->c:Ljava/lang/String;

    .line 188
    iget-object v9, v6, Lcom/yelp/android/apis/mobileapi/models/CarouselContributionSuggestionItem;->f:Ljava/lang/String;

    .line 189
    iget-object v10, v6, Lcom/yelp/android/apis/mobileapi/models/CarouselContributionSuggestionItem;->a:Ljava/util/List;

    .line 190
    check-cast v10, Ljava/lang/Iterable;

    .line 191
    new-instance v13, Ljava/util/ArrayList;

    move-object/from16 p5, v1

    move-object/from16 p0, v3

    const/16 v1, 0xa

    invoke-static {v10, v1}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-direct {v13, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 192
    invoke-interface {v10}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v1

    :goto_1f
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_26

    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 193
    check-cast v3, Ljava/lang/String;

    .line 194
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v10

    check-cast v10, Lcom/yelp/android/apis/mobileapi/models/ContributionSuggestionAction;

    if-eqz v10, :cond_25

    .line 195
    new-instance v3, Lcom/yelp/android/g81/a;

    move-object/from16 p3, v1

    .line 196
    iget-object v1, v10, Lcom/yelp/android/apis/mobileapi/models/ContributionSuggestionAction;->a:Ljava/lang/String;

    .line 197
    iget-object v10, v10, Lcom/yelp/android/apis/mobileapi/models/ContributionSuggestionAction;->b:Ljava/lang/String;

    .line 198
    invoke-direct {v3, v1, v10}, Lcom/yelp/android/g81/a;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 199
    invoke-virtual {v13, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v1, p3

    goto :goto_1f

    .line 200
    :cond_25
    new-instance v0, Lcom/yelp/android/home/model/app/HomeMappingException;

    .line 201
    const-string v1, "ContributionSuggestionAction "

    const-string v2, " not found in HomeComponentsV2ModelMapper.mapNetworkContributionSuggestionToAppModel()"

    .line 202
    invoke-static {v1, v3, v2}, Lcom/yelp/android/b1/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 203
    invoke-direct {v0, v1}, Lcom/yelp/android/home/model/app/HomeMappingException;-><init>(Ljava/lang/String;)V

    throw v0

    .line 204
    :cond_26
    invoke-static {v13}, Lcom/yelp/android/ea2/a;->h(Ljava/lang/Iterable;)Lcom/yelp/android/ea2/e;

    move-result-object v27

    .line 205
    iget-object v1, v6, Lcom/yelp/android/apis/mobileapi/models/CarouselContributionSuggestionItem;->i:Ljava/lang/String;

    .line 206
    invoke-interface {v0, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Lcom/yelp/android/apis/mobileapi/models/BasicPhoto;

    if-eqz v1, :cond_27

    .line 207
    invoke-static {v1}, Lcom/yelp/android/home/model/app/HomeComponentsV2ModelMapper;->k(Lcom/yelp/android/apis/mobileapi/models/BasicPhoto;)Lcom/yelp/android/model/photoviewer/network/Photo;

    move-result-object v1

    move-object/from16 v28, v1

    goto :goto_20

    :cond_27
    move-object/from16 v28, v20

    .line 208
    :goto_20
    iget-object v1, v6, Lcom/yelp/android/apis/mobileapi/models/CarouselContributionSuggestionItem;->h:Ljava/lang/Integer;

    .line 209
    new-instance v21, Lcom/yelp/android/b81/a;

    move-object/from16 v29, v1

    move-object/from16 v23, v5

    move-object/from16 v24, v7

    move-object/from16 v25, v8

    move-object/from16 v26, v9

    invoke-direct/range {v21 .. v29}, Lcom/yelp/android/b81/a;-><init>(Lcom/yelp/android/model/reviews/app/YnraActionType;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/ea2/e;Lcom/yelp/android/model/photoviewer/network/Photo;Ljava/lang/Integer;)V

    move-object/from16 v1, v21

    .line 210
    invoke-virtual {v4, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v3, p0

    move-object/from16 v1, p5

    goto/16 :goto_1e

    .line 211
    :cond_28
    new-instance v0, Lcom/yelp/android/home/model/app/HomeMappingException;

    .line 212
    const-string v1, "CarouselContributionSuggestionItem "

    .line 213
    invoke-static {v1, v5, v15}, Lcom/yelp/android/b1/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 214
    invoke-direct {v0, v1}, Lcom/yelp/android/home/model/app/HomeMappingException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_29
    move-object/from16 p5, v1

    .line 215
    new-instance v0, Lcom/yelp/android/p31/c$d;

    move-object/from16 p6, p5

    move-object/from16 p0, v0

    move-object/from16 p7, v4

    move-object/from16 p5, v12

    move-object/from16 p4, v14

    move/from16 p3, v18

    invoke-direct/range {p0 .. p7}, Lcom/yelp/android/p31/c$d;-><init>(Ljava/lang/String;Ljava/lang/String;ZLjava/lang/String;Lcom/yelp/android/model/genericcarousel/network/v1/LegacyContributionCarouselConstants$ItemContentType;Lcom/yelp/android/u81/b;Ljava/util/ArrayList;)V

    move-object/from16 v3, p0

    move-object/from16 v1, p1

    move-object/from16 v2, p4

    goto/16 :goto_3a

    .line 216
    :cond_2a
    new-instance v0, Lcom/yelp/android/home/model/app/HomeMappingException;

    .line 217
    const-string v1, "ComponentHeader "

    .line 218
    invoke-static {v1, v13, v15}, Lcom/yelp/android/b1/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 219
    invoke-direct {v0, v1}, Lcom/yelp/android/home/model/app/HomeMappingException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_4
    move-object/from16 v4, p2

    move-object/from16 v0, p4

    move-object v1, v13

    move-object v2, v14

    move-object/from16 v12, v19

    const/16 v18, 0x0

    const/16 v20, 0x0

    .line 220
    invoke-interface {v4, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v4

    check-cast v4, Lcom/yelp/android/apis/mobileapi/models/Banner;

    if-eqz v4, :cond_3d

    if-eqz v16, :cond_2b

    .line 221
    invoke-virtual/range {v16 .. v16}, Ljava/lang/Boolean;->booleanValue()Z

    move-result v15

    goto :goto_21

    :cond_2b
    move/from16 v15, v18

    .line 222
    :goto_21
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "bannerAppUrlActionIdMap"

    move-object/from16 v5, p1

    invoke-static {v5, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v3, "bannerVisitSurveyActionMap"

    move-object/from16 v6, p3

    invoke-static {v6, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    invoke-static {v0, v12}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 223
    iget-object v3, v4, Lcom/yelp/android/apis/mobileapi/models/Banner;->c:Ljava/lang/String;

    .line 224
    iget-object v7, v4, Lcom/yelp/android/apis/mobileapi/models/Banner;->a:Lcom/yelp/android/apis/mobileapi/models/TypeIdPair;

    .line 225
    invoke-static {}, Lcom/yelp/android/home/model/app/v1/HomeBannerActionType;->getEntries()Lcom/yelp/android/b72/a;

    move-result-object v8

    invoke-interface {v8}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v8

    :cond_2c
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_2d

    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Lcom/yelp/android/home/model/app/v1/HomeBannerActionType;

    invoke-virtual {v10}, Lcom/yelp/android/home/model/app/v1/HomeBannerActionType;->getEnumName()Ljava/lang/String;

    move-result-object v10

    .line 226
    iget-object v11, v7, Lcom/yelp/android/apis/mobileapi/models/TypeIdPair;->b:Ljava/lang/String;

    .line 227
    invoke-static {v10, v11}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_2c

    move-object v8, v9

    goto :goto_22

    :cond_2d
    move-object/from16 v8, v20

    :goto_22
    check-cast v8, Lcom/yelp/android/home/model/app/v1/HomeBannerActionType;

    if-nez v8, :cond_2e

    const/4 v8, -0x1

    :goto_23
    const/4 v9, 0x1

    goto :goto_24

    :cond_2e
    sget-object v9, Lcom/yelp/android/home/model/app/HomeComponentsV2ModelMapper$a;->b:[I

    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    move-result v8

    aget v8, v9, v8

    goto :goto_23

    :goto_24
    if-eq v8, v9, :cond_31

    const/4 v0, 0x2

    if-eq v8, v0, :cond_30

    :cond_2f
    move-object/from16 v8, v20

    goto/16 :goto_27

    .line 228
    :cond_30
    iget-object v0, v7, Lcom/yelp/android/apis/mobileapi/models/TypeIdPair;->a:Ljava/lang/String;

    .line 229
    invoke-interface {v5, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Lcom/yelp/android/apis/mobileapi/models/BannerAppUrlAction;

    if-eqz v0, :cond_2f

    .line 230
    new-instance v8, Lcom/yelp/android/p31/a$a;

    .line 231
    iget-object v0, v0, Lcom/yelp/android/apis/mobileapi/models/BannerAppUrlAction;->a:Ljava/lang/String;

    .line 232
    invoke-direct {v8, v0}, Lcom/yelp/android/p31/a$a;-><init>(Ljava/lang/String;)V

    goto :goto_27

    .line 233
    :cond_31
    iget-object v5, v7, Lcom/yelp/android/apis/mobileapi/models/TypeIdPair;->a:Ljava/lang/String;

    .line 234
    invoke-interface {v6, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Ljava/util/List;

    if-eqz v5, :cond_2f

    .line 235
    check-cast v5, Ljava/lang/Iterable;

    .line 236
    new-instance v6, Ljava/util/ArrayList;

    const/16 v8, 0xa

    invoke-static {v5, v8}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    move-result v8

    invoke-direct {v6, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 237
    invoke-interface {v5}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v5

    :goto_25
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_33

    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    .line 238
    check-cast v8, Lcom/yelp/android/apis/mobileapi/models/VisitPrediction;

    .line 239
    iget-object v9, v8, Lcom/yelp/android/apis/mobileapi/models/VisitPrediction;->a:Ljava/lang/String;

    .line 240
    iget-object v10, v8, Lcom/yelp/android/apis/mobileapi/models/VisitPrediction;->b:Ljava/lang/String;

    .line 241
    iget-object v11, v8, Lcom/yelp/android/apis/mobileapi/models/VisitPrediction;->c:Ljava/lang/String;

    .line 242
    iget-object v12, v8, Lcom/yelp/android/apis/mobileapi/models/VisitPrediction;->f:Ljava/lang/String;

    .line 243
    invoke-interface {v0, v12}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v12

    check-cast v12, Lcom/yelp/android/apis/mobileapi/models/BasicPhoto;

    if-eqz v12, :cond_32

    invoke-static {v12}, Lcom/yelp/android/home/model/app/HomeComponentsV2ModelMapper;->k(Lcom/yelp/android/apis/mobileapi/models/BasicPhoto;)Lcom/yelp/android/model/photoviewer/network/Photo;

    move-result-object v12

    goto :goto_26

    :cond_32
    move-object/from16 v12, v20

    .line 244
    :goto_26
    iget-object v13, v8, Lcom/yelp/android/apis/mobileapi/models/VisitPrediction;->d:Ljava/lang/String;

    .line 245
    iget-object v8, v8, Lcom/yelp/android/apis/mobileapi/models/VisitPrediction;->e:Lcom/yelp/android/ae2/r;

    .line 246
    invoke-virtual {v8}, Lcom/yelp/android/ae2/r;->toString()Ljava/lang/String;

    move-result-object v8

    const-string v14, "toString(...)"

    invoke-static {v8, v14}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 247
    new-instance v14, Lcom/yelp/android/p31/a$b$a;

    move-object/from16 p11, v8

    move-object/from16 p6, v9

    move-object/from16 p7, v10

    move-object/from16 p8, v11

    move-object/from16 p9, v12

    move-object/from16 p10, v13

    move-object/from16 p5, v14

    invoke-direct/range {p5 .. p11}, Lcom/yelp/android/p31/a$b$a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/model/photoviewer/network/Photo;Ljava/lang/String;Ljava/lang/String;)V

    move-object/from16 v8, p5

    .line 248
    invoke-virtual {v6, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_25

    .line 249
    :cond_33
    new-instance v8, Lcom/yelp/android/p31/a$b;

    invoke-direct {v8, v6}, Lcom/yelp/android/p31/a$b;-><init>(Ljava/util/ArrayList;)V

    :goto_27
    if-eqz v8, :cond_3c

    .line 250
    iget-object v0, v4, Lcom/yelp/android/apis/mobileapi/models/Banner;->g:Ljava/lang/String;

    if-eqz v0, :cond_34

    .line 251
    invoke-static {v0}, Lcom/yelp/android/model/arch/enums/Color;->fromApiString(Ljava/lang/String;)Lcom/yelp/android/model/arch/enums/Color;

    move-result-object v0

    if-nez v0, :cond_35

    .line 252
    :cond_34
    sget-object v0, Lcom/yelp/android/model/arch/enums/Color;->WHITE:Lcom/yelp/android/model/arch/enums/Color;

    .line 253
    :cond_35
    iget-object v5, v4, Lcom/yelp/android/apis/mobileapi/models/Banner;->h:Ljava/lang/String;

    .line 254
    iget-object v6, v4, Lcom/yelp/android/apis/mobileapi/models/Banner;->b:Ljava/lang/String;

    .line 255
    invoke-static {}, Lcom/yelp/android/home/model/app/v1/BannerImagePosition;->getEntries()Lcom/yelp/android/b72/a;

    move-result-object v7

    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :cond_36
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_37

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    move-object v10, v9

    check-cast v10, Lcom/yelp/android/home/model/app/v1/BannerImagePosition;

    .line 256
    invoke-virtual {v10}, Lcom/yelp/android/home/model/app/v1/BannerImagePosition;->getEnumName()Ljava/lang/String;

    move-result-object v10

    .line 257
    iget-object v11, v4, Lcom/yelp/android/apis/mobileapi/models/Banner;->i:Ljava/lang/String;

    .line 258
    invoke-static {v10, v11}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v10

    if-eqz v10, :cond_36

    goto :goto_28

    :cond_37
    move-object/from16 v9, v20

    .line 259
    :goto_28
    check-cast v9, Lcom/yelp/android/home/model/app/v1/BannerImagePosition;

    if-nez v9, :cond_38

    .line 260
    sget-object v9, Lcom/yelp/android/home/model/app/v1/BannerImagePosition;->RIGHT:Lcom/yelp/android/home/model/app/v1/BannerImagePosition;

    .line 261
    :cond_38
    iget-object v7, v4, Lcom/yelp/android/apis/mobileapi/models/Banner;->j:Ljava/lang/String;

    .line 262
    iget-boolean v10, v4, Lcom/yelp/android/apis/mobileapi/models/Banner;->d:Z

    .line 263
    iget-boolean v11, v4, Lcom/yelp/android/apis/mobileapi/models/Banner;->e:Z

    .line 264
    iget-object v12, v4, Lcom/yelp/android/apis/mobileapi/models/Banner;->k:Ljava/lang/String;

    .line 265
    iget-object v13, v4, Lcom/yelp/android/apis/mobileapi/models/Banner;->f:Ljava/lang/String;

    .line 266
    invoke-static {}, Lcom/yelp/android/home/model/app/v2/ViewStyle;->getEntries()Lcom/yelp/android/b72/a;

    move-result-object v14

    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v14

    :goto_29
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    move-result v16

    if-eqz v16, :cond_3a

    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v16

    move-object/from16 v17, v16

    check-cast v17, Lcom/yelp/android/home/model/app/v2/ViewStyle;

    move-object/from16 p5, v0

    .line 267
    invoke-virtual/range {v17 .. v17}, Lcom/yelp/android/home/model/app/v2/ViewStyle;->getEnumName()Ljava/lang/String;

    move-result-object v0

    move-object/from16 v17, v1

    .line 268
    iget-object v1, v4, Lcom/yelp/android/apis/mobileapi/models/Banner;->l:Ljava/lang/String;

    .line 269
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v0

    if-eqz v0, :cond_39

    goto :goto_2a

    :cond_39
    move-object/from16 v0, p5

    move-object/from16 v1, v17

    goto :goto_29

    :cond_3a
    move-object/from16 p5, v0

    move-object/from16 v17, v1

    move-object/from16 v16, v20

    .line 270
    :goto_2a
    check-cast v16, Lcom/yelp/android/home/model/app/v2/ViewStyle;

    if-nez v16, :cond_3b

    .line 271
    sget-object v16, Lcom/yelp/android/home/model/app/v2/ViewStyle;->BANNER_LAYOUT_V1:Lcom/yelp/android/home/model/app/v2/ViewStyle;

    .line 272
    :cond_3b
    new-instance v0, Lcom/yelp/android/p31/c$c;

    move-object/from16 p0, v0

    move-object/from16 p2, v3

    move-object/from16 p6, v5

    move-object/from16 p7, v6

    move-object/from16 p9, v7

    move-object/from16 p4, v8

    move-object/from16 p8, v9

    move/from16 p10, v10

    move/from16 p11, v11

    move-object/from16 p12, v12

    move-object/from16 p13, v13

    move/from16 p3, v15

    move-object/from16 p14, v16

    move-object/from16 p1, v17

    invoke-direct/range {p0 .. p14}, Lcom/yelp/android/p31/c$c;-><init>(Ljava/lang/String;Ljava/lang/String;ZLcom/yelp/android/p31/a;Lcom/yelp/android/model/arch/enums/Color;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/home/model/app/v1/BannerImagePosition;Ljava/lang/String;ZZLjava/lang/String;Ljava/lang/String;Lcom/yelp/android/home/model/app/v2/ViewStyle;)V

    move-object/from16 v3, p0

    move-object/from16 v0, p1

    goto :goto_2b

    .line 273
    :cond_3c
    new-instance v0, Lcom/yelp/android/home/model/app/HomeUnsupportedTypeException;

    .line 274
    iget-object v1, v7, Lcom/yelp/android/apis/mobileapi/models/TypeIdPair;->b:Ljava/lang/String;

    .line 275
    const-string v2, "Home banner action type "

    const-string v3, " not supported in HomeComponentsV2ModelMapper.mapNetworkBannerToAppModel()"

    .line 276
    invoke-static {v2, v1, v3}, Lcom/yelp/android/b1/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 277
    invoke-direct {v0, v1}, Lcom/yelp/android/home/model/app/HomeUnsupportedTypeException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_3d
    move-object v0, v1

    move-object/from16 v3, v20

    :goto_2b
    move-object v1, v0

    goto/16 :goto_3a

    :pswitch_5
    move-object v0, v13

    move-object v2, v14

    const/16 v20, 0x0

    if-eqz v12, :cond_53

    .line 278
    iget-object v1, v1, Lcom/yelp/android/apis/mobileapi/models/HomeComponent;->c:Ljava/util/Map;

    .line 279
    const-string v3, "identifier"

    invoke-static {v0, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 280
    iget-object v3, v12, Lcom/yelp/android/apis/mobileapi/models/HomeComponentsAndroidResponseV2;->K:Ljava/util/Map;

    .line 281
    invoke-interface {v3, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v3

    check-cast v3, Lcom/yelp/android/apis/mobileapi/models/ChaosHomeComponent;

    if-eqz v3, :cond_53

    .line 282
    iget-object v4, v3, Lcom/yelp/android/apis/mobileapi/models/ChaosHomeComponent;->a:Ljava/lang/String;

    .line 283
    iget-object v5, v3, Lcom/yelp/android/apis/mobileapi/models/ChaosHomeComponent;->b:Ljava/lang/String;

    .line 284
    iget-object v3, v3, Lcom/yelp/android/apis/mobileapi/models/ChaosHomeComponent;->c:Ljava/lang/String;

    .line 285
    iget-object v6, v12, Lcom/yelp/android/apis/mobileapi/models/HomeComponentsAndroidResponseV2;->J:Ljava/util/Map;

    .line 286
    invoke-interface {v6, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v5

    check-cast v5, Lcom/yelp/android/apis/mobileapi/models/ChaosConfiguration;

    if-eqz v5, :cond_53

    .line 287
    new-instance v6, Lcom/yelp/android/p31/c$b;

    .line 288
    iget-object v7, v5, Lcom/yelp/android/apis/mobileapi/models/ChaosConfiguration;->e:Ljava/util/List;

    .line 289
    check-cast v7, Ljava/lang/Iterable;

    .line 290
    new-instance v8, Ljava/util/ArrayList;

    invoke-direct {v8}, Ljava/util/ArrayList;-><init>()V

    .line 291
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v7

    :goto_2c
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    move-result v9

    if-eqz v9, :cond_4e

    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v9

    .line 292
    check-cast v9, Lcom/yelp/android/apis/mobileapi/models/ChaosView;

    .line 293
    iget-object v10, v9, Lcom/yelp/android/apis/mobileapi/models/ChaosView;->b:Lcom/yelp/android/apis/mobileapi/models/ChaosLayout;

    iget-object v11, v9, Lcom/yelp/android/apis/mobileapi/models/ChaosView;->a:Ljava/lang/String;

    iget-object v12, v10, Lcom/yelp/android/apis/mobileapi/models/ChaosLayout;->b:Ljava/lang/String;

    .line 294
    iget-object v13, v10, Lcom/yelp/android/apis/mobileapi/models/ChaosLayout;->c:Ljava/lang/String;

    .line 295
    invoke-virtual {v12}, Ljava/lang/String;->hashCode()I

    move-result v14

    sparse-switch v14, :sswitch_data_0

    :goto_2d
    move-object/from16 v16, v0

    move-object/from16 v18, v1

    move-object/from16 v19, v3

    move-object/from16 v21, v4

    goto/16 :goto_34

    :sswitch_0
    const-string v14, "chaos.experimental.view-group.v1"

    invoke-virtual {v12, v14}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v14

    if-nez v14, :cond_3e

    goto :goto_2d

    .line 296
    :cond_3e
    sget-object v14, Lcom/yelp/android/x11/d;->a:Lcom/squareup/moshi/n;

    .line 297
    const-class v15, Lcom/yelp/android/consumer/featurelib/chaos/MobileApiViewGroupLayout;

    .line 298
    invoke-static {v14, v15, v13}, Lcom/yelp/android/h30/a;->a(Lcom/squareup/moshi/n;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v13

    .line 299
    check-cast v13, Lcom/yelp/android/consumer/featurelib/chaos/MobileApiViewGroupLayout;

    if-eqz v13, :cond_43

    .line 300
    new-instance v14, Lcom/yelp/android/featurelib/chaos/ui/screens/f$e;

    iget-object v13, v13, Lcom/yelp/android/consumer/featurelib/chaos/MobileApiViewGroupLayout;->a:Ljava/util/List;

    .line 301
    check-cast v13, Ljava/lang/Iterable;

    .line 302
    new-instance v15, Ljava/util/ArrayList;

    move-object/from16 v16, v0

    move-object/from16 v18, v1

    const/16 v0, 0xa

    invoke-static {v13, v0}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v15, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 303
    invoke-interface {v13}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_2e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_42

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 304
    check-cast v1, Lcom/yelp/android/consumer/featurelib/chaos/MobileApiChildViewConfiguration;

    .line 305
    new-instance v13, Lcom/yelp/android/u11/c;

    move-object/from16 p0, v0

    .line 306
    iget-object v0, v1, Lcom/yelp/android/consumer/featurelib/chaos/MobileApiChildViewConfiguration;->a:Ljava/lang/String;

    .line 307
    iget-object v1, v1, Lcom/yelp/android/consumer/featurelib/chaos/MobileApiChildViewConfiguration;->b:Lcom/yelp/android/consumer/featurelib/chaos/MobileApiChaosViewProperties;

    move-object/from16 v19, v3

    .line 308
    iget-object v3, v1, Lcom/yelp/android/consumer/featurelib/chaos/MobileApiChaosViewProperties;->a:Ljava/lang/String;

    move-object/from16 v21, v4

    .line 309
    const-string v4, "chaos.global-modal-view-properties.v1"

    invoke-static {v3, v4}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    move-result v3

    if-eqz v3, :cond_41

    new-instance v3, Lcom/yelp/android/u11/j1$a;

    .line 310
    iget-object v4, v1, Lcom/yelp/android/consumer/featurelib/chaos/MobileApiChaosViewProperties;->b:Ljava/lang/String;

    if-eqz v4, :cond_40

    .line 311
    iget-object v1, v1, Lcom/yelp/android/consumer/featurelib/chaos/MobileApiChaosViewProperties;->c:Lcom/yelp/android/featurelib/chaos/ui/components/common/DisplayPolicyV1;

    if-eqz v1, :cond_3f

    invoke-virtual {v1}, Lcom/yelp/android/featurelib/chaos/ui/components/common/DisplayPolicyV1;->a()Lcom/yelp/android/nz0/a;

    move-result-object v1

    goto :goto_2f

    :cond_3f
    move-object/from16 v1, v20

    .line 312
    :goto_2f
    invoke-direct {v3, v4, v1}, Lcom/yelp/android/u11/j1$a;-><init>(Ljava/lang/String;Lcom/yelp/android/nz0/a;)V

    goto :goto_30

    .line 313
    :cond_40
    new-instance v0, Ljava/lang/IllegalArgumentException;

    const-string v1, "Required value was null."

    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    throw v0

    :cond_41
    move-object/from16 v3, v20

    .line 314
    :goto_30
    invoke-direct {v13, v0, v3}, Lcom/yelp/android/u11/c;-><init>(Ljava/lang/String;Lcom/yelp/android/u11/j1$a;)V

    .line 315
    invoke-virtual {v15, v13}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    move-object/from16 v0, p0

    move-object/from16 v3, v19

    move-object/from16 v4, v21

    goto :goto_2e

    :cond_42
    move-object/from16 v19, v3

    move-object/from16 v21, v4

    .line 316
    invoke-direct {v14, v15}, Lcom/yelp/android/featurelib/chaos/ui/screens/f$e;-><init>(Ljava/util/ArrayList;)V

    move-object v0, v14

    goto/16 :goto_35

    :cond_43
    move-object/from16 v16, v0

    move-object/from16 v18, v1

    move-object/from16 v19, v3

    move-object/from16 v21, v4

    :cond_44
    :goto_31
    move-object/from16 v0, v20

    goto/16 :goto_35

    :sswitch_1
    move-object/from16 v16, v0

    move-object/from16 v18, v1

    move-object/from16 v19, v3

    move-object/from16 v21, v4

    .line 317
    const-string v0, "chaos.experimental.standard-modal.v1"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_45

    goto/16 :goto_34

    .line 318
    :cond_45
    sget-object v0, Lcom/yelp/android/x11/d;->a:Lcom/squareup/moshi/n;

    .line 319
    const-class v1, Lcom/yelp/android/consumer/featurelib/chaos/MobileAPiStandardModalLayout;

    .line 320
    invoke-static {v0, v1, v13}, Lcom/yelp/android/h30/a;->a(Lcom/squareup/moshi/n;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    .line 321
    check-cast v0, Lcom/yelp/android/consumer/featurelib/chaos/MobileAPiStandardModalLayout;

    if-eqz v0, :cond_44

    invoke-virtual {v0}, Lcom/yelp/android/consumer/featurelib/chaos/MobileAPiStandardModalLayout;->a()Lcom/yelp/android/featurelib/chaos/ui/screens/f$d;

    move-result-object v0

    goto/16 :goto_35

    :sswitch_2
    move-object/from16 v16, v0

    move-object/from16 v18, v1

    move-object/from16 v19, v3

    move-object/from16 v21, v4

    .line 322
    const-string v0, "chaos.experimental.single-column.v1"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_46

    goto :goto_34

    .line 323
    :cond_46
    sget-object v0, Lcom/yelp/android/x11/d;->a:Lcom/squareup/moshi/n;

    .line 324
    const-class v1, Lcom/yelp/android/consumer/featurelib/chaos/MobileApiSingleColumnLayout;

    .line 325
    invoke-static {v0, v1, v13}, Lcom/yelp/android/h30/a;->a(Lcom/squareup/moshi/n;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    .line 326
    check-cast v0, Lcom/yelp/android/consumer/featurelib/chaos/MobileApiSingleColumnLayout;

    if-eqz v0, :cond_44

    .line 327
    iget-object v1, v0, Lcom/yelp/android/consumer/featurelib/chaos/MobileApiSingleColumnLayout;->b:Lcom/yelp/android/featurelib/chaos/ui/components/data/MarginV1;

    if-eqz v1, :cond_47

    invoke-virtual {v1}, Lcom/yelp/android/featurelib/chaos/ui/components/data/MarginV1;->a()Lcom/yelp/android/pz0/s;

    move-result-object v1

    goto :goto_32

    :cond_47
    move-object/from16 v1, v20

    .line 328
    :goto_32
    iget-object v3, v0, Lcom/yelp/android/consumer/featurelib/chaos/MobileApiSingleColumnLayout;->c:Lcom/yelp/android/featurelib/chaos/ui/components/data/PaddingV1;

    if-eqz v3, :cond_48

    invoke-virtual {v3}, Lcom/yelp/android/featurelib/chaos/ui/components/data/PaddingV1;->a()Lcom/yelp/android/pz0/u;

    move-result-object v3

    goto :goto_33

    :cond_48
    move-object/from16 v3, v20

    .line 329
    :goto_33
    iget-object v4, v0, Lcom/yelp/android/consumer/featurelib/chaos/MobileApiSingleColumnLayout;->a:Ljava/util/List;

    .line 330
    iget-object v0, v0, Lcom/yelp/android/consumer/featurelib/chaos/MobileApiSingleColumnLayout;->d:Ljava/lang/String;

    if-eqz v0, :cond_49

    .line 331
    sget-object v13, Lcom/yelp/android/featurelib/chaos/ui/components/HorizontalAlignment;->Companion:Lcom/yelp/android/featurelib/chaos/ui/components/HorizontalAlignment$a;

    invoke-virtual {v13}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {v0}, Lcom/yelp/android/featurelib/chaos/ui/components/HorizontalAlignment$a;->a(Ljava/lang/String;)Lcom/yelp/android/featurelib/chaos/ui/components/HorizontalAlignment;

    move-result-object v0

    if-nez v0, :cond_4a

    .line 332
    :cond_49
    sget-object v0, Lcom/yelp/android/featurelib/chaos/ui/components/HorizontalAlignment;->FILL:Lcom/yelp/android/featurelib/chaos/ui/components/HorizontalAlignment;

    .line 333
    :cond_4a
    new-instance v13, Lcom/yelp/android/featurelib/chaos/ui/screens/f$c;

    invoke-direct {v13, v4, v1, v3, v0}, Lcom/yelp/android/featurelib/chaos/ui/screens/f$c;-><init>(Ljava/util/List;Lcom/yelp/android/pz0/s;Lcom/yelp/android/pz0/u;Lcom/yelp/android/featurelib/chaos/ui/components/HorizontalAlignment;)V

    move-object v0, v13

    goto :goto_35

    :sswitch_3
    move-object/from16 v16, v0

    move-object/from16 v18, v1

    move-object/from16 v19, v3

    move-object/from16 v21, v4

    .line 334
    const-string v0, "chaos.experimental.basic-mobile.v1"

    invoke-virtual {v12, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v0

    if-nez v0, :cond_4b

    :goto_34
    goto/16 :goto_31

    .line 335
    :cond_4b
    sget-object v0, Lcom/yelp/android/x11/d;->a:Lcom/squareup/moshi/n;

    .line 336
    const-class v1, Lcom/yelp/android/consumer/featurelib/chaos/MobileApiBasicMobileLayout;

    .line 337
    invoke-static {v0, v1, v13}, Lcom/yelp/android/h30/a;->a(Lcom/squareup/moshi/n;Ljava/lang/Class;Ljava/lang/String;)Ljava/lang/Object;

    move-result-object v0

    .line 338
    check-cast v0, Lcom/yelp/android/consumer/featurelib/chaos/MobileApiBasicMobileLayout;

    if-eqz v0, :cond_44

    invoke-virtual {v0}, Lcom/yelp/android/consumer/featurelib/chaos/MobileApiBasicMobileLayout;->a()Lcom/yelp/android/featurelib/chaos/ui/screens/f$a;

    move-result-object v0

    :goto_35
    if-eqz v0, :cond_4c

    .line 339
    new-instance v1, Lcom/yelp/android/u11/h1;

    .line 340
    iget-object v3, v9, Lcom/yelp/android/apis/mobileapi/models/ChaosView;->d:Ljava/util/List;

    .line 341
    iget-object v4, v9, Lcom/yelp/android/apis/mobileapi/models/ChaosView;->c:Ljava/util/List;

    .line 342
    iget-object v9, v9, Lcom/yelp/android/apis/mobileapi/models/ChaosView;->e:Ljava/util/List;

    move-object/from16 p2, v0

    move-object/from16 p0, v1

    move-object/from16 p3, v3

    move-object/from16 p4, v4

    move-object/from16 p5, v9

    move-object/from16 p1, v11

    .line 343
    invoke-direct/range {p0 .. p5}, Lcom/yelp/android/u11/h1;-><init>(Ljava/lang/String;Lcom/yelp/android/featurelib/chaos/ui/screens/f;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    move-object/from16 v0, p0

    goto :goto_36

    :cond_4c
    move-object v0, v11

    .line 344
    sget-object v1, Lcom/yelp/android/x11/c;->d:Lcom/yelp/android/x11/c$a;

    invoke-virtual {v1}, Lcom/yelp/android/x11/c$a;->a()Lcom/yelp/android/x11/c;

    move-result-object v1

    .line 345
    new-instance v3, Lcom/yelp/android/ny0/a;

    .line 346
    new-instance v4, Lcom/yelp/android/ny0/g$n;

    sget-object v9, Lcom/yelp/android/featurelib/chaos/logging/event/ChaosEventElementCategory;->View:Lcom/yelp/android/featurelib/chaos/logging/event/ChaosEventElementCategory;

    invoke-direct {v4, v9}, Lcom/yelp/android/ny0/g$n;-><init>(Lcom/yelp/android/featurelib/chaos/logging/event/ChaosEventElementCategory;)V

    .line 347
    iget-object v9, v10, Lcom/yelp/android/apis/mobileapi/models/ChaosLayout;->a:Ljava/lang/String;

    .line 348
    new-instance v10, Ljava/lang/IllegalArgumentException;

    .line 349
    const-string v11, "Invalid layout type ["

    const-string v13, "]"

    .line 350
    invoke-static {v11, v12, v13}, Lcom/yelp/android/b1/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v11

    .line 351
    invoke-direct {v10, v11}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    const/16 v11, 0x70

    const/4 v12, 0x0

    const/4 v13, 0x0

    const/4 v14, 0x0

    const/4 v15, 0x0

    move-object/from16 p2, v0

    move-object/from16 p0, v3

    move-object/from16 p1, v4

    move-object/from16 p4, v9

    move-object/from16 p8, v10

    move/from16 p9, v11

    move-object/from16 p3, v12

    move-object/from16 p5, v13

    move-object/from16 p6, v14

    move-object/from16 p7, v15

    .line 352
    invoke-direct/range {p0 .. p9}, Lcom/yelp/android/ny0/a;-><init>(Lcom/yelp/android/ny0/g;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/featurelib/chaos/logging/event/ChaosEventLogSeverity;Ljava/util/List;Ljava/lang/Throwable;I)V

    move-object/from16 v0, p0

    .line 353
    invoke-virtual {v1, v0}, Lcom/yelp/android/x11/c;->b(Lcom/yelp/android/ny0/a;)V

    move-object/from16 v0, v20

    :goto_36
    if-eqz v0, :cond_4d

    .line 354
    invoke-virtual {v8, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    :cond_4d
    move-object/from16 v0, v16

    move-object/from16 v1, v18

    move-object/from16 v3, v19

    move-object/from16 v4, v21

    goto/16 :goto_2c

    :cond_4e
    move-object/from16 v16, v0

    move-object/from16 v18, v1

    move-object/from16 v19, v3

    move-object/from16 v21, v4

    .line 355
    iget-object v0, v5, Lcom/yelp/android/apis/mobileapi/models/ChaosConfiguration;->a:Ljava/util/List;

    .line 356
    check-cast v0, Ljava/lang/Iterable;

    const/16 v1, 0xa

    .line 357
    invoke-static {v0, v1}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    move-result v3

    invoke-static {v3}, Lcom/yelp/android/w62/j0;->c(I)I

    move-result v1

    const/16 v3, 0x10

    if-ge v1, v3, :cond_4f

    move v1, v3

    .line 358
    :cond_4f
    new-instance v4, Ljava/util/LinkedHashMap;

    invoke-direct {v4, v1}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 359
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_37
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_50

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 360
    check-cast v1, Lcom/yelp/android/apis/mobileapi/models/ChaosAction;

    .line 361
    iget-object v7, v1, Lcom/yelp/android/apis/mobileapi/models/ChaosAction;->b:Ljava/lang/String;

    .line 362
    new-instance v9, Lcom/yelp/android/sy0/c;

    .line 363
    iget-object v10, v1, Lcom/yelp/android/apis/mobileapi/models/ChaosAction;->a:Ljava/lang/String;

    .line 364
    iget-object v1, v1, Lcom/yelp/android/apis/mobileapi/models/ChaosAction;->c:Ljava/lang/String;

    .line 365
    invoke-direct {v9, v10, v1, v7}, Lcom/yelp/android/sy0/c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 366
    invoke-interface {v4, v7, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_37

    .line 367
    :cond_50
    iget-object v0, v5, Lcom/yelp/android/apis/mobileapi/models/ChaosConfiguration;->c:Ljava/util/List;

    .line 368
    check-cast v0, Ljava/lang/Iterable;

    const/16 v1, 0xa

    .line 369
    invoke-static {v0, v1}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-static {v1}, Lcom/yelp/android/w62/j0;->c(I)I

    move-result v1

    if-ge v1, v3, :cond_51

    goto :goto_38

    :cond_51
    move v3, v1

    .line 370
    :goto_38
    new-instance v1, Ljava/util/LinkedHashMap;

    invoke-direct {v1, v3}, Ljava/util/LinkedHashMap;-><init>(I)V

    .line 371
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :goto_39
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v3

    if-eqz v3, :cond_52

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v3

    .line 372
    check-cast v3, Lcom/yelp/android/apis/mobileapi/models/ChaosExpression;

    .line 373
    iget-object v7, v3, Lcom/yelp/android/apis/mobileapi/models/ChaosExpression;->b:Ljava/lang/String;

    .line 374
    new-instance v9, Lcom/yelp/android/cy0/k;

    .line 375
    new-instance v10, Lcom/yelp/android/cy0/i;

    .line 376
    iget-object v11, v3, Lcom/yelp/android/apis/mobileapi/models/ChaosExpression;->a:Ljava/lang/String;

    .line 377
    iget-object v3, v3, Lcom/yelp/android/apis/mobileapi/models/ChaosExpression;->c:Ljava/lang/String;

    .line 378
    invoke-direct {v10, v11, v3}, Lcom/yelp/android/cy0/i;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 379
    invoke-direct {v9, v7, v10}, Lcom/yelp/android/cy0/k;-><init>(Ljava/lang/String;Lcom/yelp/android/cy0/i;)V

    .line 380
    invoke-interface {v1, v7, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    goto :goto_39

    .line 381
    :cond_52
    new-instance v0, Lcom/yelp/android/u11/i1;

    .line 382
    new-instance v3, Lcom/yelp/android/j2/d2;

    const/4 v7, 0x1

    invoke-direct {v3, v5, v7}, Lcom/yelp/android/j2/d2;-><init>(Ljava/lang/Object;I)V

    move-object/from16 p0, v0

    move-object/from16 p3, v1

    move-object/from16 p2, v3

    move-object/from16 p4, v4

    move-object/from16 p1, v8

    move-object/from16 p5, v21

    .line 383
    invoke-direct/range {p0 .. p5}, Lcom/yelp/android/u11/i1;-><init>(Ljava/util/ArrayList;Lcom/yelp/android/i72/l;Ljava/util/Map;Ljava/util/Map;Ljava/lang/String;)V

    move-object/from16 p3, p5

    move-object/from16 p1, v16

    move-object/from16 p4, v18

    move-object/from16 p2, v19

    move-object/from16 p5, p0

    move-object/from16 p0, v6

    .line 384
    invoke-direct/range {p0 .. p5}, Lcom/yelp/android/p31/c$b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/yelp/android/u11/i1;)V

    move-object/from16 v3, p0

    move-object/from16 v1, p1

    goto :goto_3a

    :cond_53
    move-object v1, v0

    goto/16 :goto_19

    :goto_3a
    if-eqz v3, :cond_54

    return-object v3

    .line 385
    :cond_54
    new-instance v0, Lcom/yelp/android/home/model/app/HomeMappingException;

    .line 386
    const-string v3, " attempting to map to a "

    const-string v4, " in HomeComponentsV2ModelMapper.mapHomeComponentModel()"

    .line 387
    const-string v5, "There is a mapping error for HomeComponent "

    invoke-static {v5, v1, v3, v2, v4}, Lcom/yelp/android/b0/r0;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    move-result-object v1

    .line 388
    invoke-direct {v0, v1}, Lcom/yelp/android/home/model/app/HomeMappingException;-><init>(Ljava/lang/String;)V

    throw v0

    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch

    :sswitch_data_0
    .sparse-switch
        -0x64cd08f0 -> :sswitch_3
        0x151acf26 -> :sswitch_2
        0x405e1714 -> :sswitch_1
        0x69fc0f1a -> :sswitch_0
    .end sparse-switch
.end method

.method public static c(Lcom/yelp/android/apis/mobileapi/models/BottomModal;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)Lcom/yelp/android/nb1/a;
    .locals 16
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/yelp/android/home/model/app/HomeUnsupportedTypeException;
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/apis/mobileapi/models/BottomModal;->a:Ljava/util/List;

    .line 4
    .line 5
    check-cast v1, Ljava/lang/Iterable;

    .line 6
    .line 7
    new-instance v2, Ljava/util/ArrayList;

    .line 8
    .line 9
    const/16 v3, 0xa

    .line 10
    .line 11
    invoke-static {v1, v3}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 12
    .line 13
    .line 14
    move-result v3

    .line 15
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 16
    .line 17
    .line 18
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    if-eqz v3, :cond_d

    .line 27
    .line 28
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    check-cast v3, Lcom/yelp/android/apis/mobileapi/models/TypeIdPair;

    .line 33
    .line 34
    invoke-static {}, Lcom/yelp/android/home/model/app/HomeComponentsV2ModelMapper$BottomModalActionTypes;->getEntries()Lcom/yelp/android/b72/a;

    .line 35
    .line 36
    .line 37
    move-result-object v4

    .line 38
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 39
    .line 40
    .line 41
    move-result-object v4

    .line 42
    :cond_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    const/4 v6, 0x0

    .line 47
    if-eqz v5, :cond_1

    .line 48
    .line 49
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v5

    .line 53
    move-object v7, v5

    .line 54
    check-cast v7, Lcom/yelp/android/home/model/app/HomeComponentsV2ModelMapper$BottomModalActionTypes;

    .line 55
    .line 56
    invoke-virtual {v7}, Lcom/yelp/android/home/model/app/HomeComponentsV2ModelMapper$BottomModalActionTypes;->getEnumName()Ljava/lang/String;

    .line 57
    .line 58
    .line 59
    move-result-object v7

    .line 60
    iget-object v8, v3, Lcom/yelp/android/apis/mobileapi/models/TypeIdPair;->b:Ljava/lang/String;

    .line 61
    .line 62
    invoke-static {v7, v8}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v7

    .line 66
    if-eqz v7, :cond_0

    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_1
    move-object v5, v6

    .line 70
    :goto_1
    check-cast v5, Lcom/yelp/android/home/model/app/HomeComponentsV2ModelMapper$BottomModalActionTypes;

    .line 71
    .line 72
    if-nez v5, :cond_2

    .line 73
    .line 74
    const/4 v4, -0x1

    .line 75
    goto :goto_2

    .line 76
    :cond_2
    sget-object v4, Lcom/yelp/android/home/model/app/HomeComponentsV2ModelMapper$a;->c:[I

    .line 77
    .line 78
    invoke-virtual {v5}, Ljava/lang/Enum;->ordinal()I

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    aget v4, v4, v5

    .line 83
    .line 84
    :goto_2
    const/4 v5, 0x1

    .line 85
    const/4 v7, 0x0

    .line 86
    if-eq v4, v5, :cond_9

    .line 87
    .line 88
    const/4 v5, 0x2

    .line 89
    if-eq v4, v5, :cond_6

    .line 90
    .line 91
    const/4 v5, 0x3

    .line 92
    if-eq v4, v5, :cond_3

    .line 93
    .line 94
    const/4 v5, 0x4

    .line 95
    if-eq v4, v5, :cond_3

    .line 96
    .line 97
    move-object/from16 v9, p1

    .line 98
    .line 99
    move-object/from16 v8, p2

    .line 100
    .line 101
    move-object/from16 v5, p3

    .line 102
    .line 103
    goto/16 :goto_4

    .line 104
    .line 105
    :cond_3
    iget-object v4, v3, Lcom/yelp/android/apis/mobileapi/models/TypeIdPair;->a:Ljava/lang/String;

    .line 106
    .line 107
    move-object/from16 v5, p3

    .line 108
    .line 109
    invoke-interface {v5, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v4

    .line 113
    check-cast v4, Lcom/yelp/android/apis/mobileapi/models/BottomModalOpenAppUrlAction;

    .line 114
    .line 115
    if-eqz v4, :cond_5

    .line 116
    .line 117
    new-instance v8, Lcom/yelp/android/nb1/b;

    .line 118
    .line 119
    iget-object v10, v4, Lcom/yelp/android/apis/mobileapi/models/BottomModalOpenAppUrlAction;->a:Ljava/lang/String;

    .line 120
    .line 121
    iget-object v12, v4, Lcom/yelp/android/apis/mobileapi/models/BottomModalOpenAppUrlAction;->c:Ljava/lang/String;

    .line 122
    .line 123
    iget-object v13, v4, Lcom/yelp/android/apis/mobileapi/models/BottomModalOpenAppUrlAction;->d:Ljava/lang/String;

    .line 124
    .line 125
    iget-object v4, v4, Lcom/yelp/android/apis/mobileapi/models/BottomModalOpenAppUrlAction;->e:Ljava/lang/Boolean;

    .line 126
    .line 127
    if-eqz v4, :cond_4

    .line 128
    .line 129
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 130
    .line 131
    .line 132
    move-result v7

    .line 133
    :cond_4
    move v9, v7

    .line 134
    const-string v11, "open_app_url"

    .line 135
    .line 136
    invoke-direct/range {v8 .. v13}, Lcom/yelp/android/nb1/b;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    move-object/from16 v9, p1

    .line 140
    .line 141
    move-object v6, v8

    .line 142
    :goto_3
    move-object/from16 v8, p2

    .line 143
    .line 144
    goto :goto_4

    .line 145
    :cond_5
    move-object/from16 v9, p1

    .line 146
    .line 147
    goto :goto_3

    .line 148
    :cond_6
    move-object/from16 v5, p3

    .line 149
    .line 150
    iget-object v4, v3, Lcom/yelp/android/apis/mobileapi/models/TypeIdPair;->a:Ljava/lang/String;

    .line 151
    .line 152
    move-object/from16 v8, p2

    .line 153
    .line 154
    invoke-interface {v8, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 155
    .line 156
    .line 157
    move-result-object v4

    .line 158
    check-cast v4, Lcom/yelp/android/apis/mobileapi/models/BottomModalHideContentAction;

    .line 159
    .line 160
    if-eqz v4, :cond_8

    .line 161
    .line 162
    new-instance v9, Lcom/yelp/android/nb1/b;

    .line 163
    .line 164
    iget-object v11, v4, Lcom/yelp/android/apis/mobileapi/models/BottomModalHideContentAction;->a:Ljava/lang/String;

    .line 165
    .line 166
    iget-object v14, v4, Lcom/yelp/android/apis/mobileapi/models/BottomModalHideContentAction;->c:Ljava/lang/String;

    .line 167
    .line 168
    iget-object v4, v4, Lcom/yelp/android/apis/mobileapi/models/BottomModalHideContentAction;->d:Ljava/lang/Boolean;

    .line 169
    .line 170
    if-eqz v4, :cond_7

    .line 171
    .line 172
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 173
    .line 174
    .line 175
    move-result v7

    .line 176
    :cond_7
    move v10, v7

    .line 177
    const-string v12, "hide_content"

    .line 178
    .line 179
    const/4 v13, 0x0

    .line 180
    invoke-direct/range {v9 .. v14}, Lcom/yelp/android/nb1/b;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 181
    .line 182
    .line 183
    move-object v6, v9

    .line 184
    :cond_8
    move-object/from16 v9, p1

    .line 185
    .line 186
    goto :goto_4

    .line 187
    :cond_9
    move-object/from16 v8, p2

    .line 188
    .line 189
    move-object/from16 v5, p3

    .line 190
    .line 191
    iget-object v4, v3, Lcom/yelp/android/apis/mobileapi/models/TypeIdPair;->a:Ljava/lang/String;

    .line 192
    .line 193
    move-object/from16 v9, p1

    .line 194
    .line 195
    invoke-interface {v9, v4}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v4

    .line 199
    check-cast v4, Lcom/yelp/android/apis/mobileapi/models/BottomModalDismissMenuAction;

    .line 200
    .line 201
    if-eqz v4, :cond_b

    .line 202
    .line 203
    new-instance v10, Lcom/yelp/android/nb1/b;

    .line 204
    .line 205
    iget-object v12, v4, Lcom/yelp/android/apis/mobileapi/models/BottomModalDismissMenuAction;->a:Ljava/lang/String;

    .line 206
    .line 207
    iget-object v15, v4, Lcom/yelp/android/apis/mobileapi/models/BottomModalDismissMenuAction;->c:Ljava/lang/String;

    .line 208
    .line 209
    iget-object v4, v4, Lcom/yelp/android/apis/mobileapi/models/BottomModalDismissMenuAction;->d:Ljava/lang/Boolean;

    .line 210
    .line 211
    if-eqz v4, :cond_a

    .line 212
    .line 213
    invoke-virtual {v4}, Ljava/lang/Boolean;->booleanValue()Z

    .line 214
    .line 215
    .line 216
    move-result v7

    .line 217
    :cond_a
    move v11, v7

    .line 218
    const-string v13, "dismiss_menu"

    .line 219
    .line 220
    const/4 v14, 0x0

    .line 221
    invoke-direct/range {v10 .. v15}, Lcom/yelp/android/nb1/b;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    move-object v6, v10

    .line 225
    :cond_b
    :goto_4
    if-eqz v6, :cond_c

    .line 226
    .line 227
    invoke-virtual {v2, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 228
    .line 229
    .line 230
    goto/16 :goto_0

    .line 231
    .line 232
    :cond_c
    new-instance v0, Lcom/yelp/android/home/model/app/HomeUnsupportedTypeException;

    .line 233
    .line 234
    iget-object v1, v3, Lcom/yelp/android/apis/mobileapi/models/TypeIdPair;->b:Ljava/lang/String;

    .line 235
    .line 236
    const-string v2, "Bottom modal action type "

    .line 237
    .line 238
    const-string v3, " not supported in HomeComponentsV2ModelMapper.mapNetworkBottomModal()"

    .line 239
    .line 240
    invoke-static {v2, v1, v3}, Lcom/yelp/android/b1/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 241
    .line 242
    .line 243
    move-result-object v1

    .line 244
    invoke-direct {v0, v1}, Lcom/yelp/android/home/model/app/HomeUnsupportedTypeException;-><init>(Ljava/lang/String;)V

    .line 245
    .line 246
    .line 247
    throw v0

    .line 248
    :cond_d
    iget-object v1, v0, Lcom/yelp/android/apis/mobileapi/models/BottomModal;->f:Ljava/lang/String;

    .line 249
    .line 250
    iget-object v3, v0, Lcom/yelp/android/apis/mobileapi/models/BottomModal;->e:Ljava/lang/String;

    .line 251
    .line 252
    iget-object v0, v0, Lcom/yelp/android/apis/mobileapi/models/BottomModal;->c:Ljava/lang/String;

    .line 253
    .line 254
    new-instance v4, Lcom/yelp/android/nb1/a;

    .line 255
    .line 256
    invoke-direct {v4, v1, v3, v0, v2}, Lcom/yelp/android/nb1/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 257
    .line 258
    .line 259
    return-object v4
.end method

.method public static d(Lcom/yelp/android/apis/mobileapi/models/BusinessPostV2;)Lcom/yelp/android/q31/i;
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/apis/mobileapi/models/BusinessPostV2;->a:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/BusinessPostV2;->b:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, v0, Lcom/yelp/android/apis/mobileapi/models/BusinessPostV2;->c:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, v0, Lcom/yelp/android/apis/mobileapi/models/BusinessPostV2;->d:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v5, v0, Lcom/yelp/android/apis/mobileapi/models/BusinessPostV2;->e:Lcom/yelp/android/apis/mobileapi/models/BusinessPostV2Image;

    .line 12
    .line 13
    iget v6, v5, Lcom/yelp/android/apis/mobileapi/models/BusinessPostV2Image;->a:I

    .line 14
    .line 15
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 16
    .line 17
    .line 18
    move-result-object v8

    .line 19
    iget-object v9, v5, Lcom/yelp/android/apis/mobileapi/models/BusinessPostV2Image;->b:Ljava/lang/String;

    .line 20
    .line 21
    iget-object v10, v5, Lcom/yelp/android/apis/mobileapi/models/BusinessPostV2Image;->c:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v11, v5, Lcom/yelp/android/apis/mobileapi/models/BusinessPostV2Image;->d:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v5, v5, Lcom/yelp/android/apis/mobileapi/models/BusinessPostV2Image;->e:Lcom/yelp/android/apis/mobileapi/models/BusinessPostImageBizPhoto;

    .line 26
    .line 27
    const/4 v6, 0x0

    .line 28
    if-eqz v5, :cond_0

    .line 29
    .line 30
    new-instance v7, Lcom/yelp/android/q31/h;

    .line 31
    .line 32
    iget-object v12, v5, Lcom/yelp/android/apis/mobileapi/models/BusinessPostImageBizPhoto;->a:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v5, v5, Lcom/yelp/android/apis/mobileapi/models/BusinessPostImageBizPhoto;->b:Ljava/lang/String;

    .line 35
    .line 36
    invoke-direct {v7, v12, v5}, Lcom/yelp/android/q31/h;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    move-object v12, v7

    .line 40
    goto :goto_0

    .line 41
    :cond_0
    move-object v12, v6

    .line 42
    :goto_0
    new-instance v5, Lcom/yelp/android/q31/j;

    .line 43
    .line 44
    move-object v7, v5

    .line 45
    invoke-direct/range {v7 .. v12}, Lcom/yelp/android/q31/j;-><init>(Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/q31/h;)V

    .line 46
    .line 47
    .line 48
    sget-object v7, Lcom/yelp/android/home/model/app/enums/HomeFeedBusinessPostType;->Companion:Lcom/yelp/android/home/model/app/enums/HomeFeedBusinessPostType$a;

    .line 49
    .line 50
    iget-object v8, v0, Lcom/yelp/android/apis/mobileapi/models/BusinessPostV2;->f:Lcom/yelp/android/apis/mobileapi/models/BusinessPostV2$TypeEnum;

    .line 51
    .line 52
    invoke-virtual {v8}, Lcom/yelp/android/apis/mobileapi/models/BusinessPostV2$TypeEnum;->getValue()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v8

    .line 56
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 57
    .line 58
    .line 59
    invoke-static {v8}, Lcom/yelp/android/home/model/app/enums/HomeFeedBusinessPostType$a;->a(Ljava/lang/String;)Lcom/yelp/android/home/model/app/enums/HomeFeedBusinessPostType;

    .line 60
    .line 61
    .line 62
    move-result-object v7

    .line 63
    move-object v8, v6

    .line 64
    move-object v6, v7

    .line 65
    iget-object v7, v0, Lcom/yelp/android/apis/mobileapi/models/BusinessPostV2;->g:Ljava/lang/Integer;

    .line 66
    .line 67
    move-object v9, v8

    .line 68
    iget-object v8, v0, Lcom/yelp/android/apis/mobileapi/models/BusinessPostV2;->h:Ljava/lang/String;

    .line 69
    .line 70
    move-object v10, v9

    .line 71
    iget-object v9, v0, Lcom/yelp/android/apis/mobileapi/models/BusinessPostV2;->i:Ljava/lang/String;

    .line 72
    .line 73
    move-object v11, v10

    .line 74
    iget-object v10, v0, Lcom/yelp/android/apis/mobileapi/models/BusinessPostV2;->k:Ljava/lang/Integer;

    .line 75
    .line 76
    move-object v12, v11

    .line 77
    iget-object v11, v0, Lcom/yelp/android/apis/mobileapi/models/BusinessPostV2;->l:Ljava/lang/Integer;

    .line 78
    .line 79
    move-object v13, v12

    .line 80
    iget-object v12, v0, Lcom/yelp/android/apis/mobileapi/models/BusinessPostV2;->m:Ljava/lang/String;

    .line 81
    .line 82
    iget-object v14, v0, Lcom/yelp/android/apis/mobileapi/models/BusinessPostV2;->n:Ljava/util/List;

    .line 83
    .line 84
    if-eqz v14, :cond_2

    .line 85
    .line 86
    check-cast v14, Ljava/lang/Iterable;

    .line 87
    .line 88
    new-instance v13, Ljava/util/ArrayList;

    .line 89
    .line 90
    const/16 v15, 0xa

    .line 91
    .line 92
    invoke-static {v14, v15}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 93
    .line 94
    .line 95
    move-result v15

    .line 96
    invoke-direct {v13, v15}, Ljava/util/ArrayList;-><init>(I)V

    .line 97
    .line 98
    .line 99
    invoke-interface {v14}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 100
    .line 101
    .line 102
    move-result-object v14

    .line 103
    :goto_1
    invoke-interface {v14}, Ljava/util/Iterator;->hasNext()Z

    .line 104
    .line 105
    .line 106
    move-result v15

    .line 107
    if-eqz v15, :cond_2

    .line 108
    .line 109
    invoke-interface {v14}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v15

    .line 113
    check-cast v15, Lcom/yelp/android/apis/mobileapi/models/BusinessPostV2ReactionRundown;

    .line 114
    .line 115
    move-object/from16 v16, v1

    .line 116
    .line 117
    new-instance v1, Lcom/yelp/android/z71/l;

    .line 118
    .line 119
    sget-object v17, Lcom/yelp/android/model/connect/ReactionType;->Companion:Lcom/yelp/android/model/connect/ReactionType$a;

    .line 120
    .line 121
    move-object/from16 v18, v2

    .line 122
    .line 123
    iget-object v2, v15, Lcom/yelp/android/apis/mobileapi/models/BusinessPostV2ReactionRundown;->c:Lcom/yelp/android/apis/mobileapi/models/BusinessPostV2ReactionRundown$TypeEnum;

    .line 124
    .line 125
    invoke-virtual {v2}, Lcom/yelp/android/apis/mobileapi/models/BusinessPostV2ReactionRundown$TypeEnum;->getValue()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v2

    .line 129
    invoke-virtual/range {v17 .. v17}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 130
    .line 131
    .line 132
    invoke-static {v2}, Lcom/yelp/android/model/connect/ReactionType$a;->a(Ljava/lang/String;)Lcom/yelp/android/model/connect/ReactionType;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    if-eqz v2, :cond_1

    .line 137
    .line 138
    move-object/from16 v17, v3

    .line 139
    .line 140
    iget v3, v15, Lcom/yelp/android/apis/mobileapi/models/BusinessPostV2ReactionRundown;->a:I

    .line 141
    .line 142
    iget-boolean v15, v15, Lcom/yelp/android/apis/mobileapi/models/BusinessPostV2ReactionRundown;->b:Z

    .line 143
    .line 144
    invoke-direct {v1, v2, v3, v15}, Lcom/yelp/android/z71/l;-><init>(Lcom/yelp/android/model/connect/ReactionType;IZ)V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v13, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    move-object/from16 v1, v16

    .line 151
    .line 152
    move-object/from16 v3, v17

    .line 153
    .line 154
    move-object/from16 v2, v18

    .line 155
    .line 156
    goto :goto_1

    .line 157
    :cond_1
    new-instance v0, Lcom/yelp/android/home/model/app/HomeUnsupportedTypeException;

    .line 158
    .line 159
    iget-object v1, v15, Lcom/yelp/android/apis/mobileapi/models/BusinessPostV2ReactionRundown;->c:Lcom/yelp/android/apis/mobileapi/models/BusinessPostV2ReactionRundown$TypeEnum;

    .line 160
    .line 161
    invoke-virtual {v1}, Lcom/yelp/android/apis/mobileapi/models/BusinessPostV2ReactionRundown$TypeEnum;->getValue()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    const-string v2, "BusinessPostV2 reaction rundown type "

    .line 166
    .line 167
    const-string v3, " not supported in HomeComponentsV2ModelMapper.mapNetworkBusinessPostV2ReactionRundownsToAppModel()"

    .line 168
    .line 169
    invoke-static {v2, v1, v3}, Lcom/yelp/android/b1/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    invoke-direct {v0, v1}, Lcom/yelp/android/home/model/app/HomeUnsupportedTypeException;-><init>(Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    throw v0

    .line 177
    :cond_2
    move-object/from16 v16, v1

    .line 178
    .line 179
    move-object/from16 v18, v2

    .line 180
    .line 181
    move-object/from16 v17, v3

    .line 182
    .line 183
    iget-object v0, v0, Lcom/yelp/android/apis/mobileapi/models/BusinessPostV2;->o:Ljava/lang/Boolean;

    .line 184
    .line 185
    if-eqz v0, :cond_3

    .line 186
    .line 187
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 188
    .line 189
    .line 190
    move-result v0

    .line 191
    :goto_2
    move v14, v0

    .line 192
    goto :goto_3

    .line 193
    :cond_3
    const/4 v0, 0x0

    .line 194
    goto :goto_2

    .line 195
    :goto_3
    new-instance v0, Lcom/yelp/android/q31/i;

    .line 196
    .line 197
    move-object/from16 v1, v16

    .line 198
    .line 199
    move-object/from16 v3, v17

    .line 200
    .line 201
    move-object/from16 v2, v18

    .line 202
    .line 203
    invoke-direct/range {v0 .. v14}, Lcom/yelp/android/q31/i;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/q31/j;Lcom/yelp/android/home/model/app/enums/HomeFeedBusinessPostType;Ljava/lang/Integer;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;Ljava/util/ArrayList;Z)V

    .line 204
    .line 205
    .line 206
    return-object v0
.end method

.method public static e(Ljava/lang/String;Ljava/util/Map;)Lcom/yelp/android/home/model/app/v2withfeed/a$a;
    .locals 3

    .line 1
    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lcom/yelp/android/apis/mobileapi/models/FormattedTextV2;

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    new-instance p0, Lcom/yelp/android/home/model/app/v2withfeed/a$a;

    .line 10
    .line 11
    iget-object v0, p1, Lcom/yelp/android/apis/mobileapi/models/FormattedTextV2;->d:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v1, p1, Lcom/yelp/android/apis/mobileapi/models/FormattedTextV2;->f:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v2, p1, Lcom/yelp/android/apis/mobileapi/models/FormattedTextV2;->e:Ljava/lang/String;

    .line 16
    .line 17
    iget-boolean p1, p1, Lcom/yelp/android/apis/mobileapi/models/FormattedTextV2;->b:Z

    .line 18
    .line 19
    invoke-direct {p0, v0, v1, v2, p1}, Lcom/yelp/android/home/model/app/v2withfeed/a$a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 20
    .line 21
    .line 22
    return-object p0

    .line 23
    :cond_0
    new-instance p1, Lcom/yelp/android/home/model/app/HomeMappingException;

    .line 24
    .line 25
    const-string v0, "FormattedTextV2 "

    .line 26
    .line 27
    const-string v1, " not found in HomeComponentsV2ModelMapper.mapNetworkHomeFeedGenericUiElementToAppModel()"

    .line 28
    .line 29
    invoke-static {v0, p0, v1}, Lcom/yelp/android/b1/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-direct {p1, p0}, Lcom/yelp/android/home/model/app/HomeMappingException;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw p1
.end method

.method public static f(Lcom/yelp/android/apis/mobileapi/models/NullableHomeFeedGenericAction;Lcom/yelp/android/apis/mobileapi/models/HomeComponentsAndroidResponseV2;)Lcom/yelp/android/q31/m;
    .locals 12
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/yelp/android/home/model/app/HomeMappingException;,
            Lcom/yelp/android/home/model/app/HomeUnsupportedTypeException;
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/yelp/android/home/model/app/v2withfeed/SupportedHomeFeedActionTypes;->Companion:Lcom/yelp/android/home/model/app/v2withfeed/SupportedHomeFeedActionTypes$a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/NullableHomeFeedGenericAction;->c:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/yelp/android/apis/mobileapi/models/NullableHomeFeedGenericAction;->a:Ljava/lang/String;

    .line 6
    .line 7
    iget-object v3, p0, Lcom/yelp/android/apis/mobileapi/models/NullableHomeFeedGenericAction;->b:Ljava/lang/String;

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    const-string v0, "string"

    .line 13
    .line 14
    invoke-static {v1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    invoke-static {}, Lcom/yelp/android/home/model/app/v2withfeed/SupportedHomeFeedActionTypes;->getEntries()Lcom/yelp/android/b72/a;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v4

    .line 29
    if-eqz v4, :cond_1

    .line 30
    .line 31
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v4

    .line 35
    move-object v5, v4

    .line 36
    check-cast v5, Lcom/yelp/android/home/model/app/v2withfeed/SupportedHomeFeedActionTypes;

    .line 37
    .line 38
    invoke-virtual {v5}, Lcom/yelp/android/home/model/app/v2withfeed/SupportedHomeFeedActionTypes;->getStringVal()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    invoke-static {v5, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result v5

    .line 46
    if-eqz v5, :cond_0

    .line 47
    .line 48
    goto :goto_0

    .line 49
    :cond_1
    const/4 v4, 0x0

    .line 50
    :goto_0
    check-cast v4, Lcom/yelp/android/home/model/app/v2withfeed/SupportedHomeFeedActionTypes;

    .line 51
    .line 52
    if-nez v4, :cond_2

    .line 53
    .line 54
    sget-object v4, Lcom/yelp/android/home/model/app/v2withfeed/SupportedHomeFeedActionTypes;->UNSUPPORTED:Lcom/yelp/android/home/model/app/v2withfeed/SupportedHomeFeedActionTypes;

    .line 55
    .line 56
    :cond_2
    sget-object v0, Lcom/yelp/android/home/model/app/HomeComponentsV2ModelMapper$a;->f:[I

    .line 57
    .line 58
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    aget v0, v0, v1

    .line 63
    .line 64
    const/4 v1, 0x1

    .line 65
    if-eq v0, v1, :cond_b

    .line 66
    .line 67
    const/4 v1, 0x2

    .line 68
    const-string v4, " not found in HomeComponentsV2ModelMapper.mapNetworkHomeFeedGenericActionToAppModel()"

    .line 69
    .line 70
    if-eq v0, v1, :cond_9

    .line 71
    .line 72
    const/4 v1, 0x3

    .line 73
    if-eq v0, v1, :cond_4

    .line 74
    .line 75
    const/4 p1, 0x4

    .line 76
    if-ne v0, p1, :cond_3

    .line 77
    .line 78
    sget-object p0, Lcom/yelp/android/q31/m$b;->a:Lcom/yelp/android/q31/m$b;

    .line 79
    .line 80
    return-object p0

    .line 81
    :cond_3
    new-instance p1, Lcom/yelp/android/home/model/app/HomeUnsupportedTypeException;

    .line 82
    .line 83
    iget-object p0, p0, Lcom/yelp/android/apis/mobileapi/models/NullableHomeFeedGenericAction;->c:Ljava/lang/String;

    .line 84
    .line 85
    const-string v0, "Home feed generic action "

    .line 86
    .line 87
    const-string v1, " not supported in HomeComponentsV2ModelMapper.mapNetworkHomeFeedGenericActionToAppModel()"

    .line 88
    .line 89
    invoke-static {v0, p0, v1}, Lcom/yelp/android/b1/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object p0

    .line 93
    invoke-direct {p1, p0}, Lcom/yelp/android/home/model/app/HomeUnsupportedTypeException;-><init>(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    throw p1

    .line 97
    :cond_4
    iget-object p0, p1, Lcom/yelp/android/apis/mobileapi/models/HomeComponentsAndroidResponseV2;->q:Ljava/util/Map;

    .line 98
    .line 99
    invoke-interface {p0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 100
    .line 101
    .line 102
    move-result-object p0

    .line 103
    check-cast p0, Lcom/yelp/android/apis/mobileapi/models/BusinessStory;

    .line 104
    .line 105
    if-eqz p0, :cond_8

    .line 106
    .line 107
    iget-object v0, p1, Lcom/yelp/android/apis/mobileapi/models/HomeComponentsAndroidResponseV2;->p:Ljava/util/Map;

    .line 108
    .line 109
    iget-object p1, p1, Lcom/yelp/android/apis/mobileapi/models/HomeComponentsAndroidResponseV2;->j:Ljava/util/Map;

    .line 110
    .line 111
    const-string v1, "businessPostsV2IdMap"

    .line 112
    .line 113
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    const-string v1, "basicPhotoIdMap"

    .line 117
    .line 118
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 119
    .line 120
    .line 121
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/BusinessStory;->a:Ljava/lang/String;

    .line 122
    .line 123
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 124
    .line 125
    .line 126
    move-result-object p1

    .line 127
    check-cast p1, Lcom/yelp/android/apis/mobileapi/models/BasicPhoto;

    .line 128
    .line 129
    const-string v4, " not found in HomeComponentsV2ModelMapper.mapNetworkBusinessStoryToAppModel()"

    .line 130
    .line 131
    if-eqz p1, :cond_7

    .line 132
    .line 133
    invoke-static {p1}, Lcom/yelp/android/home/model/app/HomeComponentsV2ModelMapper;->k(Lcom/yelp/android/apis/mobileapi/models/BasicPhoto;)Lcom/yelp/android/model/photoviewer/network/Photo;

    .line 134
    .line 135
    .line 136
    move-result-object v6

    .line 137
    iget-object v7, p0, Lcom/yelp/android/apis/mobileapi/models/BusinessStory;->e:Ljava/lang/String;

    .line 138
    .line 139
    iget-object v8, p0, Lcom/yelp/android/apis/mobileapi/models/BusinessStory;->b:Ljava/lang/String;

    .line 140
    .line 141
    iget-object v9, p0, Lcom/yelp/android/apis/mobileapi/models/BusinessStory;->c:Ljava/lang/String;

    .line 142
    .line 143
    iget-object v10, p0, Lcom/yelp/android/apis/mobileapi/models/BusinessStory;->f:Ljava/lang/String;

    .line 144
    .line 145
    iget-object p0, p0, Lcom/yelp/android/apis/mobileapi/models/BusinessStory;->d:Ljava/util/List;

    .line 146
    .line 147
    check-cast p0, Ljava/lang/Iterable;

    .line 148
    .line 149
    new-instance v11, Ljava/util/ArrayList;

    .line 150
    .line 151
    const/16 p1, 0xa

    .line 152
    .line 153
    invoke-static {p0, p1}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 154
    .line 155
    .line 156
    move-result p1

    .line 157
    invoke-direct {v11, p1}, Ljava/util/ArrayList;-><init>(I)V

    .line 158
    .line 159
    .line 160
    invoke-interface {p0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 161
    .line 162
    .line 163
    move-result-object p0

    .line 164
    :goto_1
    invoke-interface {p0}, Ljava/util/Iterator;->hasNext()Z

    .line 165
    .line 166
    .line 167
    move-result p1

    .line 168
    if-eqz p1, :cond_6

    .line 169
    .line 170
    invoke-interface {p0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object p1

    .line 174
    check-cast p1, Ljava/lang/String;

    .line 175
    .line 176
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 177
    .line 178
    .line 179
    move-result-object v1

    .line 180
    check-cast v1, Lcom/yelp/android/apis/mobileapi/models/BusinessPostV2;

    .line 181
    .line 182
    if-eqz v1, :cond_5

    .line 183
    .line 184
    invoke-static {v1}, Lcom/yelp/android/home/model/app/HomeComponentsV2ModelMapper;->d(Lcom/yelp/android/apis/mobileapi/models/BusinessPostV2;)Lcom/yelp/android/q31/i;

    .line 185
    .line 186
    .line 187
    move-result-object p1

    .line 188
    invoke-virtual {v11, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 189
    .line 190
    .line 191
    goto :goto_1

    .line 192
    :cond_5
    new-instance p0, Lcom/yelp/android/home/model/app/HomeMappingException;

    .line 193
    .line 194
    const-string v0, "BusinessPostV2 "

    .line 195
    .line 196
    invoke-static {v0, p1, v4}, Lcom/yelp/android/b1/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 197
    .line 198
    .line 199
    move-result-object p1

    .line 200
    invoke-direct {p0, p1}, Lcom/yelp/android/home/model/app/HomeMappingException;-><init>(Ljava/lang/String;)V

    .line 201
    .line 202
    .line 203
    throw p0

    .line 204
    :cond_6
    new-instance v5, Lcom/yelp/android/q31/k;

    .line 205
    .line 206
    invoke-direct/range {v5 .. v11}, Lcom/yelp/android/q31/k;-><init>(Lcom/yelp/android/model/photoviewer/network/Photo;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 207
    .line 208
    .line 209
    new-instance p0, Lcom/yelp/android/q31/m$c;

    .line 210
    .line 211
    invoke-direct {p0, v3, v2, v5}, Lcom/yelp/android/q31/m$c;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/q31/k;)V

    .line 212
    .line 213
    .line 214
    return-object p0

    .line 215
    :cond_7
    new-instance p0, Lcom/yelp/android/home/model/app/HomeMappingException;

    .line 216
    .line 217
    const-string p1, "Business avatar "

    .line 218
    .line 219
    invoke-static {p1, v1, v4}, Lcom/yelp/android/b1/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 220
    .line 221
    .line 222
    move-result-object p1

    .line 223
    invoke-direct {p0, p1}, Lcom/yelp/android/home/model/app/HomeMappingException;-><init>(Ljava/lang/String;)V

    .line 224
    .line 225
    .line 226
    throw p0

    .line 227
    :cond_8
    new-instance p0, Lcom/yelp/android/home/model/app/HomeMappingException;

    .line 228
    .line 229
    const-string p1, "BusinessStory "

    .line 230
    .line 231
    invoke-static {p1, v3, v4}, Lcom/yelp/android/b1/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 232
    .line 233
    .line 234
    move-result-object p1

    .line 235
    invoke-direct {p0, p1}, Lcom/yelp/android/home/model/app/HomeMappingException;-><init>(Ljava/lang/String;)V

    .line 236
    .line 237
    .line 238
    throw p0

    .line 239
    :cond_9
    iget-object p0, p1, Lcom/yelp/android/apis/mobileapi/models/HomeComponentsAndroidResponseV2;->m:Ljava/util/Map;

    .line 240
    .line 241
    invoke-interface {p0, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 242
    .line 243
    .line 244
    move-result-object p0

    .line 245
    check-cast p0, Lcom/yelp/android/apis/mobileapi/models/BottomModal;

    .line 246
    .line 247
    if-eqz p0, :cond_a

    .line 248
    .line 249
    iget-object v0, p1, Lcom/yelp/android/apis/mobileapi/models/HomeComponentsAndroidResponseV2;->k:Ljava/util/Map;

    .line 250
    .line 251
    iget-object v1, p1, Lcom/yelp/android/apis/mobileapi/models/HomeComponentsAndroidResponseV2;->l:Ljava/util/Map;

    .line 252
    .line 253
    iget-object p1, p1, Lcom/yelp/android/apis/mobileapi/models/HomeComponentsAndroidResponseV2;->n:Ljava/util/Map;

    .line 254
    .line 255
    invoke-static {p0, v0, v1, p1}, Lcom/yelp/android/home/model/app/HomeComponentsV2ModelMapper;->c(Lcom/yelp/android/apis/mobileapi/models/BottomModal;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)Lcom/yelp/android/nb1/a;

    .line 256
    .line 257
    .line 258
    move-result-object p0

    .line 259
    new-instance p1, Lcom/yelp/android/q31/m$a;

    .line 260
    .line 261
    invoke-direct {p1, p0, v3, v2}, Lcom/yelp/android/q31/m$a;-><init>(Lcom/yelp/android/nb1/a;Ljava/lang/String;Ljava/lang/String;)V

    .line 262
    .line 263
    .line 264
    return-object p1

    .line 265
    :cond_a
    new-instance p0, Lcom/yelp/android/home/model/app/HomeMappingException;

    .line 266
    .line 267
    const-string p1, "BottomModal "

    .line 268
    .line 269
    invoke-static {p1, v3, v4}, Lcom/yelp/android/b1/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 270
    .line 271
    .line 272
    move-result-object p1

    .line 273
    invoke-direct {p0, p1}, Lcom/yelp/android/home/model/app/HomeMappingException;-><init>(Ljava/lang/String;)V

    .line 274
    .line 275
    .line 276
    throw p0

    .line 277
    :cond_b
    new-instance p0, Lcom/yelp/android/q31/m$d;

    .line 278
    .line 279
    invoke-direct {p0, v3, v2}, Lcom/yelp/android/q31/m$d;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 280
    .line 281
    .line 282
    return-object p0
.end method

.method public static g(Lcom/yelp/android/apis/mobileapi/models/NullableHomeFeedGenericAction;Lcom/yelp/android/apis/mobileapi/models/HomeComponentsAndroidResponseV2;)Lcom/yelp/android/q31/p;
    .locals 22
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/yelp/android/home/model/app/HomeMappingException;
        }
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    sget-object v2, Lcom/yelp/android/home/model/app/v2withfeed/SupportedHomeFeedButtonActionTypes;->Companion:Lcom/yelp/android/home/model/app/v2withfeed/SupportedHomeFeedButtonActionTypes$a;

    .line 6
    .line 7
    iget-object v3, v0, Lcom/yelp/android/apis/mobileapi/models/NullableHomeFeedGenericAction;->c:Ljava/lang/String;

    .line 8
    .line 9
    iget-object v4, v0, Lcom/yelp/android/apis/mobileapi/models/NullableHomeFeedGenericAction;->a:Ljava/lang/String;

    .line 10
    .line 11
    iget-object v5, v0, Lcom/yelp/android/apis/mobileapi/models/NullableHomeFeedGenericAction;->b:Ljava/lang/String;

    .line 12
    .line 13
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    const-string v2, "string"

    .line 17
    .line 18
    invoke-static {v3, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    invoke-static {}, Lcom/yelp/android/home/model/app/v2withfeed/SupportedHomeFeedButtonActionTypes;->getEntries()Lcom/yelp/android/b72/a;

    .line 22
    .line 23
    .line 24
    move-result-object v2

    .line 25
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object v2

    .line 29
    :cond_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v6

    .line 33
    const/4 v7, 0x0

    .line 34
    if-eqz v6, :cond_1

    .line 35
    .line 36
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v6

    .line 40
    move-object v8, v6

    .line 41
    check-cast v8, Lcom/yelp/android/home/model/app/v2withfeed/SupportedHomeFeedButtonActionTypes;

    .line 42
    .line 43
    invoke-virtual {v8}, Lcom/yelp/android/home/model/app/v2withfeed/SupportedHomeFeedButtonActionTypes;->getStringVal()Ljava/lang/String;

    .line 44
    .line 45
    .line 46
    move-result-object v8

    .line 47
    invoke-static {v8, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v8

    .line 51
    if-eqz v8, :cond_0

    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_1
    move-object v6, v7

    .line 55
    :goto_0
    check-cast v6, Lcom/yelp/android/home/model/app/v2withfeed/SupportedHomeFeedButtonActionTypes;

    .line 56
    .line 57
    if-nez v6, :cond_2

    .line 58
    .line 59
    sget-object v6, Lcom/yelp/android/home/model/app/v2withfeed/SupportedHomeFeedButtonActionTypes;->UNSUPPORTED:Lcom/yelp/android/home/model/app/v2withfeed/SupportedHomeFeedButtonActionTypes;

    .line 60
    .line 61
    :cond_2
    sget-object v2, Lcom/yelp/android/home/model/app/HomeComponentsV2ModelMapper$a;->g:[I

    .line 62
    .line 63
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    aget v2, v2, v3

    .line 68
    .line 69
    const/4 v3, 0x1

    .line 70
    const-string v6, " not found in HomeComponentsV2ModelMapper.mapNetworkHomeFeedGenericActionToButtonAppModel()"

    .line 71
    .line 72
    if-eq v2, v3, :cond_6

    .line 73
    .line 74
    const/4 v3, 0x2

    .line 75
    if-eq v2, v3, :cond_4

    .line 76
    .line 77
    const/4 v1, 0x3

    .line 78
    if-ne v2, v1, :cond_3

    .line 79
    .line 80
    new-instance v0, Lcom/yelp/android/q31/p$b;

    .line 81
    .line 82
    invoke-direct {v0, v5, v4}, Lcom/yelp/android/q31/p$b;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    return-object v0

    .line 86
    :cond_3
    new-instance v1, Lcom/yelp/android/home/model/app/HomeMappingException;

    .line 87
    .line 88
    iget-object v0, v0, Lcom/yelp/android/apis/mobileapi/models/NullableHomeFeedGenericAction;->c:Ljava/lang/String;

    .line 89
    .line 90
    const-string v2, "Home feed button action "

    .line 91
    .line 92
    const-string v3, " not supported in HomeComponentsV2ModelMapper.mapNetworkHomeFeedGenericActionToButtonAppModel()"

    .line 93
    .line 94
    invoke-static {v2, v0, v3}, Lcom/yelp/android/b1/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-direct {v1, v0}, Lcom/yelp/android/home/model/app/HomeMappingException;-><init>(Ljava/lang/String;)V

    .line 99
    .line 100
    .line 101
    throw v1

    .line 102
    :cond_4
    iget-object v0, v1, Lcom/yelp/android/apis/mobileapi/models/HomeComponentsAndroidResponseV2;->p:Ljava/util/Map;

    .line 103
    .line 104
    invoke-interface {v0, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v0

    .line 108
    check-cast v0, Lcom/yelp/android/apis/mobileapi/models/BusinessPostV2;

    .line 109
    .line 110
    if-eqz v0, :cond_5

    .line 111
    .line 112
    invoke-static {v0}, Lcom/yelp/android/home/model/app/HomeComponentsV2ModelMapper;->d(Lcom/yelp/android/apis/mobileapi/models/BusinessPostV2;)Lcom/yelp/android/q31/i;

    .line 113
    .line 114
    .line 115
    move-result-object v0

    .line 116
    new-instance v1, Lcom/yelp/android/q31/p$a;

    .line 117
    .line 118
    invoke-direct {v1, v5, v4, v0}, Lcom/yelp/android/q31/p$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/q31/i;)V

    .line 119
    .line 120
    .line 121
    return-object v1

    .line 122
    :cond_5
    new-instance v0, Lcom/yelp/android/home/model/app/HomeMappingException;

    .line 123
    .line 124
    const-string v1, "BusinessPostV2 "

    .line 125
    .line 126
    invoke-static {v1, v5, v6}, Lcom/yelp/android/b1/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    invoke-direct {v0, v1}, Lcom/yelp/android/home/model/app/HomeMappingException;-><init>(Ljava/lang/String;)V

    .line 131
    .line 132
    .line 133
    throw v0

    .line 134
    :cond_6
    iget-object v2, v1, Lcom/yelp/android/apis/mobileapi/models/HomeComponentsAndroidResponseV2;->W:Ljava/util/Map;

    .line 135
    .line 136
    invoke-interface {v2, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v2

    .line 140
    check-cast v2, Lcom/yelp/android/apis/mobileapi/models/SaveBusinessAction;

    .line 141
    .line 142
    if-eqz v2, :cond_9

    .line 143
    .line 144
    iget-object v9, v0, Lcom/yelp/android/apis/mobileapi/models/NullableHomeFeedGenericAction;->b:Ljava/lang/String;

    .line 145
    .line 146
    iget-object v10, v0, Lcom/yelp/android/apis/mobileapi/models/NullableHomeFeedGenericAction;->a:Ljava/lang/String;

    .line 147
    .line 148
    iget-object v11, v2, Lcom/yelp/android/apis/mobileapi/models/SaveBusinessAction;->a:Ljava/lang/String;

    .line 149
    .line 150
    iget-boolean v12, v2, Lcom/yelp/android/apis/mobileapi/models/SaveBusinessAction;->b:Z

    .line 151
    .line 152
    iget-boolean v13, v2, Lcom/yelp/android/apis/mobileapi/models/SaveBusinessAction;->c:Z

    .line 153
    .line 154
    iget-boolean v14, v2, Lcom/yelp/android/apis/mobileapi/models/SaveBusinessAction;->d:Z

    .line 155
    .line 156
    iget-boolean v15, v2, Lcom/yelp/android/apis/mobileapi/models/SaveBusinessAction;->e:Z

    .line 157
    .line 158
    iget-object v0, v2, Lcom/yelp/android/apis/mobileapi/models/SaveBusinessAction;->f:Ljava/lang/String;

    .line 159
    .line 160
    iget-object v3, v2, Lcom/yelp/android/apis/mobileapi/models/SaveBusinessAction;->g:Ljava/lang/String;

    .line 161
    .line 162
    iget-object v4, v2, Lcom/yelp/android/apis/mobileapi/models/SaveBusinessAction;->h:Ljava/lang/String;

    .line 163
    .line 164
    iget-object v5, v2, Lcom/yelp/android/apis/mobileapi/models/SaveBusinessAction;->i:Ljava/lang/String;

    .line 165
    .line 166
    if-eqz v5, :cond_7

    .line 167
    .line 168
    iget-object v1, v1, Lcom/yelp/android/apis/mobileapi/models/HomeComponentsAndroidResponseV2;->j:Ljava/util/Map;

    .line 169
    .line 170
    invoke-interface {v1, v5}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    check-cast v1, Lcom/yelp/android/apis/mobileapi/models/BasicPhoto;

    .line 175
    .line 176
    if-eqz v1, :cond_8

    .line 177
    .line 178
    invoke-static {v1}, Lcom/yelp/android/home/model/app/HomeComponentsV2ModelMapper;->k(Lcom/yelp/android/apis/mobileapi/models/BasicPhoto;)Lcom/yelp/android/model/photoviewer/network/Photo;

    .line 179
    .line 180
    .line 181
    move-result-object v7

    .line 182
    :cond_7
    move-object/from16 v19, v7

    .line 183
    .line 184
    goto :goto_1

    .line 185
    :cond_8
    new-instance v0, Lcom/yelp/android/home/model/app/HomeMappingException;

    .line 186
    .line 187
    const-string v1, "BasicPhoto "

    .line 188
    .line 189
    invoke-static {v1, v5, v6}, Lcom/yelp/android/b1/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 190
    .line 191
    .line 192
    move-result-object v1

    .line 193
    invoke-direct {v0, v1}, Lcom/yelp/android/home/model/app/HomeMappingException;-><init>(Ljava/lang/String;)V

    .line 194
    .line 195
    .line 196
    throw v0

    .line 197
    :goto_1
    iget-object v1, v2, Lcom/yelp/android/apis/mobileapi/models/SaveBusinessAction;->j:Ljava/lang/Float;

    .line 198
    .line 199
    iget-object v2, v2, Lcom/yelp/android/apis/mobileapi/models/SaveBusinessAction;->k:Ljava/lang/Integer;

    .line 200
    .line 201
    new-instance v8, Lcom/yelp/android/q31/p$c;

    .line 202
    .line 203
    move-object/from16 v16, v0

    .line 204
    .line 205
    move-object/from16 v20, v1

    .line 206
    .line 207
    move-object/from16 v21, v2

    .line 208
    .line 209
    move-object/from16 v17, v3

    .line 210
    .line 211
    move-object/from16 v18, v4

    .line 212
    .line 213
    invoke-direct/range {v8 .. v21}, Lcom/yelp/android/q31/p$c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZZZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/model/photoviewer/network/Photo;Ljava/lang/Float;Ljava/lang/Integer;)V

    .line 214
    .line 215
    .line 216
    return-object v8

    .line 217
    :cond_9
    new-instance v0, Lcom/yelp/android/home/model/app/HomeMappingException;

    .line 218
    .line 219
    const-string v1, "SaveBusinessAction "

    .line 220
    .line 221
    invoke-static {v1, v5, v6}, Lcom/yelp/android/b1/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 222
    .line 223
    .line 224
    move-result-object v1

    .line 225
    invoke-direct {v0, v1}, Lcom/yelp/android/home/model/app/HomeMappingException;-><init>(Ljava/lang/String;)V

    .line 226
    .line 227
    .line 228
    throw v0
.end method

.method public static h(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)Lcom/yelp/android/home/model/app/v2withfeed/a;
    .locals 10
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Lcom/yelp/android/home/model/app/HomeMappingException;
        }
    .end annotation

    .line 1
    move-object/from16 v3, p6

    .line 2
    .line 3
    sget-object v4, Lcom/yelp/android/home/model/app/v2withfeed/SupportedHomeFeedGenericUiElementTypes;->Companion:Lcom/yelp/android/home/model/app/v2withfeed/SupportedHomeFeedGenericUiElementTypes$a;

    .line 4
    .line 5
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const-string v4, "string"

    .line 9
    .line 10
    invoke-static {p0, v4}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    invoke-static {}, Lcom/yelp/android/home/model/app/v2withfeed/SupportedHomeFeedGenericUiElementTypes;->values()[Lcom/yelp/android/home/model/app/v2withfeed/SupportedHomeFeedGenericUiElementTypes;

    .line 14
    .line 15
    .line 16
    move-result-object v4

    .line 17
    array-length v5, v4

    .line 18
    const/4 v6, 0x0

    .line 19
    :goto_0
    const/4 v7, 0x0

    .line 20
    if-ge v6, v5, :cond_1

    .line 21
    .line 22
    aget-object v8, v4, v6

    .line 23
    .line 24
    invoke-virtual {v8}, Lcom/yelp/android/home/model/app/v2withfeed/SupportedHomeFeedGenericUiElementTypes;->getStringVal()Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v9

    .line 28
    invoke-static {v9, p0}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v9

    .line 32
    if-eqz v9, :cond_0

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_0
    add-int/lit8 v6, v6, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    move-object v8, v7

    .line 39
    :goto_1
    if-nez v8, :cond_2

    .line 40
    .line 41
    sget-object v8, Lcom/yelp/android/home/model/app/v2withfeed/SupportedHomeFeedGenericUiElementTypes;->UNSUPPORTED:Lcom/yelp/android/home/model/app/v2withfeed/SupportedHomeFeedGenericUiElementTypes;

    .line 42
    .line 43
    :cond_2
    sget-object v0, Lcom/yelp/android/home/model/app/HomeComponentsV2ModelMapper$a;->e:[I

    .line 44
    .line 45
    invoke-virtual {v8}, Ljava/lang/Enum;->ordinal()I

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    aget v0, v0, v4

    .line 50
    .line 51
    const/4 v4, 0x1

    .line 52
    if-eq v0, v4, :cond_c

    .line 53
    .line 54
    const/4 v4, 0x2

    .line 55
    if-eq v0, v4, :cond_b

    .line 56
    .line 57
    const/4 v4, 0x3

    .line 58
    const-string v5, " not found in HomeComponentsV2ModelMapper.mapNetworkHomeFeedGenericUiElementToAppModel()"

    .line 59
    .line 60
    if-eq v0, v4, :cond_9

    .line 61
    .line 62
    const/4 v4, 0x4

    .line 63
    if-eq v0, v4, :cond_5

    .line 64
    .line 65
    const/4 v2, 0x5

    .line 66
    if-eq v0, v2, :cond_3

    .line 67
    .line 68
    return-object v7

    .line 69
    :cond_3
    const-string v0, "reviewRibbonMap"

    .line 70
    .line 71
    invoke-static {v3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    invoke-interface {v3, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v0

    .line 78
    check-cast v0, Lcom/yelp/android/apis/mobileapi/models/ReviewRibbon;

    .line 79
    .line 80
    if-eqz v0, :cond_4

    .line 81
    .line 82
    new-instance v1, Lcom/yelp/android/home/model/app/v2withfeed/a$d;

    .line 83
    .line 84
    iget v2, v0, Lcom/yelp/android/apis/mobileapi/models/ReviewRibbon;->a:F

    .line 85
    .line 86
    iget-object v3, v0, Lcom/yelp/android/apis/mobileapi/models/ReviewRibbon;->b:Ljava/lang/String;

    .line 87
    .line 88
    iget-object v0, v0, Lcom/yelp/android/apis/mobileapi/models/ReviewRibbon;->c:Ljava/lang/String;

    .line 89
    .line 90
    invoke-direct {v1, v2, v3, v0}, Lcom/yelp/android/home/model/app/v2withfeed/a$d;-><init>(FLjava/lang/String;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    return-object v1

    .line 94
    :cond_4
    new-instance v0, Lcom/yelp/android/home/model/app/HomeMappingException;

    .line 95
    .line 96
    const-string v2, "ReviewRibbon "

    .line 97
    .line 98
    invoke-static {v2, p1, v5}, Lcom/yelp/android/b1/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    invoke-direct {v0, v1}, Lcom/yelp/android/home/model/app/HomeMappingException;-><init>(Ljava/lang/String;)V

    .line 103
    .line 104
    .line 105
    throw v0

    .line 106
    :cond_5
    invoke-interface {p4, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v0

    .line 110
    check-cast v0, Lcom/yelp/android/apis/mobileapi/models/ImageCaption;

    .line 111
    .line 112
    if-eqz v0, :cond_8

    .line 113
    .line 114
    iget-object v1, v0, Lcom/yelp/android/apis/mobileapi/models/ImageCaption;->h:Ljava/lang/String;

    .line 115
    .line 116
    if-eqz v1, :cond_6

    .line 117
    .line 118
    invoke-static {v1, p2}, Lcom/yelp/android/home/model/app/HomeComponentsV2ModelMapper;->e(Ljava/lang/String;Ljava/util/Map;)Lcom/yelp/android/home/model/app/v2withfeed/a$a;

    .line 119
    .line 120
    .line 121
    move-result-object v1

    .line 122
    goto :goto_2

    .line 123
    :cond_6
    move-object v1, v7

    .line 124
    :goto_2
    iget-object v3, v0, Lcom/yelp/android/apis/mobileapi/models/ImageCaption;->g:Ljava/lang/String;

    .line 125
    .line 126
    if-eqz v3, :cond_7

    .line 127
    .line 128
    invoke-static {v3, p3}, Lcom/yelp/android/home/model/app/HomeComponentsV2ModelMapper;->j(Ljava/lang/String;Ljava/util/Map;)Lcom/yelp/android/home/model/app/v2withfeed/a$b;

    .line 129
    .line 130
    .line 131
    move-result-object v7

    .line 132
    :cond_7
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/ImageCaption;->a:Ljava/lang/String;

    .line 133
    .line 134
    iget v3, v0, Lcom/yelp/android/apis/mobileapi/models/ImageCaption;->b:F

    .line 135
    .line 136
    iget v4, v0, Lcom/yelp/android/apis/mobileapi/models/ImageCaption;->c:I

    .line 137
    .line 138
    iget v0, v0, Lcom/yelp/android/apis/mobileapi/models/ImageCaption;->d:I

    .line 139
    .line 140
    new-instance v5, Lcom/yelp/android/home/model/app/v2withfeed/a$c;

    .line 141
    .line 142
    move/from16 p6, v0

    .line 143
    .line 144
    move-object p1, v1

    .line 145
    move-object p3, v2

    .line 146
    move p4, v3

    .line 147
    move p5, v4

    .line 148
    move-object p0, v5

    .line 149
    move-object p2, v7

    .line 150
    invoke-direct/range {p0 .. p6}, Lcom/yelp/android/home/model/app/v2withfeed/a$c;-><init>(Lcom/yelp/android/home/model/app/v2withfeed/a$a;Lcom/yelp/android/home/model/app/v2withfeed/a$b;Ljava/lang/String;FII)V

    .line 151
    .line 152
    .line 153
    move-object v0, p0

    .line 154
    return-object v0

    .line 155
    :cond_8
    new-instance v0, Lcom/yelp/android/home/model/app/HomeMappingException;

    .line 156
    .line 157
    const-string v2, "ImageCaption "

    .line 158
    .line 159
    invoke-static {v2, p1, v5}, Lcom/yelp/android/b1/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    invoke-direct {v0, v1}, Lcom/yelp/android/home/model/app/HomeMappingException;-><init>(Ljava/lang/String;)V

    .line 164
    .line 165
    .line 166
    throw v0

    .line 167
    :cond_9
    invoke-interface {p5, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 168
    .line 169
    .line 170
    move-result-object v0

    .line 171
    check-cast v0, Lcom/yelp/android/apis/mobileapi/models/StackedImages;

    .line 172
    .line 173
    if-eqz v0, :cond_a

    .line 174
    .line 175
    new-instance v1, Lcom/yelp/android/home/model/app/v2withfeed/a$e;

    .line 176
    .line 177
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/StackedImages;->b:Ljava/util/List;

    .line 178
    .line 179
    check-cast v2, Ljava/lang/Iterable;

    .line 180
    .line 181
    invoke-static {v2}, Lcom/yelp/android/ea2/a;->d(Ljava/lang/Iterable;)Lcom/yelp/android/ea2/b;

    .line 182
    .line 183
    .line 184
    move-result-object v2

    .line 185
    iget-object v3, v0, Lcom/yelp/android/apis/mobileapi/models/StackedImages;->e:Ljava/lang/String;

    .line 186
    .line 187
    iget-object v4, v0, Lcom/yelp/android/apis/mobileapi/models/StackedImages;->f:Ljava/lang/Integer;

    .line 188
    .line 189
    iget v0, v0, Lcom/yelp/android/apis/mobileapi/models/StackedImages;->a:I

    .line 190
    .line 191
    invoke-direct {v1, v0, v2, v4, v3}, Lcom/yelp/android/home/model/app/v2withfeed/a$e;-><init>(ILcom/yelp/android/ea2/b;Ljava/lang/Integer;Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    return-object v1

    .line 195
    :cond_a
    new-instance v0, Lcom/yelp/android/home/model/app/HomeMappingException;

    .line 196
    .line 197
    const-string v2, "StackedImages "

    .line 198
    .line 199
    invoke-static {v2, p1, v5}, Lcom/yelp/android/b1/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    invoke-direct {v0, v1}, Lcom/yelp/android/home/model/app/HomeMappingException;-><init>(Ljava/lang/String;)V

    .line 204
    .line 205
    .line 206
    throw v0

    .line 207
    :cond_b
    invoke-static {p1, p3}, Lcom/yelp/android/home/model/app/HomeComponentsV2ModelMapper;->j(Ljava/lang/String;Ljava/util/Map;)Lcom/yelp/android/home/model/app/v2withfeed/a$b;

    .line 208
    .line 209
    .line 210
    move-result-object v0

    .line 211
    return-object v0

    .line 212
    :cond_c
    invoke-static/range {p1 .. p2}, Lcom/yelp/android/home/model/app/HomeComponentsV2ModelMapper;->e(Ljava/lang/String;Ljava/util/Map;)Lcom/yelp/android/home/model/app/v2withfeed/a$a;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    return-object v0
.end method

.method public static i(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Lcom/yelp/android/apis/mobileapi/models/HomeComponentsAndroidResponseV2;Ljava/util/Map;)Lcom/yelp/android/home/model/app/v2withfeed/d;
    .locals 21

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v11, p11

    .line 4
    .line 5
    sget-object v1, Lcom/yelp/android/home/model/app/v2withfeed/SupportedHomeFeedGenericUiRowTypes;->Companion:Lcom/yelp/android/home/model/app/v2withfeed/SupportedHomeFeedGenericUiRowTypes$a;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    invoke-static {}, Lcom/yelp/android/home/model/app/v2withfeed/SupportedHomeFeedGenericUiRowTypes;->values()[Lcom/yelp/android/home/model/app/v2withfeed/SupportedHomeFeedGenericUiRowTypes;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    array-length v2, v1

    .line 15
    const/4 v3, 0x0

    .line 16
    move v4, v3

    .line 17
    :goto_0
    const/4 v5, 0x0

    .line 18
    if-ge v4, v2, :cond_1

    .line 19
    .line 20
    aget-object v6, v1, v4

    .line 21
    .line 22
    invoke-virtual {v6}, Lcom/yelp/android/home/model/app/v2withfeed/SupportedHomeFeedGenericUiRowTypes;->getStringVal()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v7

    .line 26
    move-object/from16 v8, p0

    .line 27
    .line 28
    invoke-static {v7, v8}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result v7

    .line 32
    if-eqz v7, :cond_0

    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_0
    add-int/lit8 v4, v4, 0x1

    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_1
    move-object v6, v5

    .line 39
    :goto_1
    if-nez v6, :cond_2

    .line 40
    .line 41
    sget-object v6, Lcom/yelp/android/home/model/app/v2withfeed/SupportedHomeFeedGenericUiRowTypes;->UNSUPPORTED:Lcom/yelp/android/home/model/app/v2withfeed/SupportedHomeFeedGenericUiRowTypes;

    .line 42
    .line 43
    :cond_2
    sget-object v1, Lcom/yelp/android/home/model/app/HomeComponentsV2ModelMapper$a;->d:[I

    .line 44
    .line 45
    invoke-virtual {v6}, Ljava/lang/Enum;->ordinal()I

    .line 46
    .line 47
    .line 48
    move-result v2

    .line 49
    aget v1, v1, v2

    .line 50
    .line 51
    packed-switch v1, :pswitch_data_0

    .line 52
    .line 53
    .line 54
    goto/16 :goto_7

    .line 55
    .line 56
    :pswitch_0
    new-instance v0, Lcom/yelp/android/home/model/app/v2withfeed/d$e;

    .line 57
    .line 58
    invoke-direct {v0}, Lcom/yelp/android/home/model/app/v2withfeed/d$e;-><init>()V

    .line 59
    .line 60
    .line 61
    return-object v0

    .line 62
    :pswitch_1
    move-object/from16 v7, p7

    .line 63
    .line 64
    invoke-interface {v7, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    move-object v14, v1

    .line 69
    check-cast v14, Lcom/yelp/android/apis/mobileapi/models/HomeFeedOverlaidVideo;

    .line 70
    .line 71
    if-eqz v14, :cond_13

    .line 72
    .line 73
    iget-object v1, v14, Lcom/yelp/android/apis/mobileapi/models/HomeFeedOverlaidVideo;->h:Lcom/yelp/android/apis/mobileapi/models/NullableHomeFeedGenericAction;

    .line 74
    .line 75
    if-eqz v1, :cond_3

    .line 76
    .line 77
    invoke-static {v1, v11}, Lcom/yelp/android/home/model/app/HomeComponentsV2ModelMapper;->f(Lcom/yelp/android/apis/mobileapi/models/NullableHomeFeedGenericAction;Lcom/yelp/android/apis/mobileapi/models/HomeComponentsAndroidResponseV2;)Lcom/yelp/android/q31/m;

    .line 78
    .line 79
    .line 80
    move-result-object v5

    .line 81
    :cond_3
    move-object v15, v5

    .line 82
    iget-object v1, v14, Lcom/yelp/android/apis/mobileapi/models/HomeFeedOverlaidVideo;->e:Lcom/yelp/android/apis/mobileapi/models/VideoPublication;

    .line 83
    .line 84
    iget-object v2, v14, Lcom/yelp/android/apis/mobileapi/models/HomeFeedOverlaidVideo;->i:Ljava/lang/Float;

    .line 85
    .line 86
    iget-boolean v3, v14, Lcom/yelp/android/apis/mobileapi/models/HomeFeedOverlaidVideo;->c:Z

    .line 87
    .line 88
    iget-object v4, v14, Lcom/yelp/android/apis/mobileapi/models/HomeFeedOverlaidVideo;->b:Ljava/util/List;

    .line 89
    .line 90
    check-cast v4, Ljava/lang/Iterable;

    .line 91
    .line 92
    new-instance v5, Ljava/util/ArrayList;

    .line 93
    .line 94
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 95
    .line 96
    .line 97
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 98
    .line 99
    .line 100
    move-result-object v16

    .line 101
    :goto_2
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 102
    .line 103
    .line 104
    move-result v4

    .line 105
    if-eqz v4, :cond_5

    .line 106
    .line 107
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 108
    .line 109
    .line 110
    move-result-object v4

    .line 111
    check-cast v4, Lcom/yelp/android/apis/mobileapi/models/TypeIdPair;

    .line 112
    .line 113
    move-object v6, v1

    .line 114
    iget-object v1, v4, Lcom/yelp/android/apis/mobileapi/models/TypeIdPair;->b:Ljava/lang/String;

    .line 115
    .line 116
    iget-object v4, v4, Lcom/yelp/android/apis/mobileapi/models/TypeIdPair;->a:Ljava/lang/String;

    .line 117
    .line 118
    move-object/from16 v9, p8

    .line 119
    .line 120
    move-object/from16 v10, p9

    .line 121
    .line 122
    move-object/from16 v13, p12

    .line 123
    .line 124
    move-object/from16 v18, v2

    .line 125
    .line 126
    move/from16 v19, v3

    .line 127
    .line 128
    move-object v2, v4

    .line 129
    move-object v0, v5

    .line 130
    move-object/from16 v17, v6

    .line 131
    .line 132
    move-object v8, v7

    .line 133
    move-object v12, v11

    .line 134
    move-object/from16 v3, p2

    .line 135
    .line 136
    move-object/from16 v4, p3

    .line 137
    .line 138
    move-object/from16 v5, p4

    .line 139
    .line 140
    move-object/from16 v6, p5

    .line 141
    .line 142
    move-object/from16 v7, p6

    .line 143
    .line 144
    move-object/from16 v11, p10

    .line 145
    .line 146
    invoke-static/range {v1 .. v13}, Lcom/yelp/android/home/model/app/HomeComponentsV2ModelMapper;->i(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Lcom/yelp/android/apis/mobileapi/models/HomeComponentsAndroidResponseV2;Ljava/util/Map;)Lcom/yelp/android/home/model/app/v2withfeed/d;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    if-eqz v1, :cond_4

    .line 151
    .line 152
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 153
    .line 154
    .line 155
    :cond_4
    move-object/from16 v7, p7

    .line 156
    .line 157
    move-object/from16 v11, p11

    .line 158
    .line 159
    move-object v5, v0

    .line 160
    move-object/from16 v1, v17

    .line 161
    .line 162
    move-object/from16 v2, v18

    .line 163
    .line 164
    move/from16 v3, v19

    .line 165
    .line 166
    move-object/from16 v0, p1

    .line 167
    .line 168
    goto :goto_2

    .line 169
    :cond_5
    move-object/from16 v17, v1

    .line 170
    .line 171
    move-object/from16 v18, v2

    .line 172
    .line 173
    move/from16 v19, v3

    .line 174
    .line 175
    move-object v0, v5

    .line 176
    iget-object v1, v14, Lcom/yelp/android/apis/mobileapi/models/HomeFeedOverlaidVideo;->a:Ljava/util/List;

    .line 177
    .line 178
    check-cast v1, Ljava/lang/Iterable;

    .line 179
    .line 180
    new-instance v14, Ljava/util/ArrayList;

    .line 181
    .line 182
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 183
    .line 184
    .line 185
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 186
    .line 187
    .line 188
    move-result-object v16

    .line 189
    :cond_6
    :goto_3
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->hasNext()Z

    .line 190
    .line 191
    .line 192
    move-result v1

    .line 193
    if-eqz v1, :cond_7

    .line 194
    .line 195
    invoke-interface/range {v16 .. v16}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    check-cast v1, Lcom/yelp/android/apis/mobileapi/models/TypeIdPair;

    .line 200
    .line 201
    iget-object v2, v1, Lcom/yelp/android/apis/mobileapi/models/TypeIdPair;->b:Ljava/lang/String;

    .line 202
    .line 203
    iget-object v1, v1, Lcom/yelp/android/apis/mobileapi/models/TypeIdPair;->a:Ljava/lang/String;

    .line 204
    .line 205
    move-object v3, v2

    .line 206
    move-object v2, v1

    .line 207
    move-object v1, v3

    .line 208
    move-object/from16 v3, p2

    .line 209
    .line 210
    move-object/from16 v4, p3

    .line 211
    .line 212
    move-object/from16 v5, p4

    .line 213
    .line 214
    move-object/from16 v6, p5

    .line 215
    .line 216
    move-object/from16 v7, p6

    .line 217
    .line 218
    move-object/from16 v8, p7

    .line 219
    .line 220
    move-object/from16 v9, p8

    .line 221
    .line 222
    move-object/from16 v10, p9

    .line 223
    .line 224
    move-object/from16 v11, p10

    .line 225
    .line 226
    move-object/from16 v12, p11

    .line 227
    .line 228
    move-object/from16 v13, p12

    .line 229
    .line 230
    invoke-static/range {v1 .. v13}, Lcom/yelp/android/home/model/app/HomeComponentsV2ModelMapper;->i(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Lcom/yelp/android/apis/mobileapi/models/HomeComponentsAndroidResponseV2;Ljava/util/Map;)Lcom/yelp/android/home/model/app/v2withfeed/d;

    .line 231
    .line 232
    .line 233
    move-result-object v1

    .line 234
    move-object v11, v12

    .line 235
    if-eqz v1, :cond_6

    .line 236
    .line 237
    invoke-virtual {v14, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 238
    .line 239
    .line 240
    goto :goto_3

    .line 241
    :cond_7
    new-instance v1, Lcom/yelp/android/home/model/app/v2withfeed/d$d;

    .line 242
    .line 243
    move-object/from16 p3, p1

    .line 244
    .line 245
    move-object/from16 p8, v0

    .line 246
    .line 247
    move-object/from16 p2, v1

    .line 248
    .line 249
    move-object/from16 p9, v14

    .line 250
    .line 251
    move-object/from16 p4, v15

    .line 252
    .line 253
    move-object/from16 p5, v17

    .line 254
    .line 255
    move-object/from16 p6, v18

    .line 256
    .line 257
    move/from16 p7, v19

    .line 258
    .line 259
    invoke-direct/range {p2 .. p9}, Lcom/yelp/android/home/model/app/v2withfeed/d$d;-><init>(Ljava/lang/String;Lcom/yelp/android/q31/m;Lcom/yelp/android/apis/mobileapi/models/VideoPublication;Ljava/lang/Float;ZLjava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 260
    .line 261
    .line 262
    move-object/from16 v0, p2

    .line 263
    .line 264
    return-object v0

    .line 265
    :pswitch_2
    move-object/from16 v6, p6

    .line 266
    .line 267
    move-object v13, v0

    .line 268
    invoke-interface {v6, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 269
    .line 270
    .line 271
    move-result-object v0

    .line 272
    move-object v14, v0

    .line 273
    check-cast v14, Lcom/yelp/android/apis/mobileapi/models/HomeFeedOverlaidImage;

    .line 274
    .line 275
    if-eqz v14, :cond_13

    .line 276
    .line 277
    iget-object v0, v14, Lcom/yelp/android/apis/mobileapi/models/HomeFeedOverlaidImage;->g:Lcom/yelp/android/apis/mobileapi/models/NullableHomeFeedGenericAction;

    .line 278
    .line 279
    if-eqz v0, :cond_8

    .line 280
    .line 281
    invoke-static {v0, v11}, Lcom/yelp/android/home/model/app/HomeComponentsV2ModelMapper;->f(Lcom/yelp/android/apis/mobileapi/models/NullableHomeFeedGenericAction;Lcom/yelp/android/apis/mobileapi/models/HomeComponentsAndroidResponseV2;)Lcom/yelp/android/q31/m;

    .line 282
    .line 283
    .line 284
    move-result-object v5

    .line 285
    :cond_8
    move-object v15, v5

    .line 286
    iget-object v0, v14, Lcom/yelp/android/apis/mobileapi/models/HomeFeedOverlaidImage;->c:Ljava/lang/String;

    .line 287
    .line 288
    iget-object v1, v14, Lcom/yelp/android/apis/mobileapi/models/HomeFeedOverlaidImage;->h:Ljava/lang/Float;

    .line 289
    .line 290
    iget-object v2, v14, Lcom/yelp/android/apis/mobileapi/models/HomeFeedOverlaidImage;->e:Ljava/lang/Boolean;

    .line 291
    .line 292
    if-eqz v2, :cond_9

    .line 293
    .line 294
    invoke-virtual {v2}, Ljava/lang/Boolean;->booleanValue()Z

    .line 295
    .line 296
    .line 297
    move-result v3

    .line 298
    :cond_9
    move/from16 v16, v3

    .line 299
    .line 300
    iget-boolean v2, v14, Lcom/yelp/android/apis/mobileapi/models/HomeFeedOverlaidImage;->d:Z

    .line 301
    .line 302
    iget-object v3, v14, Lcom/yelp/android/apis/mobileapi/models/HomeFeedOverlaidImage;->b:Ljava/util/List;

    .line 303
    .line 304
    check-cast v3, Ljava/lang/Iterable;

    .line 305
    .line 306
    new-instance v4, Ljava/util/ArrayList;

    .line 307
    .line 308
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 309
    .line 310
    .line 311
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 312
    .line 313
    .line 314
    move-result-object v17

    .line 315
    :goto_4
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    .line 316
    .line 317
    .line 318
    move-result v3

    .line 319
    if-eqz v3, :cond_b

    .line 320
    .line 321
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 322
    .line 323
    .line 324
    move-result-object v3

    .line 325
    check-cast v3, Lcom/yelp/android/apis/mobileapi/models/TypeIdPair;

    .line 326
    .line 327
    move-object v5, v0

    .line 328
    iget-object v0, v3, Lcom/yelp/android/apis/mobileapi/models/TypeIdPair;->b:Ljava/lang/String;

    .line 329
    .line 330
    iget-object v3, v3, Lcom/yelp/android/apis/mobileapi/models/TypeIdPair;->a:Ljava/lang/String;

    .line 331
    .line 332
    move-object/from16 v7, p7

    .line 333
    .line 334
    move-object/from16 v8, p8

    .line 335
    .line 336
    move-object/from16 v9, p9

    .line 337
    .line 338
    move-object/from16 v10, p10

    .line 339
    .line 340
    move-object/from16 v12, p12

    .line 341
    .line 342
    move-object/from16 v19, v1

    .line 343
    .line 344
    move/from16 v20, v2

    .line 345
    .line 346
    move-object v1, v3

    .line 347
    move-object v13, v4

    .line 348
    move-object/from16 v18, v5

    .line 349
    .line 350
    move-object/from16 v2, p2

    .line 351
    .line 352
    move-object/from16 v3, p3

    .line 353
    .line 354
    move-object/from16 v4, p4

    .line 355
    .line 356
    move-object/from16 v5, p5

    .line 357
    .line 358
    invoke-static/range {v0 .. v12}, Lcom/yelp/android/home/model/app/HomeComponentsV2ModelMapper;->i(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Lcom/yelp/android/apis/mobileapi/models/HomeComponentsAndroidResponseV2;Ljava/util/Map;)Lcom/yelp/android/home/model/app/v2withfeed/d;

    .line 359
    .line 360
    .line 361
    move-result-object v0

    .line 362
    if-eqz v0, :cond_a

    .line 363
    .line 364
    invoke-virtual {v13, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 365
    .line 366
    .line 367
    :cond_a
    move-object/from16 v6, p6

    .line 368
    .line 369
    move-object/from16 v11, p11

    .line 370
    .line 371
    move-object v4, v13

    .line 372
    move-object/from16 v0, v18

    .line 373
    .line 374
    move-object/from16 v1, v19

    .line 375
    .line 376
    move/from16 v2, v20

    .line 377
    .line 378
    move-object/from16 v13, p1

    .line 379
    .line 380
    goto :goto_4

    .line 381
    :cond_b
    move-object/from16 v18, v0

    .line 382
    .line 383
    move-object/from16 v19, v1

    .line 384
    .line 385
    move/from16 v20, v2

    .line 386
    .line 387
    move-object v13, v4

    .line 388
    iget-object v0, v14, Lcom/yelp/android/apis/mobileapi/models/HomeFeedOverlaidImage;->a:Ljava/util/List;

    .line 389
    .line 390
    check-cast v0, Ljava/lang/Iterable;

    .line 391
    .line 392
    new-instance v14, Ljava/util/ArrayList;

    .line 393
    .line 394
    invoke-direct {v14}, Ljava/util/ArrayList;-><init>()V

    .line 395
    .line 396
    .line 397
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 398
    .line 399
    .line 400
    move-result-object v17

    .line 401
    :cond_c
    :goto_5
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->hasNext()Z

    .line 402
    .line 403
    .line 404
    move-result v0

    .line 405
    if-eqz v0, :cond_d

    .line 406
    .line 407
    invoke-interface/range {v17 .. v17}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 408
    .line 409
    .line 410
    move-result-object v0

    .line 411
    check-cast v0, Lcom/yelp/android/apis/mobileapi/models/TypeIdPair;

    .line 412
    .line 413
    iget-object v1, v0, Lcom/yelp/android/apis/mobileapi/models/TypeIdPair;->b:Ljava/lang/String;

    .line 414
    .line 415
    iget-object v0, v0, Lcom/yelp/android/apis/mobileapi/models/TypeIdPair;->a:Ljava/lang/String;

    .line 416
    .line 417
    move-object v2, v1

    .line 418
    move-object v1, v0

    .line 419
    move-object v0, v2

    .line 420
    move-object/from16 v2, p2

    .line 421
    .line 422
    move-object/from16 v3, p3

    .line 423
    .line 424
    move-object/from16 v4, p4

    .line 425
    .line 426
    move-object/from16 v5, p5

    .line 427
    .line 428
    move-object/from16 v6, p6

    .line 429
    .line 430
    move-object/from16 v7, p7

    .line 431
    .line 432
    move-object/from16 v8, p8

    .line 433
    .line 434
    move-object/from16 v9, p9

    .line 435
    .line 436
    move-object/from16 v10, p10

    .line 437
    .line 438
    move-object/from16 v11, p11

    .line 439
    .line 440
    move-object/from16 v12, p12

    .line 441
    .line 442
    invoke-static/range {v0 .. v12}, Lcom/yelp/android/home/model/app/HomeComponentsV2ModelMapper;->i(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Lcom/yelp/android/apis/mobileapi/models/HomeComponentsAndroidResponseV2;Ljava/util/Map;)Lcom/yelp/android/home/model/app/v2withfeed/d;

    .line 443
    .line 444
    .line 445
    move-result-object v0

    .line 446
    move-object v1, v11

    .line 447
    if-eqz v0, :cond_c

    .line 448
    .line 449
    invoke-virtual {v14, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 450
    .line 451
    .line 452
    goto :goto_5

    .line 453
    :cond_d
    new-instance v0, Lcom/yelp/android/home/model/app/v2withfeed/d$c;

    .line 454
    .line 455
    move-object/from16 p3, p1

    .line 456
    .line 457
    move-object/from16 p2, v0

    .line 458
    .line 459
    move-object/from16 p9, v13

    .line 460
    .line 461
    move-object/from16 p10, v14

    .line 462
    .line 463
    move-object/from16 p4, v15

    .line 464
    .line 465
    move/from16 p7, v16

    .line 466
    .line 467
    move-object/from16 p5, v18

    .line 468
    .line 469
    move-object/from16 p6, v19

    .line 470
    .line 471
    move/from16 p8, v20

    .line 472
    .line 473
    invoke-direct/range {p2 .. p10}, Lcom/yelp/android/home/model/app/v2withfeed/d$c;-><init>(Ljava/lang/String;Lcom/yelp/android/q31/m;Ljava/lang/String;Ljava/lang/Float;ZZLjava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 474
    .line 475
    .line 476
    return-object v0

    .line 477
    :pswitch_3
    move-object/from16 v12, p12

    .line 478
    .line 479
    move-object v13, v0

    .line 480
    move-object v1, v11

    .line 481
    invoke-interface {v12, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 482
    .line 483
    .line 484
    move-result-object v0

    .line 485
    check-cast v0, Lcom/yelp/android/apis/mobileapi/models/FullWidthButton;

    .line 486
    .line 487
    if-eqz v0, :cond_13

    .line 488
    .line 489
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/FullWidthButton;->a:Lcom/yelp/android/apis/mobileapi/models/HomeFeedGenericAction;

    .line 490
    .line 491
    new-instance v3, Lcom/yelp/android/apis/mobileapi/models/NullableHomeFeedGenericAction;

    .line 492
    .line 493
    iget-object v4, v2, Lcom/yelp/android/apis/mobileapi/models/HomeFeedGenericAction;->a:Ljava/lang/String;

    .line 494
    .line 495
    iget-object v6, v2, Lcom/yelp/android/apis/mobileapi/models/HomeFeedGenericAction;->b:Ljava/lang/String;

    .line 496
    .line 497
    iget-object v7, v2, Lcom/yelp/android/apis/mobileapi/models/HomeFeedGenericAction;->c:Ljava/lang/String;

    .line 498
    .line 499
    const/4 v8, 0x0

    .line 500
    const/16 v5, 0x8

    .line 501
    .line 502
    invoke-direct/range {v3 .. v8}, Lcom/yelp/android/apis/mobileapi/models/NullableHomeFeedGenericAction;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 503
    .line 504
    .line 505
    invoke-static {v3, v1}, Lcom/yelp/android/home/model/app/HomeComponentsV2ModelMapper;->f(Lcom/yelp/android/apis/mobileapi/models/NullableHomeFeedGenericAction;Lcom/yelp/android/apis/mobileapi/models/HomeComponentsAndroidResponseV2;)Lcom/yelp/android/q31/m;

    .line 506
    .line 507
    .line 508
    move-result-object v1

    .line 509
    iget-object v9, v0, Lcom/yelp/android/apis/mobileapi/models/FullWidthButton;->b:Ljava/lang/String;

    .line 510
    .line 511
    iget-boolean v10, v0, Lcom/yelp/android/apis/mobileapi/models/FullWidthButton;->e:Z

    .line 512
    .line 513
    iget-object v11, v0, Lcom/yelp/android/apis/mobileapi/models/FullWidthButton;->h:Ljava/lang/String;

    .line 514
    .line 515
    iget-object v12, v0, Lcom/yelp/android/apis/mobileapi/models/FullWidthButton;->g:Ljava/lang/String;

    .line 516
    .line 517
    sget-object v2, Lcom/yelp/android/home/model/app/v2withfeed/SupportedHomeFeedGenericUiElementTypes;->ICON:Lcom/yelp/android/home/model/app/v2withfeed/SupportedHomeFeedGenericUiElementTypes;

    .line 518
    .line 519
    invoke-virtual {v2}, Lcom/yelp/android/home/model/app/v2withfeed/SupportedHomeFeedGenericUiElementTypes;->getStringVal()Ljava/lang/String;

    .line 520
    .line 521
    .line 522
    move-result-object v2

    .line 523
    iget-object v3, v0, Lcom/yelp/android/apis/mobileapi/models/FullWidthButton;->f:Ljava/lang/String;

    .line 524
    .line 525
    if-nez v3, :cond_e

    .line 526
    .line 527
    const-string v3, ""

    .line 528
    .line 529
    :cond_e
    move-object/from16 v4, p4

    .line 530
    .line 531
    move-object/from16 v5, p5

    .line 532
    .line 533
    move-object/from16 v7, p8

    .line 534
    .line 535
    move-object/from16 v6, p9

    .line 536
    .line 537
    move-object/from16 v8, p10

    .line 538
    .line 539
    invoke-static/range {v2 .. v8}, Lcom/yelp/android/home/model/app/HomeComponentsV2ModelMapper;->h(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)Lcom/yelp/android/home/model/app/v2withfeed/a;

    .line 540
    .line 541
    .line 542
    move-result-object v2

    .line 543
    iget-object v3, v0, Lcom/yelp/android/apis/mobileapi/models/FullWidthButton;->d:Ljava/lang/String;

    .line 544
    .line 545
    iget-object v0, v0, Lcom/yelp/android/apis/mobileapi/models/FullWidthButton;->c:Ljava/lang/String;

    .line 546
    .line 547
    new-instance v4, Lcom/yelp/android/home/model/app/v2withfeed/d$b;

    .line 548
    .line 549
    move-object/from16 p11, v0

    .line 550
    .line 551
    move-object/from16 p10, v1

    .line 552
    .line 553
    move-object/from16 p5, v2

    .line 554
    .line 555
    move-object/from16 p6, v3

    .line 556
    .line 557
    move-object/from16 p2, v4

    .line 558
    .line 559
    move-object/from16 p4, v9

    .line 560
    .line 561
    move/from16 p7, v10

    .line 562
    .line 563
    move-object/from16 p8, v11

    .line 564
    .line 565
    move-object/from16 p9, v12

    .line 566
    .line 567
    move-object/from16 p3, v13

    .line 568
    .line 569
    invoke-direct/range {p2 .. p11}, Lcom/yelp/android/home/model/app/v2withfeed/d$b;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/home/model/app/v2withfeed/a;Ljava/lang/String;ZLjava/lang/String;Ljava/lang/String;Lcom/yelp/android/q31/m;Ljava/lang/String;)V

    .line 570
    .line 571
    .line 572
    move-object/from16 v0, p2

    .line 573
    .line 574
    return-object v0

    .line 575
    :pswitch_4
    move-object/from16 v3, p3

    .line 576
    .line 577
    move-object v13, v0

    .line 578
    move-object v1, v11

    .line 579
    invoke-interface {v3, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 580
    .line 581
    .line 582
    move-result-object v0

    .line 583
    check-cast v0, Lcom/yelp/android/apis/mobileapi/models/HomeFeedItemImage;

    .line 584
    .line 585
    if-eqz v0, :cond_13

    .line 586
    .line 587
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/HomeFeedItemImage;->a:Ljava/lang/String;

    .line 588
    .line 589
    iget-object v0, v0, Lcom/yelp/android/apis/mobileapi/models/HomeFeedItemImage;->b:Lcom/yelp/android/apis/mobileapi/models/NullableHomeFeedGenericAction;

    .line 590
    .line 591
    if-eqz v0, :cond_f

    .line 592
    .line 593
    invoke-static {v0, v1}, Lcom/yelp/android/home/model/app/HomeComponentsV2ModelMapper;->g(Lcom/yelp/android/apis/mobileapi/models/NullableHomeFeedGenericAction;Lcom/yelp/android/apis/mobileapi/models/HomeComponentsAndroidResponseV2;)Lcom/yelp/android/q31/p;

    .line 594
    .line 595
    .line 596
    move-result-object v5

    .line 597
    :cond_f
    new-instance v0, Lcom/yelp/android/home/model/app/v2withfeed/d$a;

    .line 598
    .line 599
    invoke-direct {v0, v13, v2, v5}, Lcom/yelp/android/home/model/app/v2withfeed/d$a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/q31/p;)V

    .line 600
    .line 601
    .line 602
    return-object v0

    .line 603
    :pswitch_5
    move-object/from16 v3, p2

    .line 604
    .line 605
    move-object v13, v0

    .line 606
    move-object v1, v11

    .line 607
    invoke-interface {v3, v13}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 608
    .line 609
    .line 610
    move-result-object v0

    .line 611
    check-cast v0, Lcom/yelp/android/apis/mobileapi/models/UIContentRow;

    .line 612
    .line 613
    if-eqz v0, :cond_13

    .line 614
    .line 615
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/UIContentRow;->a:Ljava/util/List;

    .line 616
    .line 617
    check-cast v2, Ljava/lang/Iterable;

    .line 618
    .line 619
    new-instance v3, Ljava/util/ArrayList;

    .line 620
    .line 621
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 622
    .line 623
    .line 624
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 625
    .line 626
    .line 627
    move-result-object v2

    .line 628
    :cond_10
    :goto_6
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 629
    .line 630
    .line 631
    move-result v4

    .line 632
    if-eqz v4, :cond_11

    .line 633
    .line 634
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 635
    .line 636
    .line 637
    move-result-object v4

    .line 638
    check-cast v4, Lcom/yelp/android/apis/mobileapi/models/TypeIdPair;

    .line 639
    .line 640
    iget-object v6, v4, Lcom/yelp/android/apis/mobileapi/models/TypeIdPair;->b:Ljava/lang/String;

    .line 641
    .line 642
    iget-object v7, v4, Lcom/yelp/android/apis/mobileapi/models/TypeIdPair;->a:Ljava/lang/String;

    .line 643
    .line 644
    move-object/from16 v8, p4

    .line 645
    .line 646
    move-object/from16 v9, p5

    .line 647
    .line 648
    move-object/from16 v11, p8

    .line 649
    .line 650
    move-object/from16 v10, p9

    .line 651
    .line 652
    move-object/from16 v12, p10

    .line 653
    .line 654
    invoke-static/range {v6 .. v12}, Lcom/yelp/android/home/model/app/HomeComponentsV2ModelMapper;->h(Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;Ljava/util/Map;)Lcom/yelp/android/home/model/app/v2withfeed/a;

    .line 655
    .line 656
    .line 657
    move-result-object v4

    .line 658
    if-eqz v4, :cond_10

    .line 659
    .line 660
    invoke-virtual {v3, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 661
    .line 662
    .line 663
    goto :goto_6

    .line 664
    :cond_11
    iget-object v2, v0, Lcom/yelp/android/apis/mobileapi/models/UIContentRow;->c:Lcom/yelp/android/apis/mobileapi/models/NullableHomeFeedGenericAction;

    .line 665
    .line 666
    if-eqz v2, :cond_12

    .line 667
    .line 668
    invoke-static {v2, v1}, Lcom/yelp/android/home/model/app/HomeComponentsV2ModelMapper;->f(Lcom/yelp/android/apis/mobileapi/models/NullableHomeFeedGenericAction;Lcom/yelp/android/apis/mobileapi/models/HomeComponentsAndroidResponseV2;)Lcom/yelp/android/q31/m;

    .line 669
    .line 670
    .line 671
    move-result-object v5

    .line 672
    :cond_12
    iget v1, v0, Lcom/yelp/android/apis/mobileapi/models/UIContentRow;->b:I

    .line 673
    .line 674
    iget-object v0, v0, Lcom/yelp/android/apis/mobileapi/models/UIContentRow;->d:Ljava/lang/String;

    .line 675
    .line 676
    new-instance v2, Lcom/yelp/android/home/model/app/v2withfeed/d$f;

    .line 677
    .line 678
    move-object/from16 p7, v0

    .line 679
    .line 680
    move/from16 p6, v1

    .line 681
    .line 682
    move-object/from16 p2, v2

    .line 683
    .line 684
    move-object/from16 p4, v3

    .line 685
    .line 686
    move-object/from16 p5, v5

    .line 687
    .line 688
    move-object/from16 p3, v13

    .line 689
    .line 690
    invoke-direct/range {p2 .. p7}, Lcom/yelp/android/home/model/app/v2withfeed/d$f;-><init>(Ljava/lang/String;Ljava/util/ArrayList;Lcom/yelp/android/q31/m;ILjava/lang/String;)V

    .line 691
    .line 692
    .line 693
    move-object/from16 v0, p2

    .line 694
    .line 695
    return-object v0

    .line 696
    :cond_13
    :goto_7
    return-object v5

    .line 697
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public static j(Ljava/lang/String;Ljava/util/Map;)Lcom/yelp/android/home/model/app/v2withfeed/a$b;
    .locals 3

    .line 1
    invoke-interface {p1, p0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lcom/yelp/android/apis/mobileapi/models/IconV2;

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    new-instance p0, Lcom/yelp/android/home/model/app/v2withfeed/a$b;

    .line 10
    .line 11
    iget-object v0, p1, Lcom/yelp/android/apis/mobileapi/models/IconV2;->a:Ljava/lang/String;

    .line 12
    .line 13
    iget-object v1, p1, Lcom/yelp/android/apis/mobileapi/models/IconV2;->b:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v2, p1, Lcom/yelp/android/apis/mobileapi/models/IconV2;->d:Ljava/lang/String;

    .line 16
    .line 17
    iget-object p1, p1, Lcom/yelp/android/apis/mobileapi/models/IconV2;->c:Ljava/lang/String;

    .line 18
    .line 19
    invoke-direct {p0, v0, v1, v2, p1}, Lcom/yelp/android/home/model/app/v2withfeed/a$b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    return-object p0

    .line 23
    :cond_0
    new-instance p1, Lcom/yelp/android/home/model/app/HomeMappingException;

    .line 24
    .line 25
    const-string v0, "IconV2 "

    .line 26
    .line 27
    const-string v1, " not found in HomeComponentsV2ModelMapper.mapNetworkHomeFeedGenericUiElementToAppModel()"

    .line 28
    .line 29
    invoke-static {v0, p0, v1}, Lcom/yelp/android/b1/d;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 30
    .line 31
    .line 32
    move-result-object p0

    .line 33
    invoke-direct {p1, p0}, Lcom/yelp/android/home/model/app/HomeMappingException;-><init>(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    throw p1
.end method

.method public static k(Lcom/yelp/android/apis/mobileapi/models/BasicPhoto;)Lcom/yelp/android/model/photoviewer/network/Photo;
    .locals 4

    .line 1
    new-instance v0, Lcom/yelp/android/model/photoviewer/network/Photo;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/apis/mobileapi/models/BasicPhoto;->a:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/yelp/android/apis/mobileapi/models/BasicPhoto;->b:Ljava/lang/String;

    .line 6
    .line 7
    iget-object p0, p0, Lcom/yelp/android/apis/mobileapi/models/BasicPhoto;->c:Ljava/lang/String;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-direct {v0, v1, v2, p0, v3}, Lcom/yelp/android/model/photoviewer/network/Photo;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    return-object v0
.end method

.method public static l(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)Ljava/util/List;
    .locals 13

    .line 1
    const-string v1, "getString(...)"

    .line 2
    .line 3
    const-string v0, "feed_item_collection_list"

    .line 4
    .line 5
    invoke-virtual {p2, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 6
    .line 7
    .line 8
    move-result-object p2

    .line 9
    if-nez p2, :cond_0

    .line 10
    .line 11
    sget-object p0, Lcom/yelp/android/w62/z;->a:Lcom/yelp/android/w62/z;

    .line 12
    .line 13
    return-object p0

    .line 14
    :cond_0
    const/4 v0, 0x0

    .line 15
    invoke-virtual {p2}, Lorg/json/JSONArray;->length()I

    .line 16
    .line 17
    .line 18
    move-result v2

    .line 19
    invoke-static {v0, v2}, Lcom/yelp/android/p72/n;->h(II)Lcom/yelp/android/p72/j;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    new-instance v2, Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 26
    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/yelp/android/p72/h;->iterator()Ljava/util/Iterator;

    .line 29
    .line 30
    .line 31
    move-result-object v3

    .line 32
    :goto_0
    move-object v0, v3

    .line 33
    check-cast v0, Lcom/yelp/android/p72/i;

    .line 34
    .line 35
    iget-boolean v0, v0, Lcom/yelp/android/p72/i;->c:Z

    .line 36
    .line 37
    if-eqz v0, :cond_2

    .line 38
    .line 39
    move-object v0, v3

    .line 40
    check-cast v0, Lcom/yelp/android/w62/f0;

    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/yelp/android/w62/f0;->nextInt()I

    .line 43
    .line 44
    .line 45
    move-result v0

    .line 46
    const/4 v4, 0x0

    .line 47
    :try_start_0
    invoke-virtual {p2, v0}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    new-instance v5, Lcom/yelp/android/q31/a;

    .line 52
    .line 53
    const-string v6, "collection_id"

    .line 54
    .line 55
    invoke-virtual {v0, v6}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 56
    .line 57
    .line 58
    move-result-object v6

    .line 59
    invoke-static {v6, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    const-string v7, "collection_title"

    .line 63
    .line 64
    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v7

    .line 68
    invoke-static {v7, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    const-string v8, "collection_subtext"

    .line 72
    .line 73
    invoke-virtual {v0, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v8

    .line 77
    invoke-static {v8, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    const-string v9, "collection_subtext_badge_caption"

    .line 81
    .line 82
    invoke-virtual {v0, v9, v4}, Lorg/json/JSONObject;->optString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v9

    .line 86
    const-string v10, "collection_photo_url"

    .line 87
    .line 88
    invoke-virtual {v0, v10}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v11

    .line 92
    invoke-static {v11, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    const-string v10, "collection_url"

    .line 96
    .line 97
    invoke-virtual {v0, v10}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 98
    .line 99
    .line 100
    move-result-object v12

    .line 101
    invoke-static {v12, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    invoke-static {p0, p1, v0}, Lcom/yelp/android/home/model/app/HomeComponentsV2ModelMapper;->m(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)Ljava/util/List;

    .line 105
    .line 106
    .line 107
    move-result-object v10

    .line 108
    invoke-direct/range {v5 .. v12}, Lcom/yelp/android/q31/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;)V
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_0

    .line 109
    .line 110
    .line 111
    move-object v6, p0

    .line 112
    move-object v7, p1

    .line 113
    move-object v4, v5

    .line 114
    goto :goto_1

    .line 115
    :catch_0
    move-exception v0

    .line 116
    move-object v8, v0

    .line 117
    invoke-static {}, Lcom/yelp/android/home/model/app/HomeComponentsV2ModelMapper;->a()Lcom/yelp/android/h31/b;

    .line 118
    .line 119
    .line 120
    move-result-object v5

    .line 121
    invoke-virtual {v8}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 126
    .line 127
    .line 128
    move-result-object v9

    .line 129
    invoke-static {}, Lcom/yelp/android/h31/a;->a()Lcom/yelp/android/e22/b;

    .line 130
    .line 131
    .line 132
    move-result-object v0

    .line 133
    iget-object v10, v0, Lcom/yelp/android/e22/b;->a:Ljava/lang/String;

    .line 134
    .line 135
    sget-object v11, Lcom/yelp/android/w41/c;->a:Ljava/lang/String;

    .line 136
    .line 137
    move-object v6, p0

    .line 138
    move-object v7, p1

    .line 139
    invoke-static/range {v5 .. v11}, Lcom/yelp/android/h31/b;->b(Lcom/yelp/android/h31/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 140
    .line 141
    .line 142
    invoke-static {}, Lcom/yelp/android/home/model/app/HomeComponentsV2ModelMapper;->a()Lcom/yelp/android/h31/b;

    .line 143
    .line 144
    .line 145
    move-result-object p0

    .line 146
    invoke-static {}, Lcom/yelp/android/h31/a;->a()Lcom/yelp/android/e22/b;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    invoke-static {p0, v8, p1}, Lcom/yelp/android/h31/b;->c(Lcom/yelp/android/h31/b;Ljava/lang/Exception;Lcom/yelp/android/e22/b;)V

    .line 151
    .line 152
    .line 153
    :goto_1
    if-eqz v4, :cond_1

    .line 154
    .line 155
    invoke-virtual {v2, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    :cond_1
    move-object p0, v6

    .line 159
    move-object p1, v7

    .line 160
    goto/16 :goto_0

    .line 161
    .line 162
    :cond_2
    return-object v2
.end method

.method public static m(Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)Ljava/util/List;
    .locals 17

    .line 1
    const-string v1, "getString(...)"

    .line 2
    .line 3
    const-string v0, "collection_map_pins"

    .line 4
    .line 5
    move-object/from16 v2, p2

    .line 6
    .line 7
    invoke-virtual {v2, v0}, Lorg/json/JSONObject;->optJSONArray(Ljava/lang/String;)Lorg/json/JSONArray;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    if-nez v2, :cond_0

    .line 12
    .line 13
    sget-object v0, Lcom/yelp/android/w62/z;->a:Lcom/yelp/android/w62/z;

    .line 14
    .line 15
    return-object v0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    invoke-virtual {v2}, Lorg/json/JSONArray;->length()I

    .line 18
    .line 19
    .line 20
    move-result v3

    .line 21
    invoke-static {v0, v3}, Lcom/yelp/android/p72/n;->h(II)Lcom/yelp/android/p72/j;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    new-instance v3, Ljava/util/ArrayList;

    .line 26
    .line 27
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/yelp/android/p72/h;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object v4

    .line 34
    :goto_0
    move-object v0, v4

    .line 35
    check-cast v0, Lcom/yelp/android/p72/i;

    .line 36
    .line 37
    iget-boolean v0, v0, Lcom/yelp/android/p72/i;->c:Z

    .line 38
    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    move-object v0, v4

    .line 42
    check-cast v0, Lcom/yelp/android/w62/f0;

    .line 43
    .line 44
    invoke-virtual {v0}, Lcom/yelp/android/w62/f0;->nextInt()I

    .line 45
    .line 46
    .line 47
    move-result v0

    .line 48
    :try_start_0
    invoke-virtual {v2, v0}, Lorg/json/JSONArray;->getJSONObject(I)Lorg/json/JSONObject;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    const-string v5, "coordinates"

    .line 53
    .line 54
    invoke-virtual {v0, v5}, Lorg/json/JSONObject;->getJSONObject(Ljava/lang/String;)Lorg/json/JSONObject;

    .line 55
    .line 56
    .line 57
    move-result-object v5

    .line 58
    new-instance v6, Lcom/yelp/android/q31/d;

    .line 59
    .line 60
    const-string v7, "business_id"

    .line 61
    .line 62
    invoke-virtual {v0, v7}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v7

    .line 66
    invoke-static {v7, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    const-string v8, "business_name"

    .line 70
    .line 71
    invoke-virtual {v0, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 72
    .line 73
    .line 74
    move-result-object v8

    .line 75
    invoke-static {v8, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    const-string v9, "business_type"

    .line 79
    .line 80
    invoke-virtual {v0, v9}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 81
    .line 82
    .line 83
    move-result-object v9

    .line 84
    invoke-static {v9, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    const-string v10, "business_icon_id"

    .line 88
    .line 89
    invoke-virtual {v0, v10}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v10

    .line 93
    invoke-static {v10, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    const-string v11, "business_rating"

    .line 97
    .line 98
    const-wide/16 v12, 0x0

    .line 99
    .line 100
    invoke-virtual {v0, v11, v12, v13}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 101
    .line 102
    .line 103
    move-result-wide v11

    .line 104
    const-string v13, "business_url"

    .line 105
    .line 106
    invoke-virtual {v0, v13}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    .line 107
    .line 108
    .line 109
    move-result-object v13

    .line 110
    invoke-static {v13, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    new-instance v14, Lcom/yelp/android/q31/c;

    .line 114
    .line 115
    const-string v0, "latitude"
    :try_end_0
    .catch Ljava/lang/Exception; {:try_start_0 .. :try_end_0} :catch_3

    .line 116
    .line 117
    move-object v15, v1

    .line 118
    :try_start_1
    invoke-virtual {v5, v0}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    .line 119
    .line 120
    .line 121
    move-result-wide v0
    :try_end_1
    .catch Ljava/lang/Exception; {:try_start_1 .. :try_end_1} :catch_2

    .line 122
    move-object/from16 p2, v2

    .line 123
    .line 124
    :try_start_2
    const-string v2, "longitude"
    :try_end_2
    .catch Ljava/lang/Exception; {:try_start_2 .. :try_end_2} :catch_1

    .line 125
    .line 126
    move-object/from16 v16, v4

    .line 127
    .line 128
    :try_start_3
    invoke-virtual {v5, v2}, Lorg/json/JSONObject;->getDouble(Ljava/lang/String;)D

    .line 129
    .line 130
    .line 131
    move-result-wide v4

    .line 132
    invoke-direct {v14, v0, v1, v4, v5}, Lcom/yelp/android/q31/c;-><init>(DD)V

    .line 133
    .line 134
    .line 135
    invoke-direct/range {v6 .. v14}, Lcom/yelp/android/q31/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DLjava/lang/String;Lcom/yelp/android/q31/c;)V
    :try_end_3
    .catch Ljava/lang/Exception; {:try_start_3 .. :try_end_3} :catch_0

    .line 136
    .line 137
    .line 138
    goto :goto_5

    .line 139
    :catch_0
    move-exception v0

    .line 140
    :goto_1
    move-object v7, v0

    .line 141
    goto :goto_4

    .line 142
    :catch_1
    move-exception v0

    .line 143
    :goto_2
    move-object/from16 v16, v4

    .line 144
    .line 145
    goto :goto_1

    .line 146
    :catch_2
    move-exception v0

    .line 147
    :goto_3
    move-object/from16 p2, v2

    .line 148
    .line 149
    goto :goto_2

    .line 150
    :catch_3
    move-exception v0

    .line 151
    move-object v15, v1

    .line 152
    goto :goto_3

    .line 153
    :goto_4
    invoke-static {}, Lcom/yelp/android/home/model/app/HomeComponentsV2ModelMapper;->a()Lcom/yelp/android/h31/b;

    .line 154
    .line 155
    .line 156
    move-result-object v4

    .line 157
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 158
    .line 159
    .line 160
    move-result-object v0

    .line 161
    invoke-virtual {v0}, Ljava/lang/Class;->getSimpleName()Ljava/lang/String;

    .line 162
    .line 163
    .line 164
    move-result-object v8

    .line 165
    invoke-static {}, Lcom/yelp/android/h31/a;->a()Lcom/yelp/android/e22/b;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    iget-object v9, v0, Lcom/yelp/android/e22/b;->a:Ljava/lang/String;

    .line 170
    .line 171
    sget-object v10, Lcom/yelp/android/w41/c;->a:Ljava/lang/String;

    .line 172
    .line 173
    move-object/from16 v5, p0

    .line 174
    .line 175
    move-object/from16 v6, p1

    .line 176
    .line 177
    invoke-static/range {v4 .. v10}, Lcom/yelp/android/h31/b;->b(Lcom/yelp/android/h31/b;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Exception;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 178
    .line 179
    .line 180
    invoke-static {}, Lcom/yelp/android/home/model/app/HomeComponentsV2ModelMapper;->a()Lcom/yelp/android/h31/b;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    invoke-static {}, Lcom/yelp/android/h31/a;->a()Lcom/yelp/android/e22/b;

    .line 185
    .line 186
    .line 187
    move-result-object v1

    .line 188
    invoke-static {v0, v7, v1}, Lcom/yelp/android/h31/b;->c(Lcom/yelp/android/h31/b;Ljava/lang/Exception;Lcom/yelp/android/e22/b;)V

    .line 189
    .line 190
    .line 191
    const/4 v6, 0x0

    .line 192
    :goto_5
    if-eqz v6, :cond_1

    .line 193
    .line 194
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 195
    .line 196
    .line 197
    :cond_1
    move-object/from16 v2, p2

    .line 198
    .line 199
    move-object v1, v15

    .line 200
    move-object/from16 v4, v16

    .line 201
    .line 202
    goto/16 :goto_0

    .line 203
    .line 204
    :cond_2
    return-object v3
.end method

.method public static n(Lorg/json/JSONArray;)Ljava/util/List;
    .locals 17

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    sget-object v0, Lcom/yelp/android/w62/z;->a:Lcom/yelp/android/w62/z;

    .line 6
    .line 7
    return-object v0

    .line 8
    :cond_0
    invoke-virtual {v0}, Lorg/json/JSONArray;->length()I

    .line 9
    .line 10
    .line 11
    move-result v1

    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-static {v2, v1}, Lcom/yelp/android/p72/n;->h(II)Lcom/yelp/android/p72/j;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    new-instance v3, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-direct {v3}, Ljava/util/ArrayList;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-virtual {v1}, Lcom/yelp/android/p72/h;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    :cond_1
    :goto_0
    move-object v4, v1

    .line 27
    check-cast v4, Lcom/yelp/android/p72/i;

    .line 28
    .line 29
    iget-boolean v4, v4, Lcom/yelp/android/p72/i;->c:Z

    .line 30
    .line 31
    if-eqz v4, :cond_7

    .line 32
    .line 33
    move-object v4, v1

    .line 34
    check-cast v4, Lcom/yelp/android/w62/f0;

    .line 35
    .line 36
    invoke-virtual {v4}, Lcom/yelp/android/w62/f0;->nextInt()I

    .line 37
    .line 38
    .line 39
    move-result v4

    .line 40
    invoke-virtual {v0, v4}, Lorg/json/JSONArray;->optJSONObject(I)Lorg/json/JSONObject;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    const/4 v6, 0x0

    .line 45
    if-nez v5, :cond_2

    .line 46
    .line 47
    goto/16 :goto_3

    .line 48
    .line 49
    :cond_2
    const-string v7, "id"

    .line 50
    .line 51
    invoke-virtual {v5, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v7

    .line 55
    invoke-static {v7}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 59
    .line 60
    .line 61
    move-result v8

    .line 62
    if-lez v8, :cond_3

    .line 63
    .line 64
    move-object v10, v7

    .line 65
    goto :goto_1

    .line 66
    :cond_3
    move-object v10, v6

    .line 67
    :goto_1
    if-nez v10, :cond_4

    .line 68
    .line 69
    goto/16 :goto_3

    .line 70
    .line 71
    :cond_4
    const-string v7, "photo_id"

    .line 72
    .line 73
    invoke-virtual {v5, v7}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 74
    .line 75
    .line 76
    move-result-object v7

    .line 77
    invoke-static {v7}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 78
    .line 79
    .line 80
    invoke-virtual {v7}, Ljava/lang/String;->length()I

    .line 81
    .line 82
    .line 83
    move-result v8

    .line 84
    if-lez v8, :cond_5

    .line 85
    .line 86
    goto :goto_2

    .line 87
    :cond_5
    move-object v7, v6

    .line 88
    :goto_2
    const-string v8, "name"

    .line 89
    .line 90
    invoke-virtual {v5, v8}, Lorg/json/JSONObject;->optString(Ljava/lang/String;)Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v11

    .line 94
    const-string v8, "optString(...)"

    .line 95
    .line 96
    invoke-static {v11, v8}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 97
    .line 98
    .line 99
    if-eqz v7, :cond_6

    .line 100
    .line 101
    new-instance v6, Landroid/net/Uri$Builder;

    .line 102
    .line 103
    invoke-direct {v6}, Landroid/net/Uri$Builder;-><init>()V

    .line 104
    .line 105
    .line 106
    const-string v8, "https"

    .line 107
    .line 108
    invoke-virtual {v6, v8}, Landroid/net/Uri$Builder;->scheme(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 109
    .line 110
    .line 111
    move-result-object v6

    .line 112
    const-string v8, "s3-media0.fl.yelpcdn.com"

    .line 113
    .line 114
    invoke-virtual {v6, v8}, Landroid/net/Uri$Builder;->authority(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 115
    .line 116
    .line 117
    move-result-object v6

    .line 118
    const-string v8, "bphoto"

    .line 119
    .line 120
    invoke-virtual {v6, v8}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 121
    .line 122
    .line 123
    move-result-object v6

    .line 124
    invoke-virtual {v6, v7}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 125
    .line 126
    .line 127
    move-result-object v6

    .line 128
    const-string v7, "258s.jpg"

    .line 129
    .line 130
    invoke-virtual {v6, v7}, Landroid/net/Uri$Builder;->appendPath(Ljava/lang/String;)Landroid/net/Uri$Builder;

    .line 131
    .line 132
    .line 133
    move-result-object v6

    .line 134
    invoke-virtual {v6}, Landroid/net/Uri$Builder;->build()Landroid/net/Uri;

    .line 135
    .line 136
    .line 137
    move-result-object v6

    .line 138
    invoke-virtual {v6}, Landroid/net/Uri;->toString()Ljava/lang/String;

    .line 139
    .line 140
    .line 141
    move-result-object v6

    .line 142
    const-string v7, "toString(...)"

    .line 143
    .line 144
    invoke-static {v6, v7}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    :cond_6
    move-object v12, v6

    .line 148
    new-instance v6, Ljava/math/BigDecimal;

    .line 149
    .line 150
    const-string v7, "rating"

    .line 151
    .line 152
    const-wide/16 v8, 0x0

    .line 153
    .line 154
    invoke-virtual {v5, v7, v8, v9}, Lorg/json/JSONObject;->optDouble(Ljava/lang/String;D)D

    .line 155
    .line 156
    .line 157
    move-result-wide v7

    .line 158
    invoke-static {v7, v8}, Ljava/lang/String;->valueOf(D)Ljava/lang/String;

    .line 159
    .line 160
    .line 161
    move-result-object v7

    .line 162
    invoke-direct {v6, v7}, Ljava/math/BigDecimal;-><init>(Ljava/lang/String;)V

    .line 163
    .line 164
    .line 165
    sget-object v7, Ljava/math/RoundingMode;->HALF_UP:Ljava/math/RoundingMode;

    .line 166
    .line 167
    const/4 v8, 0x1

    .line 168
    invoke-virtual {v6, v8, v7}, Ljava/math/BigDecimal;->setScale(ILjava/math/RoundingMode;)Ljava/math/BigDecimal;

    .line 169
    .line 170
    .line 171
    move-result-object v6

    .line 172
    invoke-virtual {v6}, Ljava/math/BigDecimal;->doubleValue()D

    .line 173
    .line 174
    .line 175
    move-result-wide v13

    .line 176
    const-string v6, "review_count"

    .line 177
    .line 178
    invoke-virtual {v5, v6, v2}, Lorg/json/JSONObject;->optInt(Ljava/lang/String;I)I

    .line 179
    .line 180
    .line 181
    move-result v15

    .line 182
    add-int/lit8 v16, v4, 0x1

    .line 183
    .line 184
    new-instance v9, Lcom/yelp/android/p31/g;

    .line 185
    .line 186
    invoke-direct/range {v9 .. v16}, Lcom/yelp/android/p31/g;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;DII)V

    .line 187
    .line 188
    .line 189
    move-object v6, v9

    .line 190
    :goto_3
    if-eqz v6, :cond_1

    .line 191
    .line 192
    invoke-virtual {v3, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 193
    .line 194
    .line 195
    goto/16 :goto_0

    .line 196
    .line 197
    :cond_7
    return-object v3
.end method


# virtual methods
.method public final bridge getKoin()Lcom/yelp/android/id2/a;
    .locals 1

    .line 1
    invoke-static {}, Lcom/yelp/android/jd2/a$a;->a()Lcom/yelp/android/id2/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
