.class public final Lcom/yelp/android/zl1/s;
.super Lcom/yelp/android/zl1/m0;
.source "RichSearchSuggestionFilter.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Lcom/yelp/android/model/search/network/RichSearchSuggestion;",
        ">",
        "Lcom/yelp/android/zl1/m0<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final n:Landroid/location/Location;


# direct methods
.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Lcom/yelp/android/ui/util/SuggestionType;Landroid/location/Location;Lcom/yelp/android/zl1/m0$c;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/ui/util/SuggestionType;",
            "Landroid/location/Location;",
            "Lcom/yelp/android/zl1/m0$c<",
            "TT;>;)V"
        }
    .end annotation

    .line 1
    new-instance v1, Ljava/util/ArrayList;

    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    new-instance v2, Ljava/util/ArrayList;

    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    const/4 v3, 0x1

    move-object v0, p0

    move-object v4, p1

    move-object v5, p3

    invoke-direct/range {v0 .. v5}, Lcom/yelp/android/zl1/m0;-><init>(Ljava/util/ArrayList;Ljava/util/List;ZLcom/yelp/android/ui/util/SuggestionType;Lcom/yelp/android/zl1/m0$c;)V

    .line 2
    iput-object p2, v0, Lcom/yelp/android/zl1/s;->n:Landroid/location/Location;

    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lcom/yelp/android/zl1/m0$a;Ljava/lang/String;)Lcom/yelp/android/kd1/r;
    .locals 2

    .line 1
    new-instance v0, Lcom/yelp/android/kd1/g;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/zl1/m0;->h:Lcom/yelp/android/ui/util/SuggestionType;

    .line 4
    .line 5
    invoke-direct {v0, p1, v1, p3, p2}, Lcom/yelp/android/kd1/g;-><init>(Ljava/lang/String;Lcom/yelp/android/ui/util/SuggestionType;Ljava/lang/String;Lcom/yelp/android/kc1/b$b;)V

    .line 6
    .line 7
    .line 8
    invoke-static {p3}, Landroid/text/TextUtils;->isEmpty(Ljava/lang/CharSequence;)Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    iget-object p1, p0, Lcom/yelp/android/zl1/s;->n:Landroid/location/Location;

    .line 15
    .line 16
    if-eqz p1, :cond_0

    .line 17
    .line 18
    iput-object p1, v0, Lcom/yelp/android/kc1/b;->p:Landroid/location/Location;

    .line 19
    .line 20
    :cond_0
    return-object v0
.end method

.method public final c(ILjava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;
    .locals 0

    .line 1
    invoke-super {p0, p1, p2, p3}, Lcom/yelp/android/zl1/m0;->c(ILjava/lang/String;Ljava/lang/String;)Ljava/util/HashMap;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    invoke-virtual {p3}, Ljava/lang/String;->isEmpty()Z

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    if-eqz p2, :cond_0

    .line 10
    .line 11
    const-string p2, "typed_text"

    .line 12
    .line 13
    invoke-virtual {p1, p2}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    const-string p2, "match_type"

    .line 17
    .line 18
    const-string p3, "client_side"

    .line 19
    .line 20
    invoke-virtual {p1, p2, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    :cond_0
    return-object p1
.end method

.method public final d(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)Ljava/util/HashMap;
    .locals 3

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    const-string v1, "typed_text"

    .line 7
    .line 8
    invoke-virtual {v0, v1, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    const-string v2, "request_id"

    .line 12
    .line 13
    invoke-virtual {v0, v2, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    const-string p2, "source"

    .line 17
    .line 18
    invoke-virtual {v0, p2, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    const-string p2, "analytics_payload"

    .line 22
    .line 23
    invoke-virtual {v0, p2, p4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    if-eqz p1, :cond_3

    .line 31
    .line 32
    invoke-virtual {v0, v1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    check-cast p5, Ljava/util/ArrayList;

    .line 36
    .line 37
    :try_start_0
    new-instance p1, Lorg/json/JSONArray;

    .line 38
    .line 39
    invoke-direct {p1}, Lorg/json/JSONArray;-><init>()V

    .line 40
    .line 41
    .line 42
    invoke-interface {p5}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    :goto_0
    invoke-interface {p2}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    .line 48
    .line 49
    move-result p3

    .line 50
    if-eqz p3, :cond_2

    .line 51
    .line 52
    invoke-interface {p2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object p3

    .line 56
    check-cast p3, Lcom/yelp/android/model/search/network/RichSearchSuggestion;

    .line 57
    .line 58
    new-instance p4, Lorg/json/JSONObject;

    .line 59
    .line 60
    invoke-direct {p4}, Lorg/json/JSONObject;-><init>()V

    .line 61
    .line 62
    .line 63
    iget-object p5, p3, Lcom/yelp/android/lb1/g4;->i:Ljava/lang/String;

    .line 64
    .line 65
    if-eqz p5, :cond_0

    .line 66
    .line 67
    const-string v1, "title"

    .line 68
    .line 69
    invoke-virtual {p4, v1, p5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :catch_0
    move-exception p1

    .line 74
    goto :goto_3

    .line 75
    :cond_0
    :goto_1
    iget-object p5, p3, Lcom/yelp/android/model/search/network/RichSearchSuggestion;->r:Lcom/yelp/android/model/search/network/RichSearchSuggestion$RichSearchSuggestionType;

    .line 76
    .line 77
    const-string v1, "type"

    .line 78
    .line 79
    invoke-virtual {p5}, Lcom/yelp/android/model/search/network/RichSearchSuggestion$RichSearchSuggestionType;->getValue()Ljava/lang/String;

    .line 80
    .line 81
    .line 82
    move-result-object v2

    .line 83
    invoke-virtual {p4, v1, v2}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 84
    .line 85
    .line 86
    sget-object v1, Lcom/yelp/android/zl1/s$a;->a:[I

    .line 87
    .line 88
    invoke-virtual {p5}, Ljava/lang/Enum;->ordinal()I

    .line 89
    .line 90
    .line 91
    move-result p5

    .line 92
    aget p5, v1, p5

    .line 93
    .line 94
    packed-switch p5, :pswitch_data_0

    .line 95
    .line 96
    .line 97
    goto :goto_2

    .line 98
    :pswitch_0
    iget-object p3, p3, Lcom/yelp/android/lb1/g4;->h:Ljava/lang/String;

    .line 99
    .line 100
    if-eqz p3, :cond_1

    .line 101
    .line 102
    const-string p5, "alias"

    .line 103
    .line 104
    invoke-virtual {p4, p5, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 105
    .line 106
    .line 107
    goto :goto_2

    .line 108
    :pswitch_1
    iget-object p3, p3, Lcom/yelp/android/lb1/g4;->n:Lcom/yelp/android/model/bizpage/network/a;

    .line 109
    .line 110
    if-eqz p3, :cond_1

    .line 111
    .line 112
    const-string p5, "id"

    .line 113
    .line 114
    iget-object p3, p3, Lcom/yelp/android/o71/p0;->L:Ljava/lang/String;

    .line 115
    .line 116
    invoke-virtual {p4, p5, p3}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 117
    .line 118
    .line 119
    :cond_1
    :goto_2
    const-string p3, "match_type"

    .line 120
    .line 121
    const-string p5, "client_side"

    .line 122
    .line 123
    invoke-virtual {p4, p3, p5}, Lorg/json/JSONObject;->put(Ljava/lang/String;Ljava/lang/Object;)Lorg/json/JSONObject;

    .line 124
    .line 125
    .line 126
    invoke-virtual {p1, p4}, Lorg/json/JSONArray;->put(Ljava/lang/Object;)Lorg/json/JSONArray;
    :try_end_0
    .catch Lorg/json/JSONException; {:try_start_0 .. :try_end_0} :catch_0

    .line 127
    .line 128
    .line 129
    goto :goto_0

    .line 130
    :goto_3
    const-class p2, Lcom/yelp/android/zl1/s;

    .line 131
    .line 132
    invoke-virtual {p2}, Ljava/lang/Class;->toString()Ljava/lang/String;

    .line 133
    .line 134
    .line 135
    move-result-object p2

    .line 136
    invoke-static {p2, p1}, Lcom/yelp/android/util/YelpLog;->remoteError(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 137
    .line 138
    .line 139
    new-instance p1, Lorg/json/JSONArray;

    .line 140
    .line 141
    invoke-direct {p1}, Lorg/json/JSONArray;-><init>()V

    .line 142
    .line 143
    .line 144
    :cond_2
    const-string p2, "suggestions"

    .line 145
    .line 146
    invoke-virtual {v0, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 147
    .line 148
    .line 149
    :cond_3
    return-object v0

    .line 150
    nop

    .line 151
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_1
        :pswitch_1
        :pswitch_0
        :pswitch_0
        :pswitch_0
        :pswitch_0
    .end packed-switch
.end method

.method public final e(Ljava/lang/String;)Lcom/yelp/android/analytics/iris/ViewIri;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    sget-object p1, Lcom/yelp/android/analytics/iris/ViewIri;->SearchBarSuggestRichEmptyPrefixDisplay:Lcom/yelp/android/analytics/iris/ViewIri;

    .line 8
    .line 9
    return-object p1

    .line 10
    :cond_0
    sget-object p1, Lcom/yelp/android/analytics/iris/ViewIri;->SearchBarSuggestRichDisplay:Lcom/yelp/android/analytics/iris/ViewIri;

    .line 11
    .line 12
    return-object p1
.end method

.method public final g(Ljava/lang/String;)Lcom/yelp/android/analytics/iris/EventIri;
    .locals 0

    .line 1
    invoke-virtual {p1}, Ljava/lang/String;->isEmpty()Z

    .line 2
    .line 3
    .line 4
    move-result p1

    .line 5
    if-eqz p1, :cond_0

    .line 6
    .line 7
    sget-object p1, Lcom/yelp/android/analytics/iris/EventIri;->SearchBarSuggestRichEmptyPrefixClick:Lcom/yelp/android/analytics/iris/EventIri;

    .line 8
    .line 9
    return-object p1

    .line 10
    :cond_0
    sget-object p1, Lcom/yelp/android/analytics/iris/EventIri;->SearchBarSuggestRichClick:Lcom/yelp/android/analytics/iris/EventIri;

    .line 11
    .line 12
    return-object p1
.end method
