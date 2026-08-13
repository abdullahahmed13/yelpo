.class public final Lcom/yelp/android/ax0/b0;
.super Ljava/lang/Object;
.source "MobileAdLoggingBunsenEvent.kt"

# interfaces
.implements Lcom/yelp/android/d32/d;


# annotations
.annotation runtime Lcom/yelp/android/v62/d;
.end annotation


# instance fields
.field public final a:Lcom/yelp/android/utils/AdLoggingPage;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/lang/String;

.field public final e:Lcom/yelp/android/model/ads/network/LocalAdType;

.field public final f:I

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:Ljava/lang/String;

.field public final j:Ljava/lang/Integer;

.field public k:Ljava/lang/String;

.field public final l:Ljava/lang/String;

.field public final m:Ljava/lang/String;

.field public final n:Ljava/util/LinkedHashMap;


# direct methods
.method public constructor <init>(Lcom/yelp/android/utils/AdLoggingPage;Lcom/yelp/android/a71/a;)V
    .locals 13

    const-string v0, "page"

    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    iget-object v0, p2, Lcom/yelp/android/a71/a;->d:Ljava/lang/String;

    .line 2
    const-string v1, ""

    if-nez v0, :cond_0

    move-object v4, v1

    goto :goto_0

    :cond_0
    move-object v4, v0

    .line 3
    :goto_0
    iget-object v0, p2, Lcom/yelp/android/a71/a;->b:Ljava/lang/String;

    if-nez v0, :cond_1

    move-object v5, v1

    goto :goto_1

    :cond_1
    move-object v5, v0

    .line 4
    :goto_1
    iget-object v0, p2, Lcom/yelp/android/a71/a;->a:Ljava/lang/String;

    if-nez v0, :cond_2

    move-object v6, v1

    goto :goto_2

    :cond_2
    move-object v6, v0

    .line 5
    :goto_2
    sget-object v7, Lcom/yelp/android/model/ads/network/LocalAdType;->UNKNOWN:Lcom/yelp/android/model/ads/network/LocalAdType;

    .line 6
    iget v8, p2, Lcom/yelp/android/a71/a;->f:I

    .line 7
    iget-object v0, p2, Lcom/yelp/android/a71/a;->c:Ljava/lang/String;

    if-nez v0, :cond_3

    move-object v9, v1

    goto :goto_3

    :cond_3
    move-object v9, v0

    .line 8
    :goto_3
    iget-object v0, p2, Lcom/yelp/android/a71/a;->g:Ljava/lang/String;

    if-nez v0, :cond_4

    move-object v10, v1

    goto :goto_4

    :cond_4
    move-object v10, v0

    .line 9
    :goto_4
    iget-object v11, p2, Lcom/yelp/android/a71/a;->e:Ljava/lang/String;

    .line 10
    iget-object v12, p2, Lcom/yelp/android/a71/a;->h:Ljava/lang/Integer;

    move-object v2, p0

    move-object v3, p1

    .line 11
    invoke-direct/range {v2 .. v12}, Lcom/yelp/android/ax0/b0;-><init>(Lcom/yelp/android/utils/AdLoggingPage;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/model/ads/network/LocalAdType;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    return-void
.end method

.method public constructor <init>(Lcom/yelp/android/utils/AdLoggingPage;Lcom/yelp/android/lb1/r1;)V
    .locals 13

    const-string v0, "page"

    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "localAd"

    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    iget-object v0, p2, Lcom/yelp/android/b71/f;->f:Ljava/lang/String;

    .line 45
    const-string v1, ""

    if-nez v0, :cond_0

    move-object v4, v1

    goto :goto_0

    :cond_0
    move-object v4, v0

    .line 46
    :goto_0
    iget-object v0, p2, Lcom/yelp/android/b71/f;->e:Ljava/lang/String;

    if-nez v0, :cond_1

    move-object v5, v1

    goto :goto_1

    :cond_1
    move-object v5, v0

    .line 47
    :goto_1
    iget-object v0, p2, Lcom/yelp/android/b71/f;->d:Ljava/lang/String;

    if-nez v0, :cond_2

    move-object v6, v1

    goto :goto_2

    :cond_2
    move-object v6, v0

    .line 48
    :goto_2
    invoke-virtual {p2}, Lcom/yelp/android/b71/c;->x()Lcom/yelp/android/model/ads/network/LocalAdType;

    move-result-object v0

    if-nez v0, :cond_3

    sget-object v0, Lcom/yelp/android/model/ads/network/LocalAdType;->UNKNOWN:Lcom/yelp/android/model/ads/network/LocalAdType;

    :cond_3
    move-object v7, v0

    .line 49
    iget v8, p2, Lcom/yelp/android/b71/f;->n:I

    .line 50
    iget-object v0, p2, Lcom/yelp/android/b71/f;->k:Ljava/lang/String;

    if-nez v0, :cond_4

    move-object v9, v1

    goto :goto_3

    :cond_4
    move-object v9, v0

    .line 51
    :goto_3
    iget-object v0, p2, Lcom/yelp/android/b71/f;->j:Ljava/lang/String;

    if-nez v0, :cond_5

    move-object v11, v1

    goto :goto_4

    :cond_5
    move-object v11, v0

    .line 52
    :goto_4
    iget-object v12, p2, Lcom/yelp/android/b71/f;->a:Ljava/lang/Integer;

    const/4 v10, 0x0

    move-object v2, p0

    move-object v3, p1

    .line 53
    invoke-direct/range {v2 .. v12}, Lcom/yelp/android/ax0/b0;-><init>(Lcom/yelp/android/utils/AdLoggingPage;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/model/ads/network/LocalAdType;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V

    return-void
.end method

.method public constructor <init>(Lcom/yelp/android/utils/AdLoggingPage;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/model/ads/network/LocalAdType;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;)V
    .locals 14

    move-object v0, p1

    move-object/from16 v1, p2

    move-object/from16 v2, p3

    move-object/from16 v3, p4

    move-object/from16 v4, p5

    move-object/from16 v5, p7

    move-object/from16 v6, p8

    move-object/from16 v7, p9

    move-object/from16 v8, p10

    const-string v9, "page"

    invoke-static {p1, v9}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v10, "type"

    invoke-static {v4, v10}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    iput-object v0, p0, Lcom/yelp/android/ax0/b0;->a:Lcom/yelp/android/utils/AdLoggingPage;

    .line 14
    iput-object v1, p0, Lcom/yelp/android/ax0/b0;->b:Ljava/lang/String;

    .line 15
    iput-object v2, p0, Lcom/yelp/android/ax0/b0;->c:Ljava/lang/String;

    .line 16
    iput-object v3, p0, Lcom/yelp/android/ax0/b0;->d:Ljava/lang/String;

    .line 17
    iput-object v4, p0, Lcom/yelp/android/ax0/b0;->e:Lcom/yelp/android/model/ads/network/LocalAdType;

    move/from16 v11, p6

    .line 18
    iput v11, p0, Lcom/yelp/android/ax0/b0;->f:I

    .line 19
    iput-object v5, p0, Lcom/yelp/android/ax0/b0;->g:Ljava/lang/String;

    .line 20
    iput-object v6, p0, Lcom/yelp/android/ax0/b0;->h:Ljava/lang/String;

    .line 21
    iput-object v7, p0, Lcom/yelp/android/ax0/b0;->i:Ljava/lang/String;

    .line 22
    iput-object v8, p0, Lcom/yelp/android/ax0/b0;->j:Ljava/lang/Integer;

    .line 23
    const-string v12, "ad_front_end_logging_impression"

    iput-object v12, p0, Lcom/yelp/android/ax0/b0;->k:Ljava/lang/String;

    .line 24
    const-string v12, "0.1"

    iput-object v12, p0, Lcom/yelp/android/ax0/b0;->l:Ljava/lang/String;

    .line 25
    const-string v12, "ads"

    iput-object v12, p0, Lcom/yelp/android/ax0/b0;->m:Ljava/lang/String;

    .line 26
    new-instance v12, Ljava/util/LinkedHashMap;

    invoke-direct {v12}, Ljava/util/LinkedHashMap;-><init>()V

    iput-object v12, p0, Lcom/yelp/android/ax0/b0;->n:Ljava/util/LinkedHashMap;

    .line 27
    invoke-virtual {p1}, Lcom/yelp/android/utils/AdLoggingPage;->getValue()Ljava/lang/String;

    move-result-object v0

    .line 28
    new-instance v13, Lcom/yelp/android/v62/k;

    invoke-direct {v13, v9, v0}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 29
    new-instance v0, Lcom/yelp/android/v62/k;

    const-string v9, "opportunity_id"

    invoke-direct {v0, v9, v1}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 30
    new-instance v1, Lcom/yelp/android/v62/k;

    const-string v9, "campaign_id"

    invoke-direct {v1, v9, v2}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 31
    new-instance v2, Lcom/yelp/android/v62/k;

    const-string v9, "business_id"

    invoke-direct {v2, v9, v3}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 32
    invoke-virtual {v4}, Ljava/lang/Enum;->name()Ljava/lang/String;

    move-result-object v3

    .line 33
    new-instance v4, Lcom/yelp/android/v62/k;

    invoke-direct {v4, v10, v3}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 34
    invoke-static {v11}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v3

    .line 35
    new-instance v9, Lcom/yelp/android/v62/k;

    const-string v10, "slot"

    invoke-direct {v9, v10, v3}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 36
    new-instance v3, Lcom/yelp/android/v62/k;

    const-string v10, "feature_id"

    invoke-direct {v3, v10, v5}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 37
    new-instance v5, Lcom/yelp/android/v62/k;

    const-string v10, "source_business_id"

    invoke-direct {v5, v10, v6}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 38
    new-instance v6, Lcom/yelp/android/v62/k;

    const-string v10, "placement"

    invoke-direct {v6, v10, v7}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 39
    new-instance v7, Lcom/yelp/android/v62/k;

    const-string v10, "placement_slot"

    invoke-direct {v7, v10, v8}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    move-object/from16 p2, v0

    move-object/from16 p3, v1

    move-object/from16 p4, v2

    move-object/from16 p7, v3

    move-object/from16 p5, v4

    move-object/from16 p8, v5

    move-object/from16 p9, v6

    move-object/from16 p10, v7

    move-object/from16 p6, v9

    move-object p1, v13

    .line 40
    filled-new-array/range {p1 .. p10}, [Lcom/yelp/android/v62/k;

    move-result-object v0

    .line 41
    invoke-static {v0}, Lcom/yelp/android/w62/k0;->i([Lcom/yelp/android/v62/k;)Ljava/util/Map;

    move-result-object v0

    .line 42
    invoke-static {v0}, Lcom/yelp/android/j22/q;->a(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    move-result-object v0

    .line 43
    invoke-interface {v12, v0}, Ljava/util/Map;->putAll(Ljava/util/Map;)V

    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/j22/s;)V
    .locals 2

    .line 1
    const-string v0, "clickSource"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "click_source"

    .line 7
    .line 8
    invoke-interface {p1}, Lcom/yelp/android/j22/s;->getTypeAsString()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    iget-object v1, p0, Lcom/yelp/android/ax0/b0;->n:Ljava/util/LinkedHashMap;

    .line 13
    .line 14
    invoke-interface {v1, v0, p1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    const-string p1, "ad_front_end_logging_click"

    .line 18
    .line 19
    iput-object p1, p0, Lcom/yelp/android/ax0/b0;->k:Ljava/lang/String;

    .line 20
    .line 21
    return-void
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ax0/b0;->m:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ax0/b0;->k:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final d()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ax0/b0;->l:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method

.method public final e()Lorg/json/JSONObject;
    .locals 2

    .line 1
    new-instance v0, Lorg/json/JSONObject;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/ax0/b0;->n:Ljava/util/LinkedHashMap;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lorg/json/JSONObject;-><init>(Ljava/util/Map;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 5

    .line 1
    instance-of v0, p1, Lcom/yelp/android/ax0/b0;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    goto :goto_0

    .line 6
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/ax0/b0;->n:Ljava/util/LinkedHashMap;

    .line 7
    .line 8
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->entrySet()Ljava/util/Set;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v0

    .line 16
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_4

    .line 21
    .line 22
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    check-cast v1, Ljava/util/Map$Entry;

    .line 27
    .line 28
    invoke-interface {v1}, Ljava/util/Map$Entry;->getKey()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    check-cast v2, Ljava/lang/String;

    .line 33
    .line 34
    invoke-interface {v1}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    move-object v3, p1

    .line 39
    check-cast v3, Lcom/yelp/android/ax0/b0;

    .line 40
    .line 41
    iget-object v3, v3, Lcom/yelp/android/ax0/b0;->n:Ljava/util/LinkedHashMap;

    .line 42
    .line 43
    invoke-interface {v3, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    if-nez v4, :cond_2

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_2
    instance-of v4, v1, Lorg/json/JSONArray;

    .line 51
    .line 52
    if-eqz v4, :cond_3

    .line 53
    .line 54
    invoke-virtual {v3, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object v2

    .line 58
    invoke-static {v1, v2}, Lcom/google/android/gms/common/util/JsonUtils;->areJsonValuesEquivalent(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-nez v1, :cond_1

    .line 63
    .line 64
    goto :goto_0

    .line 65
    :cond_3
    if-eqz v1, :cond_1

    .line 66
    .line 67
    invoke-virtual {v3, v2}, Ljava/util/LinkedHashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object v2

    .line 71
    invoke-virtual {v1, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result v1

    .line 75
    if-nez v1, :cond_1

    .line 76
    .line 77
    :goto_0
    const/4 p1, 0x0

    .line 78
    return p1

    .line 79
    :cond_4
    const/4 p1, 0x1

    .line 80
    return p1
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ax0/b0;->a:Lcom/yelp/android/utils/AdLoggingPage;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Lcom/yelp/android/ax0/b0;->b:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v0, v1, v2}, Lcom/yelp/android/z2/c0;->a(IILjava/lang/String;)I

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    iget-object v2, p0, Lcom/yelp/android/ax0/b0;->c:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v0, v1, v2}, Lcom/yelp/android/z2/c0;->a(IILjava/lang/String;)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    iget-object v2, p0, Lcom/yelp/android/ax0/b0;->d:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v0, v1, v2}, Lcom/yelp/android/z2/c0;->a(IILjava/lang/String;)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    iget-object v2, p0, Lcom/yelp/android/ax0/b0;->e:Lcom/yelp/android/model/ads/network/LocalAdType;

    .line 29
    .line 30
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 31
    .line 32
    .line 33
    move-result v2

    .line 34
    add-int/2addr v2, v0

    .line 35
    mul-int/2addr v2, v1

    .line 36
    iget v0, p0, Lcom/yelp/android/ax0/b0;->f:I

    .line 37
    .line 38
    invoke-static {v0, v2, v1}, Lcom/yelp/android/x1/u0;->a(III)I

    .line 39
    .line 40
    .line 41
    move-result v0

    .line 42
    const/4 v2, 0x0

    .line 43
    iget-object v3, p0, Lcom/yelp/android/ax0/b0;->g:Ljava/lang/String;

    .line 44
    .line 45
    if-nez v3, :cond_0

    .line 46
    .line 47
    move v3, v2

    .line 48
    goto :goto_0

    .line 49
    :cond_0
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    :goto_0
    add-int/2addr v0, v3

    .line 54
    mul-int/2addr v0, v1

    .line 55
    iget-object v3, p0, Lcom/yelp/android/ax0/b0;->h:Ljava/lang/String;

    .line 56
    .line 57
    if-nez v3, :cond_1

    .line 58
    .line 59
    move v3, v2

    .line 60
    goto :goto_1

    .line 61
    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    :goto_1
    add-int/2addr v0, v3

    .line 66
    mul-int/2addr v0, v1

    .line 67
    iget-object v3, p0, Lcom/yelp/android/ax0/b0;->i:Ljava/lang/String;

    .line 68
    .line 69
    if-nez v3, :cond_2

    .line 70
    .line 71
    move v3, v2

    .line 72
    goto :goto_2

    .line 73
    :cond_2
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    :goto_2
    add-int/2addr v0, v3

    .line 78
    mul-int/2addr v0, v1

    .line 79
    iget-object v1, p0, Lcom/yelp/android/ax0/b0;->j:Ljava/lang/Integer;

    .line 80
    .line 81
    if-nez v1, :cond_3

    .line 82
    .line 83
    goto :goto_3

    .line 84
    :cond_3
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 85
    .line 86
    .line 87
    move-result v2

    .line 88
    :goto_3
    add-int/2addr v0, v2

    .line 89
    return v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "MobileAdLoggingBunsenEvent(page="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/yelp/android/ax0/b0;->a:Lcom/yelp/android/utils/AdLoggingPage;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", opportunityId="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/yelp/android/ax0/b0;->b:Ljava/lang/String;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", campaignId="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    const-string v1, ", businessId="

    .line 29
    .line 30
    const-string v2, ", type="

    .line 31
    .line 32
    iget-object v3, p0, Lcom/yelp/android/ax0/b0;->c:Ljava/lang/String;

    .line 33
    .line 34
    iget-object v4, p0, Lcom/yelp/android/ax0/b0;->d:Ljava/lang/String;

    .line 35
    .line 36
    invoke-static {v0, v3, v1, v4, v2}, Lcom/yelp/android/ac/k0;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    iget-object v1, p0, Lcom/yelp/android/ax0/b0;->e:Lcom/yelp/android/model/ads/network/LocalAdType;

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 42
    .line 43
    .line 44
    const-string v1, ", slot="

    .line 45
    .line 46
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 47
    .line 48
    .line 49
    iget v1, p0, Lcom/yelp/android/ax0/b0;->f:I

    .line 50
    .line 51
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 52
    .line 53
    .line 54
    const-string v1, ", featureId="

    .line 55
    .line 56
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 57
    .line 58
    .line 59
    const-string v1, ", sourceBusinessId="

    .line 60
    .line 61
    const-string v2, ", placement="

    .line 62
    .line 63
    iget-object v3, p0, Lcom/yelp/android/ax0/b0;->g:Ljava/lang/String;

    .line 64
    .line 65
    iget-object v4, p0, Lcom/yelp/android/ax0/b0;->h:Ljava/lang/String;

    .line 66
    .line 67
    invoke-static {v0, v3, v1, v4, v2}, Lcom/yelp/android/ac/k0;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    iget-object v1, p0, Lcom/yelp/android/ax0/b0;->i:Ljava/lang/String;

    .line 71
    .line 72
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 73
    .line 74
    .line 75
    const-string v1, ", placementSlot="

    .line 76
    .line 77
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 78
    .line 79
    .line 80
    iget-object v1, p0, Lcom/yelp/android/ax0/b0;->j:Ljava/lang/Integer;

    .line 81
    .line 82
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 83
    .line 84
    .line 85
    const-string v1, ")"

    .line 86
    .line 87
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 88
    .line 89
    .line 90
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 91
    .line 92
    .line 93
    move-result-object v0

    .line 94
    return-object v0
.end method
