.class public final synthetic Lcom/yelp/android/jn0/d;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/l;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lcom/yelp/android/jn0/p;

.field public final synthetic c:Lcom/yelp/android/model/collections/network/Collection;

.field public final synthetic d:Lcom/yelp/android/jn0/o;


# direct methods
.method public synthetic constructor <init>(ZLcom/yelp/android/jn0/p;Lcom/yelp/android/model/collections/network/Collection;Lcom/yelp/android/jn0/o;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lcom/yelp/android/jn0/d;->a:Z

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/jn0/d;->b:Lcom/yelp/android/jn0/p;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/jn0/d;->c:Lcom/yelp/android/model/collections/network/Collection;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yelp/android/jn0/d;->d:Lcom/yelp/android/jn0/o;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    iget-object v0, p0, Lcom/yelp/android/jn0/d;->b:Lcom/yelp/android/jn0/p;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/jn0/p;->a:Ljava/lang/String;

    .line 4
    .line 5
    check-cast p1, Lcom/yelp/android/ic1/e$a;

    .line 6
    .line 7
    const-string v2, "it"

    .line 8
    .line 9
    invoke-static {p1, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-boolean p1, p0, Lcom/yelp/android/jn0/d;->a:Z

    .line 13
    .line 14
    iget-object v2, p0, Lcom/yelp/android/jn0/d;->c:Lcom/yelp/android/model/collections/network/Collection;

    .line 15
    .line 16
    if-nez p1, :cond_0

    .line 17
    .line 18
    iget-object p1, v0, Lcom/yelp/android/jn0/p;->c:Lcom/yelp/android/jn0/a;

    .line 19
    .line 20
    if-eqz p1, :cond_0

    .line 21
    .line 22
    invoke-static {v2}, Lcom/yelp/android/w62/p;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 23
    .line 24
    .line 25
    move-result-object v3

    .line 26
    invoke-interface {p1, v3}, Lcom/yelp/android/jn0/a;->l(Ljava/util/List;)V

    .line 27
    .line 28
    .line 29
    :cond_0
    iget-object p1, v0, Lcom/yelp/android/jn0/p;->b:Ljava/lang/String;

    .line 30
    .line 31
    iget-object v3, v0, Lcom/yelp/android/jn0/p;->f:Ljava/lang/String;

    .line 32
    .line 33
    iget-object v4, p0, Lcom/yelp/android/jn0/d;->d:Lcom/yelp/android/jn0/o;

    .line 34
    .line 35
    iget-object v5, v4, Lcom/yelp/android/jn0/o;->e:Ljava/lang/Object;

    .line 36
    .line 37
    invoke-interface {v5}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object v5

    .line 41
    check-cast v5, Lcom/yelp/android/kc1/o;

    .line 42
    .line 43
    sget-object v6, Lcom/yelp/android/analytics/iris/EventIri;->CollectionSavingModalBusinessAdded:Lcom/yelp/android/analytics/iris/EventIri;

    .line 44
    .line 45
    invoke-static {v2, v1, p1, v3}, Lcom/yelp/android/jn0/o;->e(Lcom/yelp/android/model/collections/network/Collection;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/util/LinkedHashMap;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    const/4 v3, 0x0

    .line 50
    invoke-virtual {v5, v6, v3, p1}, Lcom/yelp/android/kc1/o;->o(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 51
    .line 52
    .line 53
    iget-object p1, v2, Lcom/yelp/android/model/collections/network/a;->h:Ljava/lang/String;

    .line 54
    .line 55
    const-string v5, "getName(...)"

    .line 56
    .line 57
    invoke-static {p1, v5}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    iget-boolean v5, v0, Lcom/yelp/android/jn0/p;->d:Z

    .line 61
    .line 62
    if-eqz v5, :cond_1

    .line 63
    .line 64
    sget-object v5, Lcom/yelp/android/vt0/i;->c:Lcom/yelp/android/v62/p;

    .line 65
    .line 66
    invoke-static {}, Lcom/yelp/android/vt0/i$a;->a()Lcom/yelp/android/vt0/i;

    .line 67
    .line 68
    .line 69
    move-result-object v5

    .line 70
    iget-object v6, v4, Lcom/yelp/android/jn0/o;->a:Landroid/content/Context;

    .line 71
    .line 72
    const-string v7, "null cannot be cast to non-null type androidx.fragment.app.FragmentActivity"

    .line 73
    .line 74
    invoke-static {v6, v7}, Lcom/yelp/android/j72/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    check-cast v6, Landroidx/fragment/app/FragmentActivity;

    .line 78
    .line 79
    const v7, 0x1020002

    .line 80
    .line 81
    .line 82
    invoke-virtual {v6, v7}, Landroid/app/Activity;->findViewById(I)Landroid/view/View;

    .line 83
    .line 84
    .line 85
    move-result-object v6

    .line 86
    const-string v7, "findViewById(...)"

    .line 87
    .line 88
    invoke-static {v6, v7}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    iget-object v7, v4, Lcom/yelp/android/jn0/o;->a:Landroid/content/Context;

    .line 92
    .line 93
    const v8, 0x7f131141

    .line 94
    .line 95
    .line 96
    filled-new-array {p1}, [Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-virtual {v7, v8, p1}, Landroid/content/Context;->getString(I[Ljava/lang/Object;)Ljava/lang/String;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    const-string v7, "getString(...)"

    .line 105
    .line 106
    invoke-static {p1, v7}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    iget-object v7, v4, Lcom/yelp/android/jn0/o;->a:Landroid/content/Context;

    .line 110
    .line 111
    const v8, 0x7f130c36

    .line 112
    .line 113
    .line 114
    invoke-virtual {v7, v8}, Landroid/content/Context;->getText(I)Ljava/lang/CharSequence;

    .line 115
    .line 116
    .line 117
    move-result-object v7

    .line 118
    const-string v8, "getText(...)"

    .line 119
    .line 120
    invoke-static {v7, v8}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    new-instance v8, Landroid/text/SpannableString;

    .line 124
    .line 125
    invoke-direct {v8, v7}, Landroid/text/SpannableString;-><init>(Ljava/lang/CharSequence;)V

    .line 126
    .line 127
    .line 128
    new-instance v9, Lcom/yelp/android/jn0/m;

    .line 129
    .line 130
    invoke-direct {v9, v4, v0}, Lcom/yelp/android/jn0/m;-><init>(Lcom/yelp/android/jn0/o;Lcom/yelp/android/jn0/p;)V

    .line 131
    .line 132
    .line 133
    invoke-interface {v7}, Ljava/lang/CharSequence;->length()I

    .line 134
    .line 135
    .line 136
    move-result v0

    .line 137
    const/16 v7, 0x21

    .line 138
    .line 139
    const/4 v10, 0x0

    .line 140
    invoke-virtual {v8, v9, v10, v0, v7}, Landroid/text/SpannableString;->setSpan(Ljava/lang/Object;III)V

    .line 141
    .line 142
    .line 143
    new-instance v0, Lcom/yelp/android/cookbook/CookbookAlert;

    .line 144
    .line 145
    iget-object v7, v4, Lcom/yelp/android/jn0/o;->a:Landroid/content/Context;

    .line 146
    .line 147
    const/4 v9, 0x6

    .line 148
    invoke-direct {v0, v7, v3, v9, v10}, Lcom/yelp/android/cookbook/CookbookAlert;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;II)V

    .line 149
    .line 150
    .line 151
    const v3, 0x7f140202

    .line 152
    .line 153
    .line 154
    invoke-virtual {v0, v3}, Lcom/yelp/android/cookbook/CookbookAlert;->E(I)V

    .line 155
    .line 156
    .line 157
    invoke-virtual {v0, p1}, Lcom/yelp/android/cookbook/CookbookAlert;->x(Ljava/lang/CharSequence;)V

    .line 158
    .line 159
    .line 160
    invoke-virtual {v0, v8}, Lcom/yelp/android/cookbook/CookbookAlert;->y(Ljava/lang/CharSequence;)V

    .line 161
    .line 162
    .line 163
    invoke-static {}, Landroid/text/method/LinkMovementMethod;->getInstance()Landroid/text/method/MovementMethod;

    .line 164
    .line 165
    .line 166
    move-result-object p1

    .line 167
    invoke-virtual {v0, p1}, Lcom/yelp/android/cookbook/CookbookAlert;->z(Landroid/text/method/MovementMethod;)V

    .line 168
    .line 169
    .line 170
    const-wide/16 v7, 0xbb8

    .line 171
    .line 172
    invoke-static {v6, v0, v7, v8}, Lcom/yelp/android/vt0/e$a;->b(Landroid/view/View;Lcom/yelp/android/cookbook/CookbookAlert;J)Lcom/yelp/android/vt0/e;

    .line 173
    .line 174
    .line 175
    move-result-object p1

    .line 176
    invoke-virtual {v5, p1}, Lcom/yelp/android/vt0/i;->a(Lcom/yelp/android/vt0/e;)V

    .line 177
    .line 178
    .line 179
    :cond_1
    invoke-static {v2}, Lcom/yelp/android/w62/p;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 180
    .line 181
    .line 182
    move-result-object p1

    .line 183
    sget-object v0, Lcom/yelp/android/w62/z;->a:Lcom/yelp/android/w62/z;

    .line 184
    .line 185
    invoke-virtual {v4, v1, p1, v0}, Lcom/yelp/android/jn0/o;->f(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 186
    .line 187
    .line 188
    iget-object p1, v4, Lcom/yelp/android/jn0/o;->g:Ljava/lang/Object;

    .line 189
    .line 190
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v0

    .line 194
    check-cast v0, Lcom/yelp/android/mn0/c;

    .line 195
    .line 196
    invoke-interface {v0}, Lcom/yelp/android/mn0/c;->i()V

    .line 197
    .line 198
    .line 199
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 200
    .line 201
    .line 202
    move-result-object p1

    .line 203
    check-cast p1, Lcom/yelp/android/mn0/c;

    .line 204
    .line 205
    invoke-interface {p1}, Lcom/yelp/android/mn0/c;->F()V

    .line 206
    .line 207
    .line 208
    invoke-static {v2}, Lcom/yelp/android/w62/p;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 209
    .line 210
    .line 211
    move-result-object p1

    .line 212
    invoke-virtual {v4, p1}, Lcom/yelp/android/jn0/o;->a(Ljava/util/List;)V

    .line 213
    .line 214
    .line 215
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 216
    .line 217
    return-object p1
.end method
