.class public final Lcom/yelp/android/qm1/b;
.super Lcom/yelp/android/e10/i;
.source "BrandAdActionComponent.kt"

# interfaces
.implements Lcom/yelp/android/qm1/c;
.implements Lcom/yelp/android/jd2/a;


# instance fields
.field public f:Lcom/yelp/android/qm1/e;

.field public final g:Lcom/yelp/android/pm1/b;

.field public final h:Lcom/yelp/android/y42/p;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/y42/p<",
            "Lcom/yelp/android/rl1/j;",
            ">;"
        }
    .end annotation
.end field

.field public final i:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/yelp/android/qm1/e;Lcom/yelp/android/pm1/b;Lcom/yelp/android/y42/p;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/qm1/e;",
            "Lcom/yelp/android/pm1/b;",
            "Lcom/yelp/android/y42/p<",
            "Lcom/yelp/android/rl1/j;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "searchInteractionObserver"

    .line 2
    .line 3
    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/yelp/android/e10/i;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/yelp/android/qm1/b;->f:Lcom/yelp/android/qm1/e;

    .line 10
    .line 11
    iput-object p2, p0, Lcom/yelp/android/qm1/b;->g:Lcom/yelp/android/pm1/b;

    .line 12
    .line 13
    iput-object p3, p0, Lcom/yelp/android/qm1/b;->h:Lcom/yelp/android/y42/p;

    .line 14
    .line 15
    sget-object p1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 16
    .line 17
    new-instance p2, Lcom/yelp/android/qm1/b$a;

    .line 18
    .line 19
    invoke-direct {p2, p0}, Lcom/yelp/android/qm1/b$a;-><init>(Lcom/yelp/android/qm1/b;)V

    .line 20
    .line 21
    .line 22
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    iput-object p1, p0, Lcom/yelp/android/qm1/b;->i:Ljava/lang/Object;

    .line 27
    .line 28
    return-void
.end method


# virtual methods
.method public final I3(Landroid/view/View;Lcom/yelp/android/qm1/a;)V
    .locals 5

    .line 1
    const-string p1, "searchActionItem"

    .line 2
    .line 3
    invoke-static {p2, p1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-boolean p1, p2, Lcom/yelp/android/qm1/a;->d:Z

    .line 7
    .line 8
    if-eqz p1, :cond_0

    .line 9
    .line 10
    goto/16 :goto_1

    .line 11
    .line 12
    :cond_0
    iget-object p1, p0, Lcom/yelp/android/qm1/b;->f:Lcom/yelp/android/qm1/e;

    .line 13
    .line 14
    if-nez p1, :cond_1

    .line 15
    .line 16
    goto/16 :goto_1

    .line 17
    .line 18
    :cond_1
    new-instance v0, Lcom/yelp/android/rl1/j$e;

    .line 19
    .line 20
    iget-object p1, p1, Lcom/yelp/android/qm1/e;->a:Ljava/lang/String;

    .line 21
    .line 22
    iget-object v1, p0, Lcom/yelp/android/qm1/b;->g:Lcom/yelp/android/pm1/b;

    .line 23
    .line 24
    invoke-direct {v0, p2, p1, v1}, Lcom/yelp/android/rl1/j$e;-><init>(Lcom/yelp/android/qm1/a;Ljava/lang/String;Lcom/yelp/android/pm1/b;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p0, Lcom/yelp/android/qm1/b;->h:Lcom/yelp/android/y42/p;

    .line 28
    .line 29
    invoke-interface {p1, v0}, Lcom/yelp/android/y42/p;->onNext(Ljava/lang/Object;)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lcom/yelp/android/qm1/b;->i:Ljava/lang/Object;

    .line 33
    .line 34
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Lcom/yelp/android/pm1/a;

    .line 39
    .line 40
    iget-object v0, p2, Lcom/yelp/android/qm1/a;->c:Lcom/yelp/android/model/search/network/BusinessSearchResult$SearchActionType;

    .line 41
    .line 42
    iget-object p2, p2, Lcom/yelp/android/qm1/a;->h:Ljava/lang/String;

    .line 43
    .line 44
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 45
    .line 46
    .line 47
    const-string v2, "searchActionType"

    .line 48
    .line 49
    invoke-static {v0, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v1}, Lcom/yelp/android/pm1/b;->a()Ljava/util/Map;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    invoke-static {v2}, Lcom/yelp/android/w62/k0;->q(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 57
    .line 58
    .line 59
    move-result-object v2

    .line 60
    if-eqz p2, :cond_2

    .line 61
    .line 62
    const-string v3, "link_type"

    .line 63
    .line 64
    invoke-interface {v2, v3, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    :cond_2
    invoke-virtual {p1}, Lcom/yelp/android/pm1/a;->a()Lcom/yelp/android/kc1/o;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    sget-object v3, Lcom/yelp/android/analytics/iris/EventIri;->SearchListBrandAdCTAClick:Lcom/yelp/android/analytics/iris/EventIri;

    .line 72
    .line 73
    const/4 v4, 0x0

    .line 74
    invoke-virtual {p2, v3, v4, v2}, Lcom/yelp/android/kc1/o;->o(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 75
    .line 76
    .line 77
    sget-object p2, Lcom/yelp/android/pm1/a$a;->a:[I

    .line 78
    .line 79
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 80
    .line 81
    .line 82
    move-result v0

    .line 83
    aget p2, p2, v0

    .line 84
    .line 85
    packed-switch p2, :pswitch_data_0

    .line 86
    .line 87
    .line 88
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 89
    .line 90
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 91
    .line 92
    .line 93
    throw p1

    .line 94
    :pswitch_0
    move-object p2, v4

    .line 95
    goto :goto_0

    .line 96
    :pswitch_1
    sget-object p2, Lcom/yelp/android/analytics/bunsen/connections/ConnectionType;->DIRECTIONS_OPENED:Lcom/yelp/android/analytics/bunsen/connections/ConnectionType;

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :pswitch_2
    sget-object p2, Lcom/yelp/android/analytics/bunsen/connections/ConnectionType;->CALL_STARTED:Lcom/yelp/android/analytics/bunsen/connections/ConnectionType;

    .line 100
    .line 101
    goto :goto_0

    .line 102
    :pswitch_3
    sget-object p2, Lcom/yelp/android/analytics/bunsen/connections/ConnectionType;->WEBSITE_OPENED:Lcom/yelp/android/analytics/bunsen/connections/ConnectionType;

    .line 103
    .line 104
    :goto_0
    if-eqz p2, :cond_3

    .line 105
    .line 106
    new-instance v0, Lorg/json/JSONObject;

    .line 107
    .line 108
    invoke-direct {v0}, Lorg/json/JSONObject;-><init>()V

    .line 109
    .line 110
    .line 111
    const-string v2, "source"

    .line 112
    .line 113
    const-string v3, "shopping_ad_cta"

    .line 114
    .line 115
    invoke-virtual {v0, v2, v3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 116
    .line 117
    .line 118
    iget-object v2, v1, Lcom/yelp/android/pm1/b;->f:Lcom/yelp/android/lb1/r1;

    .line 119
    .line 120
    iget-object v2, v2, Lcom/yelp/android/b71/f;->e:Ljava/lang/String;

    .line 121
    .line 122
    const-string v3, "campaign_id"

    .line 123
    .line 124
    invoke-virtual {v0, v3, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 125
    .line 126
    .line 127
    iget-object p1, p1, Lcom/yelp/android/pm1/a;->b:Ljava/lang/Object;

    .line 128
    .line 129
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object p1

    .line 133
    check-cast p1, Lcom/yelp/android/jx/c;

    .line 134
    .line 135
    iget-object v1, v1, Lcom/yelp/android/pm1/b;->c:Ljava/lang/String;

    .line 136
    .line 137
    invoke-virtual {v0}, Lorg/json/JSONObject;->toString()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v0

    .line 141
    const-string v2, "businessIdEncid"

    .line 142
    .line 143
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    iget-object p1, p1, Lcom/yelp/android/jx/c;->a:Ljava/lang/Object;

    .line 147
    .line 148
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object p1

    .line 152
    check-cast p1, Lcom/yelp/android/d32/a;

    .line 153
    .line 154
    new-instance v2, Lcom/yelp/android/d60/a;

    .line 155
    .line 156
    invoke-interface {p2}, Lcom/yelp/android/jx/b;->getValue()Ljava/lang/String;

    .line 157
    .line 158
    .line 159
    move-result-object p2

    .line 160
    invoke-direct {v2, v1, p2, v4, v0}, Lcom/yelp/android/d60/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {p1, v2}, Lcom/yelp/android/d32/a;->h(Lcom/yelp/android/d32/d;)V

    .line 164
    .line 165
    .line 166
    :cond_3
    :goto_1
    return-void

    .line 167
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_3
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final getCount()I
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/qm1/b;->f:Lcom/yelp/android/qm1/e;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    iget-object v0, v0, Lcom/yelp/android/qm1/e;->b:Ljava/lang/Object;

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    const/4 v0, 0x0

    .line 9
    :goto_0
    check-cast v0, Ljava/util/Collection;

    .line 10
    .line 11
    const/4 v1, 0x1

    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    goto :goto_1

    .line 21
    :cond_1
    const/4 v0, 0x0

    .line 22
    goto :goto_2

    .line 23
    :cond_2
    :goto_1
    move v0, v1

    .line 24
    :goto_2
    xor-int/2addr v0, v1

    .line 25
    return v0
.end method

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

.method public final k5(I)Ljava/lang/Class;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/lang/Class<",
            "Lcom/yelp/android/search/ui/bentocomponents/brandadcomponent/brandadactioncomponent/BrandAdActionComponentViewHolder;",
            ">;"
        }
    .end annotation

    .line 1
    const-class p1, Lcom/yelp/android/search/ui/bentocomponents/brandadcomponent/brandadactioncomponent/BrandAdActionComponentViewHolder;

    .line 2
    .line 3
    return-object p1
.end method

.method public final m5(I)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/yelp/android/qm1/b;->f:Lcom/yelp/android/qm1/e;

    .line 2
    .line 3
    return-object p1
.end method

.method public final p5(I)Ljava/lang/Object;
    .locals 0

    .line 1
    return-object p0
.end method
