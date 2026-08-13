.class public final Lcom/yelp/android/az1/e;
.super Lcom/yelp/android/xy/a;
.source "ClickToCallPresenter.kt"

# interfaces
.implements Lcom/yelp/android/az1/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/xy/a<",
        "Ljava/lang/Object;",
        "Lcom/yelp/android/v71/a;",
        ">;",
        "Lcom/yelp/android/az1/a;"
    }
.end annotation


# instance fields
.field public final d:Lcom/yelp/android/ui/activities/platform/clicktocall/ActivityClickToCall;

.field public final e:Lcom/yelp/android/v71/a;

.field public final f:Lcom/yelp/android/kc1/o;

.field public final g:Lcom/yelp/android/d32/a;

.field public final h:Lcom/yelp/android/ey/a;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ui/activities/platform/clicktocall/ActivityClickToCall;Lcom/yelp/android/v71/a;Lcom/yelp/android/az1/f;Lcom/yelp/android/kc1/o;Lcom/yelp/android/d32/a;Lcom/yelp/android/ey/a;)V
    .locals 0

    .line 1
    const-string p3, "metricsManager"

    .line 2
    .line 3
    invoke-static {p4, p3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p3, "bunsen"

    .line 7
    .line 8
    invoke-static {p5, p3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, p1, p2}, Lcom/yelp/android/xy/a;-><init>(Lcom/yelp/android/az/b;Lcom/yelp/android/az/c;)V

    .line 12
    .line 13
    .line 14
    iput-object p1, p0, Lcom/yelp/android/az1/e;->d:Lcom/yelp/android/ui/activities/platform/clicktocall/ActivityClickToCall;

    .line 15
    .line 16
    iput-object p2, p0, Lcom/yelp/android/az1/e;->e:Lcom/yelp/android/v71/a;

    .line 17
    .line 18
    iput-object p4, p0, Lcom/yelp/android/az1/e;->f:Lcom/yelp/android/kc1/o;

    .line 19
    .line 20
    iput-object p5, p0, Lcom/yelp/android/az1/e;->g:Lcom/yelp/android/d32/a;

    .line 21
    .line 22
    iput-object p6, p0, Lcom/yelp/android/az1/e;->h:Lcom/yelp/android/ey/a;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final h()V
    .locals 13

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/yelp/android/xy/a;->c:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/yelp/android/az1/e;->e:Lcom/yelp/android/v71/a;

    .line 5
    .line 6
    iget-object v1, v0, Lcom/yelp/android/v71/a;->d:Lcom/yelp/android/o71/f;

    .line 7
    .line 8
    iget-object v2, v0, Lcom/yelp/android/v71/a;->d:Lcom/yelp/android/o71/f;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/yelp/android/v71/a;->a:Ljava/lang/String;

    .line 11
    .line 12
    iget-object v1, v1, Lcom/yelp/android/o71/a0;->b:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v3, p0, Lcom/yelp/android/az1/e;->d:Lcom/yelp/android/ui/activities/platform/clicktocall/ActivityClickToCall;

    .line 15
    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    new-instance v4, Lcom/yelp/android/ui/activities/platform/clicktocall/HeaderTitleComponent;

    .line 19
    .line 20
    invoke-direct {v4}, Lcom/yelp/android/e10/i;-><init>()V

    .line 21
    .line 22
    .line 23
    new-instance v5, Lcom/yelp/android/bento/components/TextViewComponent$a;

    .line 24
    .line 25
    invoke-direct {v5, v1}, Lcom/yelp/android/bento/components/TextViewComponent$a;-><init>(Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    iput-object v5, v4, Lcom/yelp/android/bento/components/TextViewComponent;->f:Lcom/yelp/android/bento/components/TextViewComponent$a;

    .line 29
    .line 30
    invoke-virtual {v3, v4}, Lcom/yelp/android/ui/activities/platform/clicktocall/ActivityClickToCall;->b(Lcom/yelp/android/e10/i;)V

    .line 31
    .line 32
    .line 33
    :cond_0
    iget-object v1, v2, Lcom/yelp/android/o71/a0;->a:Ljava/util/List;

    .line 34
    .line 35
    if-eqz v1, :cond_1

    .line 36
    .line 37
    check-cast v1, Ljava/lang/Iterable;

    .line 38
    .line 39
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    if-eqz v4, :cond_1

    .line 48
    .line 49
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v4

    .line 53
    check-cast v4, Lcom/yelp/android/o71/g;

    .line 54
    .line 55
    new-instance v5, Lcom/yelp/android/az1/g;

    .line 56
    .line 57
    new-instance v6, Lcom/yelp/android/az1/b;

    .line 58
    .line 59
    invoke-static {v4}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 60
    .line 61
    .line 62
    new-instance v7, Lcom/yelp/android/az1/d;

    .line 63
    .line 64
    invoke-direct {v7, p0, v4}, Lcom/yelp/android/az1/d;-><init>(Lcom/yelp/android/az1/e;Lcom/yelp/android/o71/g;)V

    .line 65
    .line 66
    .line 67
    invoke-direct {v6, v4, v7}, Lcom/yelp/android/az1/b;-><init>(Lcom/yelp/android/o71/g;Lcom/yelp/android/az1/d;)V

    .line 68
    .line 69
    .line 70
    invoke-direct {v5, v6}, Lcom/yelp/android/az1/g;-><init>(Lcom/yelp/android/az1/b;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v3, v5}, Lcom/yelp/android/ui/activities/platform/clicktocall/ActivityClickToCall;->b(Lcom/yelp/android/e10/i;)V

    .line 74
    .line 75
    .line 76
    goto :goto_0

    .line 77
    :cond_1
    sget-object v1, Lcom/yelp/android/analytics/iris/ViewIri;->ClickToCall:Lcom/yelp/android/analytics/iris/ViewIri;

    .line 78
    .line 79
    new-instance v3, Lcom/yelp/android/v62/k;

    .line 80
    .line 81
    const-string v4, "id"

    .line 82
    .line 83
    invoke-direct {v3, v4, v0}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    invoke-static {v3}, Lcom/yelp/android/w62/j0;->d(Lcom/yelp/android/v62/k;)Ljava/util/Map;

    .line 87
    .line 88
    .line 89
    move-result-object v3

    .line 90
    iget-object v5, p0, Lcom/yelp/android/az1/e;->f:Lcom/yelp/android/kc1/o;

    .line 91
    .line 92
    const/4 v6, 0x0

    .line 93
    invoke-virtual {v5, v1, v6, v3}, Lcom/yelp/android/kc1/o;->o(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 94
    .line 95
    .line 96
    iget-object v1, v2, Lcom/yelp/android/o71/a0;->a:Ljava/util/List;

    .line 97
    .line 98
    if-eqz v1, :cond_3

    .line 99
    .line 100
    check-cast v1, Ljava/lang/Iterable;

    .line 101
    .line 102
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 103
    .line 104
    .line 105
    move-result-object v1

    .line 106
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 107
    .line 108
    .line 109
    move-result v2

    .line 110
    if-eqz v2, :cond_3

    .line 111
    .line 112
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 113
    .line 114
    .line 115
    move-result-object v2

    .line 116
    check-cast v2, Lcom/yelp/android/o71/g;

    .line 117
    .line 118
    new-instance v3, Lcom/yelp/android/v62/k;

    .line 119
    .line 120
    invoke-direct {v3, v4, v0}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 121
    .line 122
    .line 123
    iget-object v7, v2, Lcom/yelp/android/o71/b0;->d:Ljava/lang/String;

    .line 124
    .line 125
    new-instance v8, Lcom/yelp/android/v62/k;

    .line 126
    .line 127
    const-string v9, "text"

    .line 128
    .line 129
    invoke-direct {v8, v9, v7}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    iget-object v7, v2, Lcom/yelp/android/o71/b0;->b:Ljava/lang/String;

    .line 133
    .line 134
    new-instance v9, Lcom/yelp/android/v62/k;

    .line 135
    .line 136
    const-string v10, "intent"

    .line 137
    .line 138
    invoke-direct {v9, v10, v7}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 139
    .line 140
    .line 141
    iget-object v7, v2, Lcom/yelp/android/o71/b0;->c:Ljava/lang/String;

    .line 142
    .line 143
    new-instance v10, Lcom/yelp/android/v62/k;

    .line 144
    .line 145
    const-string v11, "icon"

    .line 146
    .line 147
    invoke-direct {v10, v11, v7}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 148
    .line 149
    .line 150
    iget-object v7, v2, Lcom/yelp/android/o71/b0;->g:Ljava/lang/String;

    .line 151
    .line 152
    new-instance v11, Lcom/yelp/android/v62/k;

    .line 153
    .line 154
    const-string v12, "url"

    .line 155
    .line 156
    invoke-direct {v11, v12, v7}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    filled-new-array {v3, v8, v9, v10, v11}, [Lcom/yelp/android/v62/k;

    .line 160
    .line 161
    .line 162
    move-result-object v3

    .line 163
    invoke-static {v3}, Lcom/yelp/android/w62/k0;->j([Lcom/yelp/android/v62/k;)Ljava/util/LinkedHashMap;

    .line 164
    .line 165
    .line 166
    move-result-object v3

    .line 167
    iget-object v7, v2, Lcom/yelp/android/o71/b0;->e:Ljava/lang/String;

    .line 168
    .line 169
    if-eqz v7, :cond_2

    .line 170
    .line 171
    const-string v8, "content"

    .line 172
    .line 173
    invoke-interface {v3, v8, v7}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    :cond_2
    sget-object v7, Lcom/yelp/android/analytics/iris/ViewIri;->ClickToCallOption:Lcom/yelp/android/analytics/iris/ViewIri;

    .line 177
    .line 178
    invoke-virtual {v5, v7, v6, v3}, Lcom/yelp/android/kc1/o;->o(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 179
    .line 180
    .line 181
    new-instance v3, Lcom/yelp/android/h60/b;

    .line 182
    .line 183
    iget-object v7, v2, Lcom/yelp/android/o71/b0;->a:Ljava/lang/String;

    .line 184
    .line 185
    iget-object v2, v2, Lcom/yelp/android/o71/b0;->b:Ljava/lang/String;

    .line 186
    .line 187
    const-string v8, "getIntent(...)"

    .line 188
    .line 189
    invoke-static {v2, v8}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    invoke-direct {v3, v0, v7, v2}, Lcom/yelp/android/h60/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 193
    .line 194
    .line 195
    iget-object v2, p0, Lcom/yelp/android/az1/e;->g:Lcom/yelp/android/d32/a;

    .line 196
    .line 197
    invoke-virtual {v2, v3}, Lcom/yelp/android/d32/a;->h(Lcom/yelp/android/d32/d;)V

    .line 198
    .line 199
    .line 200
    goto :goto_1

    .line 201
    :cond_3
    return-void
.end method
