.class public final Lcom/yelp/android/consumer/featurelib/userpreferences/a;
.super Lcom/yelp/android/mz/a;
.source "UserPreferencesBottomSheetPresenter.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/mz/a<",
        "Lcom/yelp/android/consumer/featurelib/userpreferences/b;",
        "Lcom/yelp/android/consumer/featurelib/userpreferences/c;",
        ">;",
        "Lcom/yelp/android/jd2/a;"
    }
.end annotation


# instance fields
.field public final g:Lcom/yelp/android/iz/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/iz/k<",
            "Lcom/yelp/android/consumer/featurelib/userpreferences/b;",
            "Lcom/yelp/android/consumer/featurelib/userpreferences/c;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Ljava/lang/String;

.field public final i:Z

.field public final j:Lcom/yelp/android/ts0/b;

.field public final k:Ljava/lang/Object;


# direct methods
.method public constructor <init>(Lcom/yelp/android/iz/k;Ljava/lang/String;ZLcom/yelp/android/ts0/b;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/iz/k<",
            "-",
            "Lcom/yelp/android/consumer/featurelib/userpreferences/b;",
            "-",
            "Lcom/yelp/android/consumer/featurelib/userpreferences/c;",
            ">;",
            "Ljava/lang/String;",
            "Z",
            "Lcom/yelp/android/ts0/b;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "bus"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "viewModel"

    .line 7
    .line 8
    invoke-static {p4, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    sget-object v0, Lcom/yelp/android/oz/b;->a:Lcom/yelp/android/oz/b;

    .line 12
    .line 13
    invoke-direct {p0, p1, v0}, Lcom/yelp/android/mz/a;-><init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/nz/e;)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/yelp/android/consumer/featurelib/userpreferences/a;->g:Lcom/yelp/android/iz/k;

    .line 17
    .line 18
    iput-object p2, p0, Lcom/yelp/android/consumer/featurelib/userpreferences/a;->h:Ljava/lang/String;

    .line 19
    .line 20
    iput-boolean p3, p0, Lcom/yelp/android/consumer/featurelib/userpreferences/a;->i:Z

    .line 21
    .line 22
    iput-object p4, p0, Lcom/yelp/android/consumer/featurelib/userpreferences/a;->j:Lcom/yelp/android/ts0/b;

    .line 23
    .line 24
    sget-object p1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 25
    .line 26
    new-instance p2, Lcom/yelp/android/consumer/featurelib/userpreferences/a$a;

    .line 27
    .line 28
    invoke-direct {p2, p0}, Lcom/yelp/android/consumer/featurelib/userpreferences/a$a;-><init>(Lcom/yelp/android/consumer/featurelib/userpreferences/a;)V

    .line 29
    .line 30
    .line 31
    invoke-static {p1, p2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    iput-object p1, p0, Lcom/yelp/android/consumer/featurelib/userpreferences/a;->k:Ljava/lang/Object;

    .line 36
    .line 37
    return-void
.end method

.method private final closeButtonClick()V
    .locals 6
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/consumer/featurelib/userpreferences/b$a;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/consumer/featurelib/userpreferences/a;->I()Lcom/yelp/android/rs0/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const-string v1, "businessId"

    .line 9
    .line 10
    iget-object v2, p0, Lcom/yelp/android/consumer/featurelib/userpreferences/a;->h:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v2, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/yelp/android/rs0/b;->b()Lcom/yelp/android/kc1/o;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    sget-object v3, Lcom/yelp/android/analytics/iris/EventIri;->BusinessSignalPreferences:Lcom/yelp/android/analytics/iris/EventIri;

    .line 20
    .line 21
    const-string v4, "sheet_dismissed"

    .line 22
    .line 23
    iget-boolean v5, p0, Lcom/yelp/android/consumer/featurelib/userpreferences/a;->i:Z

    .line 24
    .line 25
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    invoke-virtual {v0, v2, v4, v5}, Lcom/yelp/android/rs0/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)Ljava/util/LinkedHashMap;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const/4 v2, 0x0

    .line 34
    invoke-virtual {v1, v3, v2, v0}, Lcom/yelp/android/kc1/o;->o(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 35
    .line 36
    .line 37
    sget-object v0, Lcom/yelp/android/consumer/featurelib/userpreferences/c$a;->a:Lcom/yelp/android/consumer/featurelib/userpreferences/c$a;

    .line 38
    .line 39
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method private final dietaryPreferenceToggled(Lcom/yelp/android/consumer/featurelib/userpreferences/b$b;)V
    .locals 4
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/consumer/featurelib/userpreferences/b$b;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/consumer/featurelib/userpreferences/a;->I()Lcom/yelp/android/rs0/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p1, Lcom/yelp/android/consumer/featurelib/userpreferences/b$b;->a:Ljava/lang/String;

    .line 6
    .line 7
    iget-boolean p1, p1, Lcom/yelp/android/consumer/featurelib/userpreferences/b$b;->b:Z

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    const-string v2, "businessId"

    .line 13
    .line 14
    iget-object v3, p0, Lcom/yelp/android/consumer/featurelib/userpreferences/a;->h:Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {v3, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v2, "preferenceName"

    .line 20
    .line 21
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    const-string p1, "preference_selected"

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const-string p1, "preference_unselected"

    .line 30
    .line 31
    :goto_0
    const/4 v2, 0x0

    .line 32
    invoke-virtual {v0, v3, p1, v2}, Lcom/yelp/android/rs0/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)Ljava/util/LinkedHashMap;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    const-string v3, "data"

    .line 37
    .line 38
    invoke-interface {p1, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/yelp/android/rs0/b;->b()Lcom/yelp/android/kc1/o;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    sget-object v1, Lcom/yelp/android/analytics/iris/EventIri;->BusinessSignalPreferences:Lcom/yelp/android/analytics/iris/EventIri;

    .line 46
    .line 47
    invoke-virtual {v0, v1, v2, p1}, Lcom/yelp/android/kc1/o;->o(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method private final locationPreferenceToggled(Lcom/yelp/android/consumer/featurelib/userpreferences/b$c;)V
    .locals 4
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/consumer/featurelib/userpreferences/b$c;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/consumer/featurelib/userpreferences/a;->I()Lcom/yelp/android/rs0/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p1, Lcom/yelp/android/consumer/featurelib/userpreferences/b$c;->a:Ljava/lang/String;

    .line 6
    .line 7
    iget-boolean p1, p1, Lcom/yelp/android/consumer/featurelib/userpreferences/b$c;->b:Z

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 10
    .line 11
    .line 12
    const-string v2, "businessId"

    .line 13
    .line 14
    iget-object v3, p0, Lcom/yelp/android/consumer/featurelib/userpreferences/a;->h:Ljava/lang/String;

    .line 15
    .line 16
    invoke-static {v3, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 17
    .line 18
    .line 19
    const-string v2, "locationName"

    .line 20
    .line 21
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    if-eqz p1, :cond_0

    .line 25
    .line 26
    const-string p1, "location_selected"

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const-string p1, "location_unselected"

    .line 30
    .line 31
    :goto_0
    const/4 v2, 0x0

    .line 32
    invoke-virtual {v0, v3, p1, v2}, Lcom/yelp/android/rs0/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)Ljava/util/LinkedHashMap;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    const-string v3, "data"

    .line 37
    .line 38
    invoke-interface {p1, v3, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    invoke-virtual {v0}, Lcom/yelp/android/rs0/b;->b()Lcom/yelp/android/kc1/o;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    sget-object v1, Lcom/yelp/android/analytics/iris/EventIri;->BusinessSignalPreferences:Lcom/yelp/android/analytics/iris/EventIri;

    .line 46
    .line 47
    invoke-virtual {v0, v1, v2, p1}, Lcom/yelp/android/kc1/o;->o(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 48
    .line 49
    .line 50
    return-void
.end method

.method private final saveButtonClick()V
    .locals 20
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/consumer/featurelib/userpreferences/b$d;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/consumer/featurelib/userpreferences/a;->j:Lcom/yelp/android/ts0/b;

    .line 4
    .line 5
    iget-object v2, v1, Lcom/yelp/android/ts0/b;->c:Lkotlinx/coroutines/flow/StateFlow;

    .line 6
    .line 7
    iget-object v3, v1, Lcom/yelp/android/ts0/b;->c:Lkotlinx/coroutines/flow/StateFlow;

    .line 8
    .line 9
    iget-object v1, v1, Lcom/yelp/android/ts0/b;->e:Lkotlinx/coroutines/flow/StateFlow;

    .line 10
    .line 11
    invoke-interface {v2}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    check-cast v2, Ljava/lang/Iterable;

    .line 16
    .line 17
    new-instance v4, Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-direct {v4}, Ljava/util/ArrayList;-><init>()V

    .line 20
    .line 21
    .line 22
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    :cond_0
    :goto_0
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 27
    .line 28
    .line 29
    move-result v5

    .line 30
    if-eqz v5, :cond_1

    .line 31
    .line 32
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    move-object v6, v5

    .line 37
    check-cast v6, Lcom/yelp/android/ts0/a;

    .line 38
    .line 39
    iget-boolean v6, v6, Lcom/yelp/android/ts0/a;->f:Z

    .line 40
    .line 41
    if-eqz v6, :cond_0

    .line 42
    .line 43
    invoke-virtual {v4, v5}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :cond_1
    invoke-interface {v1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    check-cast v2, Ljava/lang/Iterable;

    .line 52
    .line 53
    new-instance v5, Ljava/util/ArrayList;

    .line 54
    .line 55
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 56
    .line 57
    .line 58
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 59
    .line 60
    .line 61
    move-result-object v2

    .line 62
    :cond_2
    :goto_1
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 63
    .line 64
    .line 65
    move-result v6

    .line 66
    if-eqz v6, :cond_3

    .line 67
    .line 68
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v6

    .line 72
    move-object v7, v6

    .line 73
    check-cast v7, Lcom/yelp/android/ts0/a;

    .line 74
    .line 75
    iget-boolean v7, v7, Lcom/yelp/android/ts0/a;->f:Z

    .line 76
    .line 77
    if-eqz v7, :cond_2

    .line 78
    .line 79
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_3
    invoke-virtual {v0}, Lcom/yelp/android/consumer/featurelib/userpreferences/a;->I()Lcom/yelp/android/rs0/b;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    new-instance v6, Ljava/util/ArrayList;

    .line 88
    .line 89
    const/16 v7, 0xa

    .line 90
    .line 91
    invoke-static {v4, v7}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 92
    .line 93
    .line 94
    move-result v8

    .line 95
    invoke-direct {v6, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 96
    .line 97
    .line 98
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 99
    .line 100
    .line 101
    move-result-object v8

    .line 102
    :goto_2
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 103
    .line 104
    .line 105
    move-result v9

    .line 106
    if-eqz v9, :cond_4

    .line 107
    .line 108
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 109
    .line 110
    .line 111
    move-result-object v9

    .line 112
    check-cast v9, Lcom/yelp/android/ts0/a;

    .line 113
    .line 114
    iget-object v9, v9, Lcom/yelp/android/ts0/a;->b:Ljava/lang/String;

    .line 115
    .line 116
    invoke-virtual {v6, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 117
    .line 118
    .line 119
    goto :goto_2

    .line 120
    :cond_4
    new-instance v12, Ljava/util/ArrayList;

    .line 121
    .line 122
    invoke-static {v5, v7}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 123
    .line 124
    .line 125
    move-result v8

    .line 126
    invoke-direct {v12, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 127
    .line 128
    .line 129
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 130
    .line 131
    .line 132
    move-result-object v8

    .line 133
    :goto_3
    invoke-interface {v8}, Ljava/util/Iterator;->hasNext()Z

    .line 134
    .line 135
    .line 136
    move-result v9

    .line 137
    if-eqz v9, :cond_5

    .line 138
    .line 139
    invoke-interface {v8}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v9

    .line 143
    check-cast v9, Lcom/yelp/android/ts0/a;

    .line 144
    .line 145
    iget-object v9, v9, Lcom/yelp/android/ts0/a;->b:Ljava/lang/String;

    .line 146
    .line 147
    invoke-virtual {v12, v9}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 148
    .line 149
    .line 150
    goto :goto_3

    .line 151
    :cond_5
    new-instance v13, Ljava/util/ArrayList;

    .line 152
    .line 153
    invoke-static {v4, v7}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 154
    .line 155
    .line 156
    move-result v8

    .line 157
    invoke-direct {v13, v8}, Ljava/util/ArrayList;-><init>(I)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v4}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 161
    .line 162
    .line 163
    move-result-object v4

    .line 164
    :goto_4
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 165
    .line 166
    .line 167
    move-result v8

    .line 168
    if-eqz v8, :cond_6

    .line 169
    .line 170
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    move-result-object v8

    .line 174
    check-cast v8, Lcom/yelp/android/ts0/a;

    .line 175
    .line 176
    iget-object v8, v8, Lcom/yelp/android/ts0/a;->a:Ljava/lang/String;

    .line 177
    .line 178
    invoke-virtual {v13, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    goto :goto_4

    .line 182
    :cond_6
    new-instance v4, Ljava/util/ArrayList;

    .line 183
    .line 184
    invoke-static {v5, v7}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 185
    .line 186
    .line 187
    move-result v7

    .line 188
    invoke-direct {v4, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 189
    .line 190
    .line 191
    invoke-virtual {v5}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 192
    .line 193
    .line 194
    move-result-object v5

    .line 195
    :goto_5
    invoke-interface {v5}, Ljava/util/Iterator;->hasNext()Z

    .line 196
    .line 197
    .line 198
    move-result v7

    .line 199
    if-eqz v7, :cond_7

    .line 200
    .line 201
    invoke-interface {v5}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v7

    .line 205
    check-cast v7, Lcom/yelp/android/ts0/a;

    .line 206
    .line 207
    iget-object v7, v7, Lcom/yelp/android/ts0/a;->a:Ljava/lang/String;

    .line 208
    .line 209
    invoke-virtual {v4, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 210
    .line 211
    .line 212
    goto :goto_5

    .line 213
    :cond_7
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 214
    .line 215
    .line 216
    const-string v5, "businessId"

    .line 217
    .line 218
    iget-object v7, v0, Lcom/yelp/android/consumer/featurelib/userpreferences/a;->h:Ljava/lang/String;

    .line 219
    .line 220
    invoke-static {v7, v5}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 221
    .line 222
    .line 223
    const-string v5, "save_cta_clicked"

    .line 224
    .line 225
    iget-boolean v8, v0, Lcom/yelp/android/consumer/featurelib/userpreferences/a;->i:Z

    .line 226
    .line 227
    invoke-static {v8}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 228
    .line 229
    .line 230
    move-result-object v8

    .line 231
    invoke-virtual {v2, v7, v5, v8}, Lcom/yelp/android/rs0/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)Ljava/util/LinkedHashMap;

    .line 232
    .line 233
    .line 234
    move-result-object v5

    .line 235
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 236
    .line 237
    .line 238
    move-result v7

    .line 239
    if-nez v7, :cond_8

    .line 240
    .line 241
    const/4 v10, 0x0

    .line 242
    const/16 v11, 0x3e

    .line 243
    .line 244
    const-string v7, ","

    .line 245
    .line 246
    const/4 v8, 0x0

    .line 247
    const/4 v9, 0x0

    .line 248
    invoke-static/range {v6 .. v11}, Lcom/yelp/android/w62/x;->Y(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/l;I)Ljava/lang/String;

    .line 249
    .line 250
    .line 251
    move-result-object v6

    .line 252
    const-string v7, "prefs_data"

    .line 253
    .line 254
    invoke-interface {v5, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 255
    .line 256
    .line 257
    :cond_8
    invoke-virtual {v12}, Ljava/util/ArrayList;->isEmpty()Z

    .line 258
    .line 259
    .line 260
    move-result v6

    .line 261
    if-nez v6, :cond_9

    .line 262
    .line 263
    const/4 v14, 0x0

    .line 264
    const/16 v15, 0x3e

    .line 265
    .line 266
    const-string v11, ","

    .line 267
    .line 268
    move-object v10, v12

    .line 269
    const/4 v12, 0x0

    .line 270
    move-object v6, v13

    .line 271
    const/4 v13, 0x0

    .line 272
    invoke-static/range {v10 .. v15}, Lcom/yelp/android/w62/x;->Y(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/l;I)Ljava/lang/String;

    .line 273
    .line 274
    .line 275
    move-result-object v7

    .line 276
    const-string v8, "location_data"

    .line 277
    .line 278
    invoke-interface {v5, v8, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 279
    .line 280
    .line 281
    goto :goto_6

    .line 282
    :cond_9
    move-object v6, v13

    .line 283
    :goto_6
    invoke-virtual {v6}, Ljava/util/ArrayList;->isEmpty()Z

    .line 284
    .line 285
    .line 286
    move-result v7

    .line 287
    if-nez v7, :cond_a

    .line 288
    .line 289
    const/16 v17, 0x0

    .line 290
    .line 291
    const/16 v18, 0x3e

    .line 292
    .line 293
    const-string v14, ","

    .line 294
    .line 295
    const/4 v15, 0x0

    .line 296
    const/16 v16, 0x0

    .line 297
    .line 298
    move-object v13, v6

    .line 299
    invoke-static/range {v13 .. v18}, Lcom/yelp/android/w62/x;->Y(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/l;I)Ljava/lang/String;

    .line 300
    .line 301
    .line 302
    move-result-object v6

    .line 303
    const-string v7, "prefs_alias"

    .line 304
    .line 305
    invoke-interface {v5, v7, v6}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 306
    .line 307
    .line 308
    :cond_a
    invoke-virtual {v4}, Ljava/util/ArrayList;->isEmpty()Z

    .line 309
    .line 310
    .line 311
    move-result v6

    .line 312
    if-nez v6, :cond_b

    .line 313
    .line 314
    const/16 v18, 0x0

    .line 315
    .line 316
    const/16 v19, 0x3e

    .line 317
    .line 318
    const-string v15, ","

    .line 319
    .line 320
    const/16 v16, 0x0

    .line 321
    .line 322
    const/16 v17, 0x0

    .line 323
    .line 324
    move-object v14, v4

    .line 325
    invoke-static/range {v14 .. v19}, Lcom/yelp/android/w62/x;->Y(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/l;I)Ljava/lang/String;

    .line 326
    .line 327
    .line 328
    move-result-object v4

    .line 329
    const-string v6, "location_alias"

    .line 330
    .line 331
    invoke-interface {v5, v6, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 332
    .line 333
    .line 334
    :cond_b
    invoke-virtual {v2}, Lcom/yelp/android/rs0/b;->b()Lcom/yelp/android/kc1/o;

    .line 335
    .line 336
    .line 337
    move-result-object v2

    .line 338
    sget-object v4, Lcom/yelp/android/analytics/iris/EventIri;->BusinessSignalPreferences:Lcom/yelp/android/analytics/iris/EventIri;

    .line 339
    .line 340
    const/4 v6, 0x0

    .line 341
    invoke-virtual {v2, v4, v6, v5}, Lcom/yelp/android/kc1/o;->o(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 342
    .line 343
    .line 344
    invoke-interface {v3}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 345
    .line 346
    .line 347
    move-result-object v2

    .line 348
    check-cast v2, Ljava/lang/Iterable;

    .line 349
    .line 350
    instance-of v4, v2, Ljava/util/Collection;

    .line 351
    .line 352
    if-eqz v4, :cond_c

    .line 353
    .line 354
    move-object v4, v2

    .line 355
    check-cast v4, Ljava/util/Collection;

    .line 356
    .line 357
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 358
    .line 359
    .line 360
    move-result v4

    .line 361
    if-eqz v4, :cond_c

    .line 362
    .line 363
    goto :goto_7

    .line 364
    :cond_c
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 365
    .line 366
    .line 367
    move-result-object v2

    .line 368
    :cond_d
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 369
    .line 370
    .line 371
    move-result v4

    .line 372
    if-eqz v4, :cond_e

    .line 373
    .line 374
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 375
    .line 376
    .line 377
    move-result-object v4

    .line 378
    check-cast v4, Lcom/yelp/android/ts0/a;

    .line 379
    .line 380
    iget-boolean v4, v4, Lcom/yelp/android/ts0/a;->f:Z

    .line 381
    .line 382
    if-eqz v4, :cond_d

    .line 383
    .line 384
    goto :goto_8

    .line 385
    :cond_e
    :goto_7
    invoke-interface {v1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 386
    .line 387
    .line 388
    move-result-object v2

    .line 389
    check-cast v2, Ljava/lang/Iterable;

    .line 390
    .line 391
    instance-of v4, v2, Ljava/util/Collection;

    .line 392
    .line 393
    if-eqz v4, :cond_f

    .line 394
    .line 395
    move-object v4, v2

    .line 396
    check-cast v4, Ljava/util/Collection;

    .line 397
    .line 398
    invoke-interface {v4}, Ljava/util/Collection;->isEmpty()Z

    .line 399
    .line 400
    .line 401
    move-result v4

    .line 402
    if-eqz v4, :cond_f

    .line 403
    .line 404
    goto :goto_9

    .line 405
    :cond_f
    invoke-interface {v2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 406
    .line 407
    .line 408
    move-result-object v2

    .line 409
    :cond_10
    invoke-interface {v2}, Ljava/util/Iterator;->hasNext()Z

    .line 410
    .line 411
    .line 412
    move-result v4

    .line 413
    if-eqz v4, :cond_11

    .line 414
    .line 415
    invoke-interface {v2}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 416
    .line 417
    .line 418
    move-result-object v4

    .line 419
    check-cast v4, Lcom/yelp/android/ts0/a;

    .line 420
    .line 421
    iget-boolean v4, v4, Lcom/yelp/android/ts0/a;->f:Z

    .line 422
    .line 423
    if-eqz v4, :cond_10

    .line 424
    .line 425
    :goto_8
    invoke-interface {v3}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 426
    .line 427
    .line 428
    move-result-object v2

    .line 429
    check-cast v2, Ljava/lang/Iterable;

    .line 430
    .line 431
    invoke-static {v2}, Lcom/yelp/android/w62/x;->C0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 432
    .line 433
    .line 434
    move-result-object v2

    .line 435
    invoke-interface {v1}, Lkotlinx/coroutines/flow/StateFlow;->getValue()Ljava/lang/Object;

    .line 436
    .line 437
    .line 438
    move-result-object v1

    .line 439
    check-cast v1, Ljava/lang/Iterable;

    .line 440
    .line 441
    invoke-static {v1}, Lcom/yelp/android/w62/x;->C0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 442
    .line 443
    .line 444
    move-result-object v1

    .line 445
    new-instance v3, Lcom/yelp/android/consumer/featurelib/userpreferences/c$c;

    .line 446
    .line 447
    invoke-direct {v3, v2, v1}, Lcom/yelp/android/consumer/featurelib/userpreferences/c$c;-><init>(Ljava/util/List;Ljava/util/List;)V

    .line 448
    .line 449
    .line 450
    invoke-virtual {v0, v3}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 451
    .line 452
    .line 453
    return-void

    .line 454
    :cond_11
    :goto_9
    new-instance v1, Lcom/yelp/android/consumer/featurelib/userpreferences/c$b;

    .line 455
    .line 456
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 457
    .line 458
    .line 459
    invoke-virtual {v0, v1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 460
    .line 461
    .line 462
    return-void
.end method

.method private final sheetDragDismiss()V
    .locals 6
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/consumer/featurelib/userpreferences/b$e;
    .end annotation

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/consumer/featurelib/userpreferences/a;->I()Lcom/yelp/android/rs0/b;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 6
    .line 7
    .line 8
    const-string v1, "businessId"

    .line 9
    .line 10
    iget-object v2, p0, Lcom/yelp/android/consumer/featurelib/userpreferences/a;->h:Ljava/lang/String;

    .line 11
    .line 12
    invoke-static {v2, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/yelp/android/rs0/b;->b()Lcom/yelp/android/kc1/o;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    sget-object v3, Lcom/yelp/android/analytics/iris/EventIri;->BusinessSignalPreferences:Lcom/yelp/android/analytics/iris/EventIri;

    .line 20
    .line 21
    const-string v4, "sheet_dismissed"

    .line 22
    .line 23
    iget-boolean v5, p0, Lcom/yelp/android/consumer/featurelib/userpreferences/a;->i:Z

    .line 24
    .line 25
    invoke-static {v5}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 26
    .line 27
    .line 28
    move-result-object v5

    .line 29
    invoke-virtual {v0, v2, v4, v5}, Lcom/yelp/android/rs0/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)Ljava/util/LinkedHashMap;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    const/4 v2, 0x0

    .line 34
    invoke-virtual {v1, v3, v2, v0}, Lcom/yelp/android/kc1/o;->o(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 35
    .line 36
    .line 37
    sget-object v0, Lcom/yelp/android/consumer/featurelib/userpreferences/c$a;->a:Lcom/yelp/android/consumer/featurelib/userpreferences/c$a;

    .line 38
    .line 39
    invoke-virtual {p0, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method private final sheetShown(Lcom/yelp/android/consumer/featurelib/userpreferences/b$f;)V
    .locals 17
    .annotation runtime Lcom/yelp/android/jz/d;
        eventClass = Lcom/yelp/android/consumer/featurelib/userpreferences/b$f;
    .end annotation

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/yelp/android/consumer/featurelib/userpreferences/a;->I()Lcom/yelp/android/rs0/b;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    iget-object v3, v1, Lcom/yelp/android/consumer/featurelib/userpreferences/b$f;->a:Ljava/util/ArrayList;

    .line 10
    .line 11
    iget-object v9, v1, Lcom/yelp/android/consumer/featurelib/userpreferences/b$f;->b:Ljava/util/ArrayList;

    .line 12
    .line 13
    iget-object v10, v1, Lcom/yelp/android/consumer/featurelib/userpreferences/b$f;->c:Ljava/util/ArrayList;

    .line 14
    .line 15
    iget-object v1, v1, Lcom/yelp/android/consumer/featurelib/userpreferences/b$f;->d:Ljava/util/ArrayList;

    .line 16
    .line 17
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    const-string v4, "businessId"

    .line 21
    .line 22
    iget-object v5, v0, Lcom/yelp/android/consumer/featurelib/userpreferences/a;->h:Ljava/lang/String;

    .line 23
    .line 24
    invoke-static {v5, v4}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    const-string v4, "dietaryData"

    .line 28
    .line 29
    invoke-static {v3, v4}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const-string v4, "locationData"

    .line 33
    .line 34
    invoke-static {v9, v4}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    const-string v4, "dietaryAliases"

    .line 38
    .line 39
    invoke-static {v10, v4}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    const-string v4, "locationAliases"

    .line 43
    .line 44
    invoke-static {v1, v4}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    const-string v4, "sheet_shown"

    .line 48
    .line 49
    iget-boolean v6, v0, Lcom/yelp/android/consumer/featurelib/userpreferences/a;->i:Z

    .line 50
    .line 51
    invoke-static {v6}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 52
    .line 53
    .line 54
    move-result-object v6

    .line 55
    invoke-virtual {v2, v5, v4, v6}, Lcom/yelp/android/rs0/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;)Ljava/util/LinkedHashMap;

    .line 56
    .line 57
    .line 58
    move-result-object v11

    .line 59
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 60
    .line 61
    .line 62
    move-result v4

    .line 63
    if-nez v4, :cond_0

    .line 64
    .line 65
    const/4 v7, 0x0

    .line 66
    const/16 v8, 0x3e

    .line 67
    .line 68
    const-string v4, ","

    .line 69
    .line 70
    const/4 v5, 0x0

    .line 71
    const/4 v6, 0x0

    .line 72
    invoke-static/range {v3 .. v8}, Lcom/yelp/android/w62/x;->Y(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/l;I)Ljava/lang/String;

    .line 73
    .line 74
    .line 75
    move-result-object v3

    .line 76
    const-string v4, "prefs_data"

    .line 77
    .line 78
    invoke-interface {v11, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    :cond_0
    invoke-interface {v9}, Ljava/util/Collection;->isEmpty()Z

    .line 82
    .line 83
    .line 84
    move-result v3

    .line 85
    if-nez v3, :cond_1

    .line 86
    .line 87
    const/4 v8, 0x0

    .line 88
    move-object v4, v9

    .line 89
    const/16 v9, 0x3e

    .line 90
    .line 91
    const-string v5, ","

    .line 92
    .line 93
    const/4 v6, 0x0

    .line 94
    const/4 v7, 0x0

    .line 95
    invoke-static/range {v4 .. v9}, Lcom/yelp/android/w62/x;->Y(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/l;I)Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v3

    .line 99
    const-string v4, "location_data"

    .line 100
    .line 101
    invoke-interface {v11, v4, v3}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    :cond_1
    invoke-interface {v10}, Ljava/util/Collection;->isEmpty()Z

    .line 105
    .line 106
    .line 107
    move-result v3

    .line 108
    if-nez v3, :cond_2

    .line 109
    .line 110
    const/4 v14, 0x0

    .line 111
    const/16 v15, 0x3e

    .line 112
    .line 113
    move-object v3, v11

    .line 114
    const-string v11, ","

    .line 115
    .line 116
    const/4 v12, 0x0

    .line 117
    const/4 v13, 0x0

    .line 118
    invoke-static/range {v10 .. v15}, Lcom/yelp/android/w62/x;->Y(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/l;I)Ljava/lang/String;

    .line 119
    .line 120
    .line 121
    move-result-object v4

    .line 122
    const-string v5, "prefs_alias"

    .line 123
    .line 124
    invoke-interface {v3, v5, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    goto :goto_0

    .line 128
    :cond_2
    move-object v3, v11

    .line 129
    :goto_0
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 130
    .line 131
    .line 132
    move-result v4

    .line 133
    if-nez v4, :cond_3

    .line 134
    .line 135
    const/4 v15, 0x0

    .line 136
    const/16 v16, 0x3e

    .line 137
    .line 138
    const-string v12, ","

    .line 139
    .line 140
    const/4 v13, 0x0

    .line 141
    const/4 v14, 0x0

    .line 142
    move-object v11, v1

    .line 143
    invoke-static/range {v11 .. v16}, Lcom/yelp/android/w62/x;->Y(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/l;I)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v1

    .line 147
    const-string v4, "location_alias"

    .line 148
    .line 149
    invoke-interface {v3, v4, v1}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 150
    .line 151
    .line 152
    :cond_3
    invoke-virtual {v2}, Lcom/yelp/android/rs0/b;->b()Lcom/yelp/android/kc1/o;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    sget-object v2, Lcom/yelp/android/analytics/iris/EventIri;->BusinessSignalPreferences:Lcom/yelp/android/analytics/iris/EventIri;

    .line 157
    .line 158
    const/4 v4, 0x0

    .line 159
    invoke-virtual {v1, v2, v4, v3}, Lcom/yelp/android/kc1/o;->o(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 160
    .line 161
    .line 162
    return-void
.end method


# virtual methods
.method public final I()Lcom/yelp/android/rs0/b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/consumer/featurelib/userpreferences/a;->k:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/rs0/b;

    .line 8
    .line 9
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
