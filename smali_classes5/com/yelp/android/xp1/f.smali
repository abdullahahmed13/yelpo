.class public Lcom/yelp/android/xp1/f;
.super Ljava/lang/Object;
.source "PushNotification.java"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Ljava/lang/String;

.field public final c:Ljava/lang/String;

.field public final d:I

.field public final e:Ljava/lang/String;

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:Landroid/net/Uri;

.field public final j:Z

.field public final k:Z

.field public final l:Z

.field public final m:Ljava/lang/String;

.field public final n:Ljava/lang/String;

.field public final o:Ljava/lang/String;

.field public final p:Ljava/lang/String;

.field public final q:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final r:Ljava/util/ArrayList;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/ArrayList<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final s:Ljava/lang/String;

.field public final t:Ljava/lang/String;

.field public final u:Ljava/lang/String;

.field public final v:Ljava/lang/String;

.field public final w:Ljava/lang/String;

.field public final x:Ljava/lang/String;

.field public final y:J


# direct methods
.method public constructor <init>(Lcom/yelp/android/xp1/f;)V
    .locals 2

    .line 119
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 120
    iget-object v0, p1, Lcom/yelp/android/xp1/f;->q:Ljava/util/ArrayList;

    .line 121
    iput-object v0, p0, Lcom/yelp/android/xp1/f;->q:Ljava/util/ArrayList;

    .line 122
    iget-object v0, p1, Lcom/yelp/android/xp1/f;->a:Ljava/lang/String;

    invoke-static {v0}, Lcom/yelp/android/util/StringUtils;->t(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_0

    .line 123
    const-string v0, "DEALS_AND_ANNOUNCEMENTS_PUSH"

    .line 124
    :cond_0
    iput-object v0, p0, Lcom/yelp/android/xp1/f;->a:Ljava/lang/String;

    .line 125
    iget-object v0, p1, Lcom/yelp/android/xp1/f;->b:Ljava/lang/String;

    .line 126
    iput-object v0, p0, Lcom/yelp/android/xp1/f;->b:Ljava/lang/String;

    .line 127
    iget-boolean v0, p1, Lcom/yelp/android/xp1/f;->l:Z

    .line 128
    iput-boolean v0, p0, Lcom/yelp/android/xp1/f;->l:Z

    .line 129
    iget-object v0, p1, Lcom/yelp/android/xp1/f;->f:Ljava/lang/String;

    .line 130
    iput-object v0, p0, Lcom/yelp/android/xp1/f;->f:Ljava/lang/String;

    .line 131
    iget-boolean v0, p1, Lcom/yelp/android/xp1/f;->k:Z

    .line 132
    iput-boolean v0, p0, Lcom/yelp/android/xp1/f;->k:Z

    const/4 v0, 0x0

    .line 133
    iput-boolean v0, p0, Lcom/yelp/android/xp1/f;->j:Z

    .line 134
    iget-object v0, p1, Lcom/yelp/android/xp1/f;->c:Ljava/lang/String;

    .line 135
    iput-object v0, p0, Lcom/yelp/android/xp1/f;->c:Ljava/lang/String;

    .line 136
    iget v0, p1, Lcom/yelp/android/xp1/f;->d:I

    .line 137
    iput v0, p0, Lcom/yelp/android/xp1/f;->d:I

    .line 138
    iget-object v0, p1, Lcom/yelp/android/xp1/f;->e:Ljava/lang/String;

    .line 139
    iput-object v0, p0, Lcom/yelp/android/xp1/f;->e:Ljava/lang/String;

    .line 140
    iget-object v0, p1, Lcom/yelp/android/xp1/f;->g:Ljava/lang/String;

    .line 141
    iput-object v0, p0, Lcom/yelp/android/xp1/f;->g:Ljava/lang/String;

    .line 142
    iget-object v0, p1, Lcom/yelp/android/xp1/f;->h:Ljava/lang/String;

    .line 143
    iput-object v0, p0, Lcom/yelp/android/xp1/f;->h:Ljava/lang/String;

    .line 144
    iget-object v0, p1, Lcom/yelp/android/xp1/f;->i:Landroid/net/Uri;

    .line 145
    iput-object v0, p0, Lcom/yelp/android/xp1/f;->i:Landroid/net/Uri;

    .line 146
    iget-object v0, p1, Lcom/yelp/android/xp1/f;->x:Ljava/lang/String;

    .line 147
    iput-object v0, p0, Lcom/yelp/android/xp1/f;->x:Ljava/lang/String;

    .line 148
    iget-wide v0, p1, Lcom/yelp/android/xp1/f;->y:J

    .line 149
    iput-wide v0, p0, Lcom/yelp/android/xp1/f;->y:J

    return-void
.end method

.method public constructor <init>(Ljava/util/Map;)V
    .locals 11
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    invoke-static {}, Lcom/yelp/android/appdata/AppData;->v()Lcom/yelp/android/appdata/AppData;

    move-result-object v0

    .line 3
    const-string v1, "_ab"

    invoke-interface {p1, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    const/4 v2, 0x3

    const v3, 0x7f1304d8

    const/4 v4, 0x0

    const/4 v5, 0x1

    const/4 v6, 0x0

    if-eqz v1, :cond_6

    .line 4
    const-string v1, "braze"

    iput-object v1, p0, Lcom/yelp/android/xp1/f;->g:Ljava/lang/String;

    .line 5
    const-string v1, "extra"

    invoke-interface {p1, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_0

    .line 6
    :try_start_0
    new-instance v7, Lorg/json/JSONObject;

    .line 7
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-direct {v7, v1}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 8
    invoke-virtual {v7}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v1

    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    move-result v8

    if-eqz v8, :cond_0

    .line 9
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    .line 10
    invoke-virtual {v7, v8}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v9

    invoke-interface {p1, v8, v9}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    goto :goto_0

    .line 11
    :catch_0
    :cond_0
    const-string v1, "a"

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iput-object v1, p0, Lcom/yelp/android/xp1/f;->c:Ljava/lang/String;

    .line 12
    const-string v7, "t"

    invoke-interface {p1, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    check-cast v7, Ljava/lang/String;

    iput-object v7, p0, Lcom/yelp/android/xp1/f;->h:Ljava/lang/String;

    .line 13
    invoke-virtual {v0}, Lcom/yelp/android/appdata/AppData;->r()Lcom/yelp/android/ay/k;

    move-result-object v8

    invoke-virtual {v8}, Lcom/yelp/android/ay/k;->d()Ljava/lang/String;

    move-result-object v8

    iput-object v8, p0, Lcom/yelp/android/xp1/f;->b:Ljava/lang/String;

    .line 14
    const-string v8, "uri"

    invoke-interface {p1, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_1

    .line 15
    invoke-interface {p1, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-static {v8}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v8

    iput-object v8, p0, Lcom/yelp/android/xp1/f;->i:Landroid/net/Uri;

    goto :goto_1

    .line 16
    :cond_1
    iput-object v6, p0, Lcom/yelp/android/xp1/f;->i:Landroid/net/Uri;

    .line 17
    :goto_1
    const-string v8, "p"

    invoke-interface {p1, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    invoke-static {v8}, Ljava/lang/Integer;->parseInt(Ljava/lang/String;)I

    move-result v8

    iput v8, p0, Lcom/yelp/android/xp1/f;->d:I

    .line 18
    const-string v8, "appboy_image_url"

    invoke-interface {p1, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v9

    if-eqz v9, :cond_2

    .line 19
    invoke-interface {p1, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    iput-object v8, p0, Lcom/yelp/android/xp1/f;->f:Ljava/lang/String;

    .line 20
    iput-boolean v5, p0, Lcom/yelp/android/xp1/f;->l:Z

    goto :goto_2

    .line 21
    :cond_2
    const-string v8, "ab_li"

    invoke-interface {p1, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    iput-object v8, p0, Lcom/yelp/android/xp1/f;->f:Ljava/lang/String;

    .line 22
    iput-boolean v4, p0, Lcom/yelp/android/xp1/f;->l:Z

    .line 23
    :goto_2
    const-string v8, "ab_nc"

    invoke-interface {p1, v8}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v8

    check-cast v8, Ljava/lang/String;

    iput-object v8, p0, Lcom/yelp/android/xp1/f;->a:Ljava/lang/String;

    .line 24
    invoke-static {v7}, Lcom/yelp/android/util/StringUtils;->t(Ljava/lang/CharSequence;)Z

    move-result v7

    if-eqz v7, :cond_3

    .line 25
    invoke-static {v1}, Lcom/yelp/android/util/StringUtils;->t(Ljava/lang/CharSequence;)Z

    move-result v1

    if-eqz v1, :cond_3

    move v1, v5

    goto :goto_3

    :cond_3
    move v1, v4

    :goto_3
    iput-boolean v1, p0, Lcom/yelp/android/xp1/f;->k:Z

    .line 26
    const-string v1, "cid"

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iput-object v1, p0, Lcom/yelp/android/xp1/f;->s:Ljava/lang/String;

    .line 27
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/yelp/android/xp1/f;->q:Ljava/util/ArrayList;

    .line 28
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/yelp/android/xp1/f;->r:Ljava/util/ArrayList;

    move v1, v4

    :goto_4
    if-ge v1, v2, :cond_11

    .line 29
    sget-object v7, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 30
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v8

    const-string v9, "ab_a%1$d_t"

    invoke-static {v7, v9, v8}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    .line 31
    invoke-interface {p1, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v8

    if-nez v8, :cond_4

    goto/16 :goto_d

    .line 32
    :cond_4
    iget-object v8, p0, Lcom/yelp/android/xp1/f;->q:Ljava/util/ArrayList;

    .line 33
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    filled-new-array {v10}, [Ljava/lang/Object;

    move-result-object v10

    .line 34
    invoke-static {v7, v9, v10}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    .line 35
    invoke-interface {p1, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    .line 36
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 37
    iget-object v8, p0, Lcom/yelp/android/xp1/f;->r:Ljava/util/ArrayList;

    .line 38
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v9

    filled-new-array {v9}, [Ljava/lang/Object;

    move-result-object v9

    .line 39
    const-string v10, "ab_a%1$d_id"

    invoke-static {v7, v10, v9}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v9

    .line 40
    invoke-interface {p1, v9}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v9

    check-cast v9, Ljava/lang/String;

    .line 41
    invoke-virtual {v8, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 42
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v8

    filled-new-array {v8}, [Ljava/lang/Object;

    move-result-object v8

    const-string v9, "ab_a%1$d_uri"

    invoke-static {v7, v9, v8}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v8

    .line 43
    invoke-interface {p1, v8}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v8

    if-eqz v8, :cond_5

    .line 44
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v8

    .line 45
    invoke-virtual {v8, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v8

    .line 46
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    move-result-object v10

    filled-new-array {v10}, [Ljava/lang/Object;

    move-result-object v10

    .line 47
    invoke-static {v7, v9, v10}, Ljava/lang/String;->format(Ljava/util/Locale;Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    .line 48
    invoke-interface {p1, v7}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v7

    filled-new-array {v7}, [Ljava/lang/Object;

    move-result-object v7

    .line 49
    invoke-static {v8, v7}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v7

    iput-object v7, p0, Lcom/yelp/android/xp1/f;->t:Ljava/lang/String;

    :cond_5
    add-int/lit8 v1, v1, 0x1

    goto/16 :goto_4

    .line 50
    :cond_6
    const-string v1, "message_body"

    invoke-interface {p1, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_7

    .line 51
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iput-object v1, p0, Lcom/yelp/android/xp1/f;->c:Ljava/lang/String;

    goto :goto_5

    .line 52
    :cond_7
    const-string v1, "message"

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iput-object v1, p0, Lcom/yelp/android/xp1/f;->c:Ljava/lang/String;

    .line 53
    :goto_5
    const-string v1, "message_title"

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iput-object v1, p0, Lcom/yelp/android/xp1/f;->h:Ljava/lang/String;

    .line 54
    const-string v1, "sender"

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iput-object v1, p0, Lcom/yelp/android/xp1/f;->g:Ljava/lang/String;

    .line 55
    const-string v1, "device_id"

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iput-object v1, p0, Lcom/yelp/android/xp1/f;->b:Ljava/lang/String;

    .line 56
    const-string v1, "url"

    invoke-interface {p1, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_8

    .line 57
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-static {v1}, Landroid/net/Uri;->parse(Ljava/lang/String;)Landroid/net/Uri;

    move-result-object v1

    iput-object v1, p0, Lcom/yelp/android/xp1/f;->i:Landroid/net/Uri;

    goto :goto_6

    .line 58
    :cond_8
    iput-object v6, p0, Lcom/yelp/android/xp1/f;->i:Landroid/net/Uri;

    .line 59
    :goto_6
    const-string v1, "image"

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iput-object v1, p0, Lcom/yelp/android/xp1/f;->f:Ljava/lang/String;

    .line 60
    const-string v1, "priority"

    .line 61
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    if-nez v1, :cond_9

    :goto_7
    move v8, v4

    goto :goto_a

    .line 62
    :cond_9
    invoke-virtual {v1}, Ljava/lang/String;->hashCode()I

    move-result v7

    const/4 v8, 0x2

    const/4 v9, -0x1

    sparse-switch v7, :sswitch_data_0

    :goto_8
    move v2, v9

    goto :goto_9

    :sswitch_0
    const-string v7, "high"

    invoke-virtual {v1, v7}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_d

    goto :goto_8

    :sswitch_1
    const-string v2, "min"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_a

    goto :goto_8

    :cond_a
    move v2, v8

    goto :goto_9

    :sswitch_2
    const-string v2, "max"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_b

    goto :goto_8

    :cond_b
    move v2, v5

    goto :goto_9

    :sswitch_3
    const-string v2, "low"

    invoke-virtual {v1, v2}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    move-result v1

    if-nez v1, :cond_c

    goto :goto_8

    :cond_c
    move v2, v4

    :cond_d
    :goto_9
    packed-switch v2, :pswitch_data_0

    goto :goto_7

    :pswitch_0
    move v8, v5

    goto :goto_a

    :pswitch_1
    const/4 v8, -0x2

    goto :goto_a

    :pswitch_2
    move v8, v9

    .line 63
    :goto_a
    :pswitch_3
    iput v8, p0, Lcom/yelp/android/xp1/f;->d:I

    .line 64
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    iput-object v1, p0, Lcom/yelp/android/xp1/f;->q:Ljava/util/ArrayList;

    .line 65
    const-string v2, "biz_id"

    invoke-interface {p1, v2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v7

    if-eqz v7, :cond_e

    .line 66
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v7

    invoke-virtual {v7, v3}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v3

    .line 67
    invoke-interface {p1, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v2

    filled-new-array {v2}, [Ljava/lang/Object;

    move-result-object v2

    .line 68
    invoke-static {v3, v2}, Ljava/lang/String;->format(Ljava/lang/String;[Ljava/lang/Object;)Ljava/lang/String;

    move-result-object v2

    iput-object v2, p0, Lcom/yelp/android/xp1/f;->t:Ljava/lang/String;

    .line 69
    invoke-virtual {v0}, Landroid/content/Context;->getResources()Landroid/content/res/Resources;

    move-result-object v0

    const v2, 0x7f1300a4

    invoke-virtual {v0, v2}, Landroid/content/res/Resources;->getString(I)Ljava/lang/String;

    move-result-object v0

    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_b

    .line 70
    :cond_e
    iput-object v6, p0, Lcom/yelp/android/xp1/f;->t:Ljava/lang/String;

    .line 71
    :goto_b
    invoke-interface {p1}, Ljava/util/Map;->keySet()Ljava/util/Set;

    move-result-object v0

    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    move-result-object v0

    :cond_f
    :goto_c
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_10

    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 72
    const-string v2, "button"

    invoke-virtual {v1, v2}, Ljava/lang/String;->contains(Ljava/lang/CharSequence;)Z

    move-result v2

    if-eqz v2, :cond_f

    .line 73
    iget-object v2, p0, Lcom/yelp/android/xp1/f;->q:Ljava/util/ArrayList;

    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_c

    .line 74
    :cond_10
    const-string v0, "channel_id"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, Lcom/yelp/android/xp1/f;->a:Ljava/lang/String;

    .line 75
    const-string v0, "silent"

    invoke-interface {p1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/yelp/android/xp1/f;->k:Z

    .line 76
    const-string v0, "big_picture"

    invoke-interface {p1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/yelp/android/xp1/f;->l:Z

    .line 77
    :cond_11
    :goto_d
    const-string v0, "uno_alert"

    invoke-interface {p1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_12

    .line 78
    :try_start_1
    new-instance v1, Lorg/json/JSONObject;

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    invoke-direct {v1, v0}, Lorg/json/JSONObject;-><init>(Ljava/lang/String;)V

    .line 79
    invoke-virtual {v1}, Lorg/json/JSONObject;->keys()Ljava/util/Iterator;

    move-result-object v0

    :goto_e
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    move-result v2

    if-eqz v2, :cond_12

    .line 80
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v2

    check-cast v2, Ljava/lang/String;

    .line 81
    invoke-virtual {v1, v2}, Lorg/json/JSONObject;->getString(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v3

    invoke-interface {p1, v2, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    :try_end_1
    .catch Lorg/json/JSONException; {:try_start_1 .. :try_end_1} :catch_1

    goto :goto_e

    .line 82
    :catch_1
    :cond_12
    const-string v0, "content_id"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, Lcom/yelp/android/xp1/f;->m:Ljava/lang/String;

    .line 83
    const-string v0, "content_type"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, Lcom/yelp/android/xp1/f;->n:Ljava/lang/String;

    .line 84
    const-string v0, "event_time"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, Lcom/yelp/android/xp1/f;->o:Ljava/lang/String;

    .line 85
    const-string v0, "push_id"

    invoke-interface {p1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_13

    .line 86
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, Lcom/yelp/android/xp1/f;->e:Ljava/lang/String;

    goto :goto_f

    .line 87
    :cond_13
    const-string v0, "pid"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, Lcom/yelp/android/xp1/f;->e:Ljava/lang/String;

    .line 88
    :goto_f
    const-string v0, "alert_type"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, Lcom/yelp/android/xp1/f;->p:Ljava/lang/String;

    .line 89
    const-string v0, "resubscribe_check"

    invoke-interface {p1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v0

    iput-boolean v0, p0, Lcom/yelp/android/xp1/f;->j:Z

    .line 90
    const-string v0, "lat"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, Lcom/yelp/android/xp1/f;->u:Ljava/lang/String;

    .line 91
    const-string v0, "lng"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, Lcom/yelp/android/xp1/f;->v:Ljava/lang/String;

    .line 92
    const-string v0, "threshold_m"

    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v0

    check-cast v0, Ljava/lang/String;

    iput-object v0, p0, Lcom/yelp/android/xp1/f;->w:Ljava/lang/String;

    .line 93
    const-string v0, "confirmation_number"

    invoke-interface {p1, v0}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v1

    if-eqz v1, :cond_14

    .line 94
    invoke-interface {p1, v0}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    iput-object v1, p0, Lcom/yelp/android/xp1/f;->x:Ljava/lang/String;

    goto :goto_10

    .line 95
    :cond_14
    iput-object v6, p0, Lcom/yelp/android/xp1/f;->x:Ljava/lang/String;

    .line 96
    :goto_10
    const-string v1, "business_name"

    invoke-interface {p1, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_15

    .line 97
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 98
    :cond_15
    const-string v1, "party_size"

    invoke-interface {p1, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_16

    .line 99
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 100
    :cond_16
    const-string v1, "visit_time"

    invoke-interface {p1, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_17

    .line 101
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object v1

    check-cast v1, Ljava/lang/String;

    .line 102
    :cond_17
    iget-object v1, p0, Lcom/yelp/android/xp1/f;->i:Landroid/net/Uri;

    if-nez v1, :cond_18

    goto :goto_12

    .line 103
    :cond_18
    invoke-virtual {v1, v0}, Landroid/net/Uri;->getQueryParameter(Ljava/lang/String;)Ljava/lang/String;

    move-result-object v0

    .line 104
    const-string v1, "old_arrive_by_timestamp"

    invoke-interface {p1, v1}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    move-result v2

    if-eqz v2, :cond_1c

    if-nez v0, :cond_19

    goto :goto_12

    .line 105
    :cond_19
    invoke-interface {p1, v1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    move-result-object p1

    check-cast p1, Ljava/lang/String;

    if-eqz p1, :cond_1a

    .line 106
    invoke-static {p1}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J

    move-result-wide v1

    goto :goto_11

    :cond_1a
    const-wide/16 v1, 0x0

    :goto_11
    iput-wide v1, p0, Lcom/yelp/android/xp1/f;->y:J

    .line 107
    iget-object p1, p0, Lcom/yelp/android/xp1/f;->x:Ljava/lang/String;

    if-nez p1, :cond_1b

    .line 108
    iput-object v0, p0, Lcom/yelp/android/xp1/f;->x:Ljava/lang/String;

    .line 109
    :cond_1b
    invoke-static {}, Lcom/yelp/android/appdata/AppData;->v()Lcom/yelp/android/appdata/AppData;

    move-result-object p1

    .line 110
    invoke-virtual {p1}, Lcom/yelp/android/appdata/AppData;->n()Lcom/yelp/android/appdata/ApplicationSettings;

    move-result-object p1

    iget-wide v1, p0, Lcom/yelp/android/xp1/f;->y:J

    .line 111
    invoke-virtual {p1}, Lcom/yelp/android/appdata/ApplicationSettings;->S()Landroid/content/SharedPreferences;

    move-result-object p1

    .line 112
    invoke-interface {p1}, Landroid/content/SharedPreferences;->edit()Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const-string v3, "key_waitlist_pil_cached_confirmation_number"

    .line 113
    invoke-interface {p1, v3, v0}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const-string v0, "key_waitlist_pil_cached_arrive_by_time"

    .line 114
    invoke-interface {p1, v0, v1, v2}, Landroid/content/SharedPreferences$Editor;->putLong(Ljava/lang/String;J)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const-string v0, "key_waitlist_pil_cached_arrive_by_time_offset"

    .line 115
    invoke-interface {p1, v0, v4}, Landroid/content/SharedPreferences$Editor;->putInt(Ljava/lang/String;I)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const-string v0, "key_waitlist_pil_cached_updated_wait_time_banner_text"

    const-string v1, ""

    .line 116
    invoke-interface {p1, v0, v1}, Landroid/content/SharedPreferences$Editor;->putString(Ljava/lang/String;Ljava/lang/String;)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    const-string v0, "key_waitlist_pil_cache_updated_from_push"

    .line 117
    invoke-interface {p1, v0, v5}, Landroid/content/SharedPreferences$Editor;->putBoolean(Ljava/lang/String;Z)Landroid/content/SharedPreferences$Editor;

    move-result-object p1

    .line 118
    invoke-interface {p1}, Landroid/content/SharedPreferences$Editor;->apply()V

    :cond_1c
    :goto_12
    return-void

    :sswitch_data_0
    .sparse-switch
        0x1a354 -> :sswitch_3
        0x1a564 -> :sswitch_2
        0x1a652 -> :sswitch_1
        0x30dda2 -> :sswitch_0
    .end sparse-switch

    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_2
        :pswitch_3
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
