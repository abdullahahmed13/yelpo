.class public final Lcom/yelp/android/search/ui/HealthAlertUtils;
.super Ljava/lang/Object;
.source "HealthAlertUtils.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;
.implements Lcom/yelp/android/search/ui/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/search/ui/HealthAlertUtils$ClientControlledHealthAlert;,
        Lcom/yelp/android/search/ui/HealthAlertUtils$a;
    }
.end annotation


# static fields
.field public static final a:Lcom/yelp/android/search/ui/HealthAlertUtils;

.field public static final b:Ljava/lang/Object;

.field public static final c:Ljava/util/ArrayList;

.field public static final d:Ljava/util/ArrayList;

.field public static final e:Ljava/util/ArrayList;


# direct methods
.method static constructor <clinit>()V
    .locals 41

    .line 1
    new-instance v0, Lcom/yelp/android/search/ui/HealthAlertUtils;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yelp/android/search/ui/HealthAlertUtils;->a:Lcom/yelp/android/search/ui/HealthAlertUtils;

    .line 7
    .line 8
    sget-object v1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 9
    .line 10
    new-instance v2, Lcom/yelp/android/search/ui/HealthAlertUtils$b;

    .line 11
    .line 12
    invoke-direct {v2, v0}, Lcom/yelp/android/search/ui/HealthAlertUtils$b;-><init>(Lcom/yelp/android/search/ui/HealthAlertUtils;)V

    .line 13
    .line 14
    .line 15
    invoke-static {v1, v2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    sput-object v0, Lcom/yelp/android/search/ui/HealthAlertUtils;->b:Ljava/lang/Object;

    .line 20
    .line 21
    const-string v0, "^.*covid.*$"

    .line 22
    .line 23
    const-string v1, "^.*corona.*virus.*$"

    .line 24
    .line 25
    filled-new-array {v0, v1}, [Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    new-instance v1, Ljava/util/ArrayList;

    .line 30
    .line 31
    const/4 v2, 0x2

    .line 32
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 33
    .line 34
    .line 35
    const/4 v3, 0x0

    .line 36
    move v4, v3

    .line 37
    :goto_0
    if-ge v4, v2, :cond_0

    .line 38
    .line 39
    aget-object v5, v0, v4

    .line 40
    .line 41
    invoke-static {v5}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 42
    .line 43
    .line 44
    move-result-object v5

    .line 45
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    add-int/lit8 v4, v4, 0x1

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    sput-object v1, Lcom/yelp/android/search/ui/HealthAlertUtils;->c:Ljava/util/ArrayList;

    .line 52
    .line 53
    const-string v19, "^(.* )?mental *hospital.*$"

    .line 54
    .line 55
    const-string v20, "^(.* )?self *harm( .*)?$"

    .line 56
    .line 57
    const-string v5, "^suicide$"

    .line 58
    .line 59
    const-string v6, "^.*suicide.*prevention.*$"

    .line 60
    .line 61
    const-string v7, "^(.* )?kill *yourself.*"

    .line 62
    .line 63
    const-string v8, "^(.* )?kill *myself.*"

    .line 64
    .line 65
    const-string v9, "^.*depression.*$"

    .line 66
    .line 67
    const-string v10, "^suicide *bridge$"

    .line 68
    .line 69
    const-string v11, "^.*suicide.*line.*$"

    .line 70
    .line 71
    const-string v12, "^suicide *forest"

    .line 72
    .line 73
    const-string v13, "^.*suicide.*group.*$"

    .line 74
    .line 75
    const-string v14, "^.*suicide.*help.*$"

    .line 76
    .line 77
    const-string v15, "^.*suicide.*therapy.*$"

    .line 78
    .line 79
    const-string v16, "^.*self *mutilation.*$"

    .line 80
    .line 81
    const-string v17, "^.*commit.*suicide.*$"

    .line 82
    .line 83
    const-string v18, "^(.* )?mental *health.*$"

    .line 84
    .line 85
    filled-new-array/range {v5 .. v20}, [Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object v0

    .line 89
    new-instance v1, Ljava/util/ArrayList;

    .line 90
    .line 91
    const/16 v2, 0x10

    .line 92
    .line 93
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 94
    .line 95
    .line 96
    move v4, v3

    .line 97
    :goto_1
    if-ge v4, v2, :cond_1

    .line 98
    .line 99
    aget-object v5, v0, v4

    .line 100
    .line 101
    invoke-static {v5}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 102
    .line 103
    .line 104
    move-result-object v5

    .line 105
    invoke-virtual {v1, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 106
    .line 107
    .line 108
    add-int/lit8 v4, v4, 0x1

    .line 109
    .line 110
    goto :goto_1

    .line 111
    :cond_1
    sput-object v1, Lcom/yelp/android/search/ui/HealthAlertUtils;->d:Ljava/util/ArrayList;

    .line 112
    .line 113
    const-string v39, "^.*cocaine.*$"

    .line 114
    .line 115
    const-string v40, "^drugs?$"

    .line 116
    .line 117
    const-string v5, "^.*alcoholics *anonymous.*$"

    .line 118
    .line 119
    const-string v6, "^.*substance *abuse.*$"

    .line 120
    .line 121
    const-string v7, "^.*alcohol *abuse.*$"

    .line 122
    .line 123
    const-string v8, "^.*drug *abuse.*$"

    .line 124
    .line 125
    const-string v9, "^.*drug *dealer.*$"

    .line 126
    .line 127
    const-string v10, "^.*methadone.*$"

    .line 128
    .line 129
    const-string v11, "^.*oxycodone.*$"

    .line 130
    .line 131
    const-string v12, "^.*opioid.*$"

    .line 132
    .line 133
    const-string v13, "^.*pain *killer.*$"

    .line 134
    .line 135
    const-string v14, "^.*buy *drugs *in *bars.*$"

    .line 136
    .line 137
    const-string v15, "^.*percocet.*$"

    .line 138
    .line 139
    const-string v16, "^.*vicodin.*$"

    .line 140
    .line 141
    const-string v17, "^.*oxycontin.*$"

    .line 142
    .line 143
    const-string v18, "^.*heroin( .*)?$"

    .line 144
    .line 145
    const-string v19, "^.*narcotic.*$"

    .line 146
    .line 147
    const-string v20, "^withdrawal$"

    .line 148
    .line 149
    const-string v21, "^addiction$"

    .line 150
    .line 151
    const-string v22, "^addiction *treatment$"

    .line 152
    .line 153
    const-string v23, "^.*alcohol.*addiction.*$"

    .line 154
    .line 155
    const-string v24, "^.*drug.*addiction.*$"

    .line 156
    .line 157
    const-string v25, "^.*substance.*addiction.*$"

    .line 158
    .line 159
    const-string v26, "^.*drug.*treatment.*$"

    .line 160
    .line 161
    const-string v27, "^.*alcohol.*treatment.*$"

    .line 162
    .line 163
    const-string v28, "^.*substance.*treatment.*$"

    .line 164
    .line 165
    const-string v29, "^.*drug.*counseling.*$"

    .line 166
    .line 167
    const-string v30, "^.*alcohol.*counseling.*$"

    .line 168
    .line 169
    const-string v31, "^.*substance.*counseling.*$"

    .line 170
    .line 171
    const-string v32, "^.*drug.*rehab.*$"

    .line 172
    .line 173
    const-string v33, "^.*alcohol.*rehab.*$"

    .line 174
    .line 175
    const-string v34, "^.*substance.*rehab.*$"

    .line 176
    .line 177
    const-string v35, "^.*fentanyl.*$"

    .line 178
    .line 179
    const-string v36, "^meth( .*)?$"

    .line 180
    .line 181
    const-string v37, "^.*methamphetamine.*$"

    .line 182
    .line 183
    const-string v38, "^.*crystal *meth( .*)?$"

    .line 184
    .line 185
    filled-new-array/range {v5 .. v40}, [Ljava/lang/String;

    .line 186
    .line 187
    .line 188
    move-result-object v0

    .line 189
    new-instance v1, Ljava/util/ArrayList;

    .line 190
    .line 191
    const/16 v2, 0x24

    .line 192
    .line 193
    invoke-direct {v1, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 194
    .line 195
    .line 196
    :goto_2
    if-ge v3, v2, :cond_2

    .line 197
    .line 198
    aget-object v4, v0, v3

    .line 199
    .line 200
    invoke-static {v4}, Ljava/util/regex/Pattern;->compile(Ljava/lang/String;)Ljava/util/regex/Pattern;

    .line 201
    .line 202
    .line 203
    move-result-object v4

    .line 204
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 205
    .line 206
    .line 207
    add-int/lit8 v3, v3, 0x1

    .line 208
    .line 209
    goto :goto_2

    .line 210
    :cond_2
    sput-object v1, Lcom/yelp/android/search/ui/HealthAlertUtils;->e:Ljava/util/ArrayList;

    .line 211
    .line 212
    return-void
.end method

.method public static b(Ljava/lang/String;)Lcom/yelp/android/search/ui/HealthAlertUtils$ClientControlledHealthAlert;
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/search/ui/HealthAlertUtils;->e:Ljava/util/ArrayList;

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/yelp/android/search/ui/HealthAlertUtils;->c(Ljava/lang/String;Ljava/util/List;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    sget-object p0, Lcom/yelp/android/search/ui/HealthAlertUtils$ClientControlledHealthAlert;->SUBSTANCE_ABUSE:Lcom/yelp/android/search/ui/HealthAlertUtils$ClientControlledHealthAlert;

    .line 10
    .line 11
    return-object p0

    .line 12
    :cond_0
    sget-object v0, Lcom/yelp/android/search/ui/HealthAlertUtils;->d:Ljava/util/ArrayList;

    .line 13
    .line 14
    invoke-static {p0, v0}, Lcom/yelp/android/search/ui/HealthAlertUtils;->c(Ljava/lang/String;Ljava/util/List;)Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-eqz v0, :cond_1

    .line 19
    .line 20
    sget-object p0, Lcom/yelp/android/search/ui/HealthAlertUtils$ClientControlledHealthAlert;->DEPRESSION:Lcom/yelp/android/search/ui/HealthAlertUtils$ClientControlledHealthAlert;

    .line 21
    .line 22
    return-object p0

    .line 23
    :cond_1
    sget-object v0, Lcom/yelp/android/search/ui/HealthAlertUtils;->c:Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-static {p0, v0}, Lcom/yelp/android/search/ui/HealthAlertUtils;->c(Ljava/lang/String;Ljava/util/List;)Z

    .line 26
    .line 27
    .line 28
    move-result p0

    .line 29
    if-eqz p0, :cond_3

    .line 30
    .line 31
    sget-object p0, Lcom/yelp/android/search/ui/HealthAlertUtils;->b:Ljava/lang/Object;

    .line 32
    .line 33
    invoke-interface {p0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p0

    .line 37
    check-cast p0, Lcom/yelp/android/d32/a;

    .line 38
    .line 39
    sget-object v0, Lcom/yelp/android/experiments/bunsen/BooleanParam;->COVID_19_CDC_MODAL_ENABLED:Lcom/yelp/android/experiments/bunsen/BooleanParam;

    .line 40
    .line 41
    invoke-virtual {p0, v0}, Lcom/yelp/android/d32/a;->d(Lcom/yelp/android/c50/d;)Z

    .line 42
    .line 43
    .line 44
    move-result p0

    .line 45
    if-eqz p0, :cond_2

    .line 46
    .line 47
    sget-object p0, Lcom/yelp/android/search/ui/HealthAlertUtils$ClientControlledHealthAlert;->COVID_19:Lcom/yelp/android/search/ui/HealthAlertUtils$ClientControlledHealthAlert;

    .line 48
    .line 49
    return-object p0

    .line 50
    :cond_2
    sget-object p0, Lcom/yelp/android/search/ui/HealthAlertUtils$ClientControlledHealthAlert;->NONE:Lcom/yelp/android/search/ui/HealthAlertUtils$ClientControlledHealthAlert;

    .line 51
    .line 52
    return-object p0

    .line 53
    :cond_3
    sget-object p0, Lcom/yelp/android/search/ui/HealthAlertUtils$ClientControlledHealthAlert;->NONE:Lcom/yelp/android/search/ui/HealthAlertUtils$ClientControlledHealthAlert;

    .line 54
    .line 55
    return-object p0
.end method

.method public static c(Ljava/lang/String;Ljava/util/List;)Z
    .locals 2

    .line 1
    invoke-static {}, Ljava/util/Locale;->getDefault()Ljava/util/Locale;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "getDefault(...)"

    .line 6
    .line 7
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {p0, v0}, Ljava/lang/String;->toLowerCase(Ljava/util/Locale;)Ljava/lang/String;

    .line 11
    .line 12
    .line 13
    move-result-object p0

    .line 14
    const-string v0, "toLowerCase(...)"

    .line 15
    .line 16
    invoke-static {p0, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    invoke-interface {p1}, Ljava/util/List;->iterator()Ljava/util/Iterator;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    :cond_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-eqz v0, :cond_1

    .line 28
    .line 29
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    check-cast v0, Ljava/util/regex/Pattern;

    .line 34
    .line 35
    invoke-virtual {v0, p0}, Ljava/util/regex/Pattern;->matcher(Ljava/lang/CharSequence;)Ljava/util/regex/Matcher;

    .line 36
    .line 37
    .line 38
    move-result-object v0

    .line 39
    invoke-virtual {v0}, Ljava/util/regex/Matcher;->matches()Z

    .line 40
    .line 41
    .line 42
    move-result v0

    .line 43
    if-eqz v0, :cond_0

    .line 44
    .line 45
    const/4 p0, 0x1

    .line 46
    return p0

    .line 47
    :cond_1
    const/4 p0, 0x0

    .line 48
    return p0
.end method


# virtual methods
.method public final a(Lcom/yelp/android/network/search/SearchRequest;Lcom/yelp/android/hm1/m0;Ljava/util/Locale;)Lcom/yelp/android/g02/b;
    .locals 16

    .line 1
    move-object/from16 v0, p2

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz p1, :cond_0

    .line 5
    .line 6
    invoke-virtual/range {p1 .. p1}, Lcom/yelp/android/network/search/SearchRequest;->r0()Ljava/lang/String;

    .line 7
    .line 8
    .line 9
    move-result-object v2

    .line 10
    goto :goto_0

    .line 11
    :cond_0
    move-object v2, v1

    .line 12
    :goto_0
    if-eqz v2, :cond_13

    .line 13
    .line 14
    sget-object v2, Ljava/util/Locale;->US:Ljava/util/Locale;

    .line 15
    .line 16
    move-object/from16 v3, p3

    .line 17
    .line 18
    invoke-virtual {v3, v2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    if-nez v2, :cond_1

    .line 23
    .line 24
    goto/16 :goto_b

    .line 25
    .line 26
    :cond_1
    sget-object v2, Lcom/yelp/android/search/ui/HealthAlertUtils$ClientControlledHealthAlert;->NONE:Lcom/yelp/android/search/ui/HealthAlertUtils$ClientControlledHealthAlert;

    .line 27
    .line 28
    if-eqz v0, :cond_2

    .line 29
    .line 30
    iget-object v3, v0, Lcom/yelp/android/hm1/m0;->a:Lcom/yelp/android/pb1/e;

    .line 31
    .line 32
    goto :goto_1

    .line 33
    :cond_2
    move-object v3, v1

    .line 34
    :goto_1
    if-eqz v3, :cond_e

    .line 35
    .line 36
    iget-object v2, v0, Lcom/yelp/android/hm1/m0;->a:Lcom/yelp/android/pb1/e;

    .line 37
    .line 38
    const-string v3, "null cannot be cast to non-null type com.yelp.android.model.search.network.BusinessSearchResponse"

    .line 39
    .line 40
    invoke-static {v2, v3}, Lcom/yelp/android/j72/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    check-cast v2, Lcom/yelp/android/model/search/network/BusinessSearchResponse;

    .line 44
    .line 45
    iget-object v2, v2, Lcom/yelp/android/model/search/network/a0;->q:Lcom/yelp/android/lb1/o0;

    .line 46
    .line 47
    if-eqz v2, :cond_5

    .line 48
    .line 49
    iget-object v3, v2, Lcom/yelp/android/lb1/x3;->a:Ljava/util/List;

    .line 50
    .line 51
    if-eqz v3, :cond_5

    .line 52
    .line 53
    check-cast v3, Ljava/lang/Iterable;

    .line 54
    .line 55
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 56
    .line 57
    .line 58
    move-result-object v3

    .line 59
    :cond_3
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    if-eqz v4, :cond_4

    .line 64
    .line 65
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object v4

    .line 69
    move-object v5, v4

    .line 70
    check-cast v5, Lcom/yelp/android/lb1/n0;

    .line 71
    .line 72
    iget-object v5, v5, Lcom/yelp/android/lb1/w3;->b:Ljava/lang/String;

    .line 73
    .line 74
    const-string v6, "bottom_modal"

    .line 75
    .line 76
    invoke-static {v5, v6}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 77
    .line 78
    .line 79
    move-result v5

    .line 80
    if-eqz v5, :cond_3

    .line 81
    .line 82
    goto :goto_2

    .line 83
    :cond_4
    move-object v4, v1

    .line 84
    :goto_2
    check-cast v4, Lcom/yelp/android/lb1/n0;

    .line 85
    .line 86
    goto :goto_3

    .line 87
    :cond_5
    move-object v4, v1

    .line 88
    :goto_3
    if-eqz v2, :cond_7

    .line 89
    .line 90
    iget-object v2, v2, Lcom/yelp/android/lb1/x3;->b:Ljava/util/Map;

    .line 91
    .line 92
    if-eqz v2, :cond_7

    .line 93
    .line 94
    if-eqz v4, :cond_6

    .line 95
    .line 96
    iget-object v3, v4, Lcom/yelp/android/lb1/w3;->a:Ljava/lang/String;

    .line 97
    .line 98
    goto :goto_4

    .line 99
    :cond_6
    move-object v3, v1

    .line 100
    :goto_4
    invoke-interface {v2, v3}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    check-cast v2, Lcom/yelp/android/lb1/i;

    .line 105
    .line 106
    goto :goto_5

    .line 107
    :cond_7
    move-object v2, v1

    .line 108
    :goto_5
    if-eqz v2, :cond_8

    .line 109
    .line 110
    iget-object v3, v2, Lcom/yelp/android/lb1/k2;->a:Lcom/yelp/android/nb1/a;

    .line 111
    .line 112
    goto :goto_6

    .line 113
    :cond_8
    move-object v3, v1

    .line 114
    :goto_6
    if-eqz v4, :cond_d

    .line 115
    .line 116
    if-nez v3, :cond_9

    .line 117
    .line 118
    goto :goto_9

    .line 119
    :cond_9
    invoke-virtual {v3}, Lcom/yelp/android/nb1/a;->d()Lcom/yelp/android/nb1/b;

    .line 120
    .line 121
    .line 122
    move-result-object v5

    .line 123
    new-instance v6, Lcom/yelp/android/search/ui/HealthAlertUtils$a;

    .line 124
    .line 125
    iget-object v7, v4, Lcom/yelp/android/lb1/w3;->a:Ljava/lang/String;

    .line 126
    .line 127
    const-string v4, "getId(...)"

    .line 128
    .line 129
    invoke-static {v7, v4}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 130
    .line 131
    .line 132
    if-eqz v5, :cond_a

    .line 133
    .line 134
    iget-object v4, v5, Lcom/yelp/android/nb1/r;->c:Ljava/lang/String;

    .line 135
    .line 136
    move-object v8, v4

    .line 137
    goto :goto_7

    .line 138
    :cond_a
    move-object v8, v1

    .line 139
    :goto_7
    iget-object v9, v3, Lcom/yelp/android/nb1/q;->c:Ljava/lang/String;

    .line 140
    .line 141
    const-string v4, "getTitle(...)"

    .line 142
    .line 143
    invoke-static {v9, v4}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 144
    .line 145
    .line 146
    iget-object v10, v3, Lcom/yelp/android/nb1/q;->d:Ljava/lang/String;

    .line 147
    .line 148
    const-string v4, "getText(...)"

    .line 149
    .line 150
    invoke-static {v10, v4}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    if-eqz v5, :cond_b

    .line 154
    .line 155
    iget-object v4, v5, Lcom/yelp/android/nb1/r;->a:Ljava/lang/String;

    .line 156
    .line 157
    move-object v11, v4

    .line 158
    goto :goto_8

    .line 159
    :cond_b
    move-object v11, v1

    .line 160
    :goto_8
    iget-object v12, v3, Lcom/yelp/android/nb1/q;->b:Ljava/util/List;

    .line 161
    .line 162
    iget-object v13, v3, Lcom/yelp/android/nb1/q;->f:Ljava/lang/String;

    .line 163
    .line 164
    iget-object v3, v3, Lcom/yelp/android/nb1/q;->a:Ljava/util/List;

    .line 165
    .line 166
    if-nez v3, :cond_c

    .line 167
    .line 168
    sget-object v3, Lcom/yelp/android/w62/z;->a:Lcom/yelp/android/w62/z;

    .line 169
    .line 170
    :cond_c
    move-object v14, v3

    .line 171
    iget-object v15, v2, Lcom/yelp/android/lb1/k2;->b:Ljava/lang/String;

    .line 172
    .line 173
    invoke-direct/range {v6 .. v15}, Lcom/yelp/android/search/ui/HealthAlertUtils$a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    move-object v2, v6

    .line 177
    goto :goto_a

    .line 178
    :cond_d
    :goto_9
    sget-object v2, Lcom/yelp/android/search/ui/HealthAlertUtils$ClientControlledHealthAlert;->NONE:Lcom/yelp/android/search/ui/HealthAlertUtils$ClientControlledHealthAlert;

    .line 179
    .line 180
    :cond_e
    :goto_a
    sget-object v3, Lcom/yelp/android/search/ui/HealthAlertUtils$ClientControlledHealthAlert;->NONE:Lcom/yelp/android/search/ui/HealthAlertUtils$ClientControlledHealthAlert;

    .line 181
    .line 182
    if-eq v2, v3, :cond_f

    .line 183
    .line 184
    return-object v2

    .line 185
    :cond_f
    if-eqz v0, :cond_10

    .line 186
    .line 187
    iget-object v0, v0, Lcom/yelp/android/hm1/m0;->a:Lcom/yelp/android/pb1/e;

    .line 188
    .line 189
    if-eqz v0, :cond_10

    .line 190
    .line 191
    invoke-interface {v0}, Lcom/yelp/android/pb1/e;->D1()Lcom/yelp/android/lb1/b;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    if-eqz v0, :cond_10

    .line 196
    .line 197
    iget-object v0, v0, Lcom/yelp/android/lb1/c2;->a:Lcom/yelp/android/lb1/c;

    .line 198
    .line 199
    if-eqz v0, :cond_10

    .line 200
    .line 201
    iget-object v1, v0, Lcom/yelp/android/lb1/d2;->c:Ljava/lang/String;

    .line 202
    .line 203
    :cond_10
    if-eqz v1, :cond_11

    .line 204
    .line 205
    invoke-static {v1}, Lcom/yelp/android/search/ui/HealthAlertUtils;->b(Ljava/lang/String;)Lcom/yelp/android/search/ui/HealthAlertUtils$ClientControlledHealthAlert;

    .line 206
    .line 207
    .line 208
    move-result-object v0

    .line 209
    if-eq v0, v3, :cond_11

    .line 210
    .line 211
    return-object v0

    .line 212
    :cond_11
    invoke-virtual/range {p1 .. p1}, Lcom/yelp/android/network/search/SearchRequest;->r0()Ljava/lang/String;

    .line 213
    .line 214
    .line 215
    move-result-object v0

    .line 216
    if-nez v0, :cond_12

    .line 217
    .line 218
    const-string v0, ""

    .line 219
    .line 220
    :cond_12
    invoke-static {v0}, Lcom/yelp/android/search/ui/HealthAlertUtils;->b(Ljava/lang/String;)Lcom/yelp/android/search/ui/HealthAlertUtils$ClientControlledHealthAlert;

    .line 221
    .line 222
    .line 223
    move-result-object v0

    .line 224
    return-object v0

    .line 225
    :cond_13
    :goto_b
    sget-object v0, Lcom/yelp/android/search/ui/HealthAlertUtils$ClientControlledHealthAlert;->NONE:Lcom/yelp/android/search/ui/HealthAlertUtils$ClientControlledHealthAlert;

    .line 226
    .line 227
    return-object v0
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
