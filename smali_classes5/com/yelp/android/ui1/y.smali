.class public final Lcom/yelp/android/ui1/y;
.super Ljava/lang/Object;
.source "QocPresenter.kt"

# interfaces
.implements Lcom/yelp/android/b52/f;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/yelp/android/ui1/y;->a:I

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yelp/android/ui1/y;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/yelp/android/ui1/y;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 9

    .line 1
    iget v0, p0, Lcom/yelp/android/ui1/y;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    check-cast p1, Ljava/lang/Throwable;

    .line 7
    .line 8
    const-string v0, "it"

    .line 9
    .line 10
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/yelp/android/ui1/y;->b:Ljava/lang/Object;

    .line 14
    .line 15
    check-cast v0, Lcom/yelp/android/appdata/ApplicationSettings;

    .line 16
    .line 17
    invoke-virtual {v0}, Lcom/yelp/android/appdata/ApplicationSettings;->S()Landroid/content/SharedPreferences;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const-string v1, "widget_last_rendered_state"

    .line 22
    .line 23
    const-string v2, ""

    .line 24
    .line 25
    invoke-interface {v0, v1, v2}, Landroid/content/SharedPreferences;->getString(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string v1, "NO_LOCATION"

    .line 30
    .line 31
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    move-result v0

    .line 35
    if-nez v0, :cond_0

    .line 36
    .line 37
    iget-object v0, p0, Lcom/yelp/android/ui1/y;->c:Ljava/lang/Object;

    .line 38
    .line 39
    check-cast v0, Lcom/yelp/android/d32/a;

    .line 40
    .line 41
    new-instance v1, Lcom/yelp/android/ul0/b;

    .line 42
    .line 43
    new-instance v2, Lcom/yelp/android/v62/k;

    .line 44
    .line 45
    const-string v3, "step"

    .line 46
    .line 47
    const-string v4, "background_location_fetch"

    .line 48
    .line 49
    invoke-direct {v2, v3, v4}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1}, Ljava/lang/Throwable;->getMessage()Ljava/lang/String;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    new-instance v4, Lcom/yelp/android/v62/k;

    .line 57
    .line 58
    const-string v5, "reason"

    .line 59
    .line 60
    invoke-direct {v4, v5, v3}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    invoke-static {p1}, Lcom/yelp/android/l2/r0;->c(Ljava/lang/Throwable;)Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object p1

    .line 67
    new-instance v3, Lcom/yelp/android/v62/k;

    .line 68
    .line 69
    const-string v5, "traceback"

    .line 70
    .line 71
    invoke-direct {v3, v5, p1}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    filled-new-array {v2, v4, v3}, [Lcom/yelp/android/v62/k;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-static {p1}, Lcom/yelp/android/w62/k0;->i([Lcom/yelp/android/v62/k;)Ljava/util/Map;

    .line 79
    .line 80
    .line 81
    move-result-object p1

    .line 82
    invoke-static {p1}, Lcom/yelp/android/j22/q;->a(Ljava/util/Map;)Ljava/util/LinkedHashMap;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    const-string v2, "caught_exception"

    .line 87
    .line 88
    invoke-direct {v1, v2, p1}, Lcom/yelp/android/ul0/b;-><init>(Ljava/lang/String;Ljava/util/Map;)V

    .line 89
    .line 90
    .line 91
    invoke-virtual {v0, v1}, Lcom/yelp/android/d32/a;->h(Lcom/yelp/android/d32/d;)V

    .line 92
    .line 93
    .line 94
    :cond_0
    return-void

    .line 95
    :pswitch_0
    check-cast p1, Lcom/yelp/android/oi1/i;

    .line 96
    .line 97
    const-string v0, "response"

    .line 98
    .line 99
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 100
    .line 101
    .line 102
    iget-object p1, p1, Lcom/yelp/android/oi1/i;->a:Ljava/lang/Object;

    .line 103
    .line 104
    check-cast p1, Ljava/lang/Iterable;

    .line 105
    .line 106
    new-instance v0, Ljava/util/ArrayList;

    .line 107
    .line 108
    const/16 v1, 0xa

    .line 109
    .line 110
    invoke-static {p1, v1}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 111
    .line 112
    .line 113
    move-result v1

    .line 114
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 115
    .line 116
    .line 117
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 118
    .line 119
    .line 120
    move-result-object p1

    .line 121
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 122
    .line 123
    .line 124
    move-result v1

    .line 125
    if-eqz v1, :cond_1

    .line 126
    .line 127
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    check-cast v1, Lcom/yelp/android/oi1/b;

    .line 132
    .line 133
    const-string v2, "<this>"

    .line 134
    .line 135
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 136
    .line 137
    .line 138
    new-instance v3, Lcom/yelp/android/xi1/k;

    .line 139
    .line 140
    iget-object v4, v1, Lcom/yelp/android/oi1/b;->a:Ljava/lang/String;

    .line 141
    .line 142
    iget-wide v5, v1, Lcom/yelp/android/oi1/b;->b:D

    .line 143
    .line 144
    invoke-static {v5, v6}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 145
    .line 146
    .line 147
    move-result-object v5

    .line 148
    iget-wide v1, v1, Lcom/yelp/android/oi1/b;->c:D

    .line 149
    .line 150
    invoke-static {v1, v2}, Ljava/lang/Double;->valueOf(D)Ljava/lang/Double;

    .line 151
    .line 152
    .line 153
    move-result-object v6

    .line 154
    const v7, 0x7f080bcb

    .line 155
    .line 156
    .line 157
    const v8, 0x7f0605ad

    .line 158
    .line 159
    .line 160
    invoke-direct/range {v3 .. v8}, Lcom/yelp/android/xi1/k;-><init>(Ljava/lang/String;Ljava/lang/Double;Ljava/lang/Double;II)V

    .line 161
    .line 162
    .line 163
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 164
    .line 165
    .line 166
    goto :goto_0

    .line 167
    :cond_1
    iget-object p1, p0, Lcom/yelp/android/ui1/y;->b:Ljava/lang/Object;

    .line 168
    .line 169
    check-cast p1, Lcom/yelp/android/xi1/j;

    .line 170
    .line 171
    iget-object p1, p1, Lcom/yelp/android/xi1/j;->f:Lcom/yelp/android/l3/z1;

    .line 172
    .line 173
    iget-object v1, p0, Lcom/yelp/android/ui1/y;->c:Ljava/lang/Object;

    .line 174
    .line 175
    check-cast v1, Lcom/yelp/android/projectsurvey/qoc/c;

    .line 176
    .line 177
    invoke-virtual {v1}, Lcom/yelp/android/projectsurvey/qoc/c;->R()Lcom/yelp/android/xi1/k;

    .line 178
    .line 179
    .line 180
    move-result-object v1

    .line 181
    invoke-static {v1}, Lcom/yelp/android/w62/p;->j(Ljava/lang/Object;)Ljava/util/List;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    check-cast v1, Ljava/lang/Iterable;

    .line 186
    .line 187
    invoke-static {v1}, Lcom/yelp/android/ea2/a;->h(Ljava/lang/Iterable;)Lcom/yelp/android/ea2/e;

    .line 188
    .line 189
    .line 190
    move-result-object v1

    .line 191
    invoke-interface {v1, v0}, Lcom/yelp/android/ea2/e;->addAll(Ljava/util/Collection;)Lcom/yelp/android/ea2/e;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    invoke-interface {p1, v0}, Lcom/yelp/android/l3/z1;->setValue(Ljava/lang/Object;)V

    .line 196
    .line 197
    .line 198
    return-void

    .line 199
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
