.class public final Lcom/yelp/android/zl1/w;
.super Ljava/lang/Object;
.source "SearchActionHandler.kt"

# interfaces
.implements Lcom/yelp/android/b52/f;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/yelp/android/b52/f;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/zl1/x;

.field public final synthetic b:Lcom/yelp/android/zl1/v;


# direct methods
.method public constructor <init>(Lcom/yelp/android/zl1/x;Lcom/yelp/android/zl1/v;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/zl1/w;->a:Lcom/yelp/android/zl1/x;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/zl1/w;->b:Lcom/yelp/android/zl1/v;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 9

    .line 1
    check-cast p1, Landroid/net/Uri;

    .line 2
    .line 3
    const-string v0, "uri"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/yelp/android/zl1/w;->a:Lcom/yelp/android/zl1/x;

    .line 9
    .line 10
    iget-object v1, v0, Lcom/yelp/android/zl1/x;->b:Lcom/yelp/android/model/search/network/BusinessSearchResult;

    .line 11
    .line 12
    iget-object v2, v0, Lcom/yelp/android/zl1/x;->d:Lcom/yelp/android/zl1/y;

    .line 13
    .line 14
    iget-object v2, v2, Lcom/yelp/android/zl1/y;->g:Ljava/lang/String;

    .line 15
    .line 16
    iget-boolean v3, v1, Lcom/yelp/android/lb1/r2;->k:Z

    .line 17
    .line 18
    const/4 v4, 0x0

    .line 19
    iget-object v5, p0, Lcom/yelp/android/zl1/w;->b:Lcom/yelp/android/zl1/v;

    .line 20
    .line 21
    if-eqz v3, :cond_0

    .line 22
    .line 23
    iget-object v0, v0, Lcom/yelp/android/zl1/x;->c:Lcom/yelp/android/lb1/r1;

    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    sget-object p1, Lcom/yelp/android/model/search/network/BusinessSearchResult$SearchActionType;->Website:Lcom/yelp/android/model/search/network/BusinessSearchResult$SearchActionType;

    .line 28
    .line 29
    const-string v3, "search_list"

    .line 30
    .line 31
    invoke-virtual {v5, v3, v2, v0, p1}, Lcom/yelp/android/zl1/v;->c(Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/lb1/r1;Lcom/yelp/android/j22/s;)V

    .line 32
    .line 33
    .line 34
    iget-object v0, v5, Lcom/yelp/android/zl1/v;->a:Lcom/yelp/android/support/YelpActivity;

    .line 35
    .line 36
    invoke-static {}, Lcom/yelp/android/g90/g;->b()Lcom/yelp/android/g90/g;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    new-instance v6, Lcom/yelp/android/l71/z;

    .line 41
    .line 42
    const/16 v7, 0xe

    .line 43
    .line 44
    invoke-direct {v6, p1, v4, v4, v7}, Lcom/yelp/android/l71/z;-><init>(Lcom/yelp/android/model/search/network/BusinessSearchResult$SearchActionType;Lcom/yelp/android/l71/o;Landroid/content/Intent;I)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v3, v0, v1, v2, v6}, Lcom/yelp/android/g90/g;->q(Landroid/content/Context;Lcom/yelp/android/model/search/network/BusinessSearchResult;Ljava/lang/String;Lcom/yelp/android/l71/z;)Landroid/content/Intent;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {v0, p1}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 52
    .line 53
    .line 54
    goto :goto_0

    .line 55
    :cond_0
    invoke-static {}, Lcom/yelp/android/d12/o;->a()Lcom/yelp/android/d12/o;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    iget-object v3, v5, Lcom/yelp/android/zl1/v;->a:Lcom/yelp/android/support/YelpActivity;

    .line 60
    .line 61
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 62
    .line 63
    .line 64
    sget-object v0, Ljava/util/Collections;->EMPTY_LIST:Ljava/util/List;

    .line 65
    .line 66
    invoke-static {v3}, Lcom/yelp/android/x/c;->a(Landroid/content/Context;)Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    if-nez v0, :cond_1

    .line 71
    .line 72
    iget-object v0, v5, Lcom/yelp/android/zl1/v;->a:Lcom/yelp/android/support/YelpActivity;

    .line 73
    .line 74
    new-instance v3, Landroid/content/Intent;

    .line 75
    .line 76
    const-string v6, "android.intent.action.VIEW"

    .line 77
    .line 78
    invoke-direct {v3, v6, p1}, Landroid/content/Intent;-><init>(Ljava/lang/String;Landroid/net/Uri;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v3}, Landroid/content/Context;->startActivity(Landroid/content/Intent;)V

    .line 82
    .line 83
    .line 84
    goto :goto_0

    .line 85
    :cond_1
    new-instance v0, Lcom/yelp/android/x/d$d;

    .line 86
    .line 87
    invoke-direct {v0}, Lcom/yelp/android/x/d$d;-><init>()V

    .line 88
    .line 89
    .line 90
    invoke-virtual {v3}, Lcom/yelp/android/support/YelpActivity;->getTheme()Landroid/content/res/Resources$Theme;

    .line 91
    .line 92
    .line 93
    move-result-object v6

    .line 94
    const v7, 0x7f040162

    .line 95
    .line 96
    .line 97
    filled-new-array {v7}, [I

    .line 98
    .line 99
    .line 100
    move-result-object v7

    .line 101
    invoke-virtual {v6, v7}, Landroid/content/res/Resources$Theme;->obtainStyledAttributes([I)Landroid/content/res/TypedArray;

    .line 102
    .line 103
    .line 104
    move-result-object v6

    .line 105
    const v7, 0x7f060596

    .line 106
    .line 107
    .line 108
    invoke-static {v3, v7}, Lcom/yelp/android/f7/b;->getColor(Landroid/content/Context;I)I

    .line 109
    .line 110
    .line 111
    move-result v7

    .line 112
    const/4 v8, 0x0

    .line 113
    invoke-virtual {v6, v8, v7}, Landroid/content/res/TypedArray;->getColor(II)I

    .line 114
    .line 115
    .line 116
    move-result v6

    .line 117
    invoke-virtual {v0, v6}, Lcom/yelp/android/x/d$d;->c(I)V

    .line 118
    .line 119
    .line 120
    invoke-virtual {v0}, Lcom/yelp/android/x/d$d;->b()V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0}, Lcom/yelp/android/x/d$d;->a()Lcom/yelp/android/x/d;

    .line 124
    .line 125
    .line 126
    move-result-object v0

    .line 127
    invoke-virtual {v0, v3, p1}, Lcom/yelp/android/x/d;->a(Landroid/content/Context;Landroid/net/Uri;)V

    .line 128
    .line 129
    .line 130
    :goto_0
    iget-object p1, v1, Lcom/yelp/android/lb1/r2;->j:Lcom/yelp/android/model/bizpage/network/a;

    .line 131
    .line 132
    iget-object p1, p1, Lcom/yelp/android/o71/p0;->L:Ljava/lang/String;

    .line 133
    .line 134
    const-string v0, "getId(...)"

    .line 135
    .line 136
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v5}, Lcom/yelp/android/zl1/v;->a()Lcom/yelp/android/kc1/o;

    .line 140
    .line 141
    .line 142
    move-result-object v0

    .line 143
    sget-object v1, Lcom/yelp/android/analytics/iris/EventIri;->SearchVisitWebsite:Lcom/yelp/android/analytics/iris/EventIri;

    .line 144
    .line 145
    new-instance v3, Lcom/yelp/android/v62/k;

    .line 146
    .line 147
    const-string v6, "business_id"

    .line 148
    .line 149
    invoke-direct {v3, v6, p1}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    new-instance v6, Lcom/yelp/android/v62/k;

    .line 153
    .line 154
    const-string v7, "search_request_id"

    .line 155
    .line 156
    invoke-direct {v6, v7, v2}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    filled-new-array {v3, v6}, [Lcom/yelp/android/v62/k;

    .line 160
    .line 161
    .line 162
    move-result-object v2

    .line 163
    invoke-static {v2}, Lcom/yelp/android/w62/k0;->i([Lcom/yelp/android/v62/k;)Ljava/util/Map;

    .line 164
    .line 165
    .line 166
    move-result-object v2

    .line 167
    invoke-virtual {v0, v1, v4, v2}, Lcom/yelp/android/kc1/o;->o(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 168
    .line 169
    .line 170
    iget-object v0, v5, Lcom/yelp/android/zl1/v;->e:Ljava/lang/Object;

    .line 171
    .line 172
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    check-cast v0, Lcom/yelp/android/jx/c;

    .line 177
    .line 178
    sget-object v1, Lcom/yelp/android/analytics/bunsen/connections/ConnectionType;->WEBSITE_OPENED:Lcom/yelp/android/analytics/bunsen/connections/ConnectionType;

    .line 179
    .line 180
    const-string v2, "connectionType"

    .line 181
    .line 182
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 183
    .line 184
    .line 185
    iget-object v0, v0, Lcom/yelp/android/jx/c;->a:Ljava/lang/Object;

    .line 186
    .line 187
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    check-cast v0, Lcom/yelp/android/d32/a;

    .line 192
    .line 193
    new-instance v2, Lcom/yelp/android/d60/a;

    .line 194
    .line 195
    invoke-interface {v1}, Lcom/yelp/android/jx/b;->getValue()Ljava/lang/String;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    const-string v3, "search_cta"

    .line 200
    .line 201
    invoke-direct {v2, p1, v1, v4, v3}, Lcom/yelp/android/d60/a;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v0, v2}, Lcom/yelp/android/d32/a;->h(Lcom/yelp/android/d32/d;)V

    .line 205
    .line 206
    .line 207
    return-void
.end method
