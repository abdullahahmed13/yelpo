.class public final Lcom/yelp/android/mg1/e;
.super Ljava/lang/Object;
.source "EditPreferencesPresenter.kt"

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
.field public final synthetic a:Lcom/yelp/android/preferences/ui/core/editprefpage/b;


# direct methods
.method public constructor <init>(Lcom/yelp/android/preferences/ui/core/editprefpage/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/mg1/e;->a:Lcom/yelp/android/preferences/ui/core/editprefpage/b;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 11

    .line 1
    check-cast p1, Lcom/yelp/android/ig1/f;

    .line 2
    .line 3
    const-string v0, "appModel"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v4, p1, Lcom/yelp/android/ig1/f;->b:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v0, p0, Lcom/yelp/android/mg1/e;->a:Lcom/yelp/android/preferences/ui/core/editprefpage/b;

    .line 11
    .line 12
    iput-object v4, v0, Lcom/yelp/android/preferences/ui/core/editprefpage/b;->j:Ljava/lang/String;

    .line 13
    .line 14
    iget-object v1, p1, Lcom/yelp/android/ig1/f;->e:Ljava/lang/String;

    .line 15
    .line 16
    iput-object v1, v0, Lcom/yelp/android/preferences/ui/core/editprefpage/b;->k:Ljava/lang/String;

    .line 17
    .line 18
    invoke-static {v0}, Lcom/yelp/android/preferences/ui/core/editprefpage/b;->I(Lcom/yelp/android/preferences/ui/core/editprefpage/b;)Lcom/yelp/android/preferences/analytics/b;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iput-object v4, v1, Lcom/yelp/android/preferences/analytics/b;->g:Ljava/lang/String;

    .line 23
    .line 24
    iget-object v1, p1, Lcom/yelp/android/ig1/f;->f:Ljava/util/ArrayList;

    .line 25
    .line 26
    new-instance v2, Ljava/util/ArrayList;

    .line 27
    .line 28
    const/16 v3, 0xa

    .line 29
    .line 30
    invoke-static {v1, v3}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 31
    .line 32
    .line 33
    move-result v5

    .line 34
    invoke-direct {v2, v5}, Ljava/util/ArrayList;-><init>(I)V

    .line 35
    .line 36
    .line 37
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    const/4 v5, 0x0

    .line 42
    move v6, v5

    .line 43
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 44
    .line 45
    .line 46
    move-result v7

    .line 47
    const/4 v8, 0x0

    .line 48
    if-eqz v7, :cond_1

    .line 49
    .line 50
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 51
    .line 52
    .line 53
    move-result-object v7

    .line 54
    add-int/lit8 v9, v6, 0x1

    .line 55
    .line 56
    if-ltz v6, :cond_0

    .line 57
    .line 58
    check-cast v7, Lcom/yelp/android/ig1/c;

    .line 59
    .line 60
    invoke-static {v7}, Lcom/yelp/android/w62/p;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 61
    .line 62
    .line 63
    move-result-object v8

    .line 64
    invoke-virtual {v0, v8}, Lcom/yelp/android/preferences/ui/core/editprefpage/b;->L(Ljava/util/List;)Ljava/util/ArrayList;

    .line 65
    .line 66
    .line 67
    move-result-object v8

    .line 68
    invoke-virtual {v8, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object v8

    .line 72
    check-cast v8, Lcom/yelp/android/vg1/c;

    .line 73
    .line 74
    iget-object v10, v0, Lcom/yelp/android/preferences/ui/core/editprefpage/b;->l:Ljava/util/HashMap;

    .line 75
    .line 76
    iget-object v7, v7, Lcom/yelp/android/ig1/c;->a:Ljava/lang/String;

    .line 77
    .line 78
    invoke-virtual {v10, v7, v8}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    iput v6, v8, Lcom/yelp/android/vg1/c;->g:I

    .line 82
    .line 83
    invoke-virtual {v2, v8}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 84
    .line 85
    .line 86
    move v6, v9

    .line 87
    goto :goto_0

    .line 88
    :cond_0
    invoke-static {}, Lcom/yelp/android/w62/p;->q()V

    .line 89
    .line 90
    .line 91
    throw v8

    .line 92
    :cond_1
    new-instance v1, Lcom/yelp/android/preferences/ui/core/editprefpage/c$a;

    .line 93
    .line 94
    invoke-virtual {v0}, Lcom/yelp/android/preferences/ui/core/editprefpage/b;->K()Lcom/yelp/android/dg1/e;

    .line 95
    .line 96
    .line 97
    move-result-object v5

    .line 98
    invoke-virtual {v5}, Lcom/yelp/android/dg1/e;->a()Ljava/lang/String;

    .line 99
    .line 100
    .line 101
    move-result-object v6

    .line 102
    if-eqz v6, :cond_2

    .line 103
    .line 104
    iget-object v5, v5, Lcom/yelp/android/dg1/e;->b:Ljava/lang/Object;

    .line 105
    .line 106
    invoke-interface {v5}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 107
    .line 108
    .line 109
    move-result-object v5

    .line 110
    check-cast v5, Lcom/yelp/android/bc1/h;

    .line 111
    .line 112
    invoke-interface {v5}, Lcom/yelp/android/bc1/h;->f()Ljava/lang/String;

    .line 113
    .line 114
    .line 115
    move-result-object v8

    .line 116
    :cond_2
    if-nez v8, :cond_3

    .line 117
    .line 118
    const-string v8, ""

    .line 119
    .line 120
    :cond_3
    invoke-direct {v1, v2, v8}, Lcom/yelp/android/preferences/ui/core/editprefpage/c$a;-><init>(Ljava/util/ArrayList;Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    invoke-virtual {v0, v1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 124
    .line 125
    .line 126
    iget-object v1, v0, Lcom/yelp/android/preferences/ui/core/editprefpage/b;->i:Ljava/lang/Object;

    .line 127
    .line 128
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 129
    .line 130
    .line 131
    move-result-object v1

    .line 132
    check-cast v1, Lcom/yelp/android/cg1/a;

    .line 133
    .line 134
    iget-object v0, v0, Lcom/yelp/android/preferences/ui/core/editprefpage/b;->g:Lcom/yelp/android/hg1/a;

    .line 135
    .line 136
    iget-object p1, p1, Lcom/yelp/android/ig1/f;->g:Ljava/util/HashMap;

    .line 137
    .line 138
    invoke-virtual {p1}, Ljava/util/HashMap;->values()Ljava/util/Collection;

    .line 139
    .line 140
    .line 141
    move-result-object p1

    .line 142
    const-string v2, "<get-values>(...)"

    .line 143
    .line 144
    invoke-static {p1, v2}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    check-cast p1, Ljava/lang/Iterable;

    .line 148
    .line 149
    invoke-static {p1}, Lcom/yelp/android/w62/q;->s(Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    new-instance v5, Ljava/util/ArrayList;

    .line 154
    .line 155
    invoke-static {p1, v3}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 156
    .line 157
    .line 158
    move-result v2

    .line 159
    invoke-direct {v5, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 160
    .line 161
    .line 162
    invoke-virtual {p1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 163
    .line 164
    .line 165
    move-result-object p1

    .line 166
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 167
    .line 168
    .line 169
    move-result v2

    .line 170
    if-eqz v2, :cond_4

    .line 171
    .line 172
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v2

    .line 176
    check-cast v2, Lcom/yelp/android/ig1/e;

    .line 177
    .line 178
    iget-object v2, v2, Lcom/yelp/android/ig1/e;->e:Ljava/lang/String;

    .line 179
    .line 180
    invoke-virtual {v5, v2}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 181
    .line 182
    .line 183
    goto :goto_1

    .line 184
    :cond_4
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 185
    .line 186
    .line 187
    const-string p1, "sourceInfo"

    .line 188
    .line 189
    invoke-static {v0, p1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 190
    .line 191
    .line 192
    iget-object p1, v1, Lcom/yelp/android/cg1/a;->a:Ljava/lang/Object;

    .line 193
    .line 194
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 195
    .line 196
    .line 197
    move-result-object p1

    .line 198
    move-object v1, p1

    .line 199
    check-cast v1, Lcom/yelp/android/preferences/analytics/PreferencesIriController;

    .line 200
    .line 201
    invoke-virtual {v0}, Lcom/yelp/android/hg1/a;->b()Ljava/lang/String;

    .line 202
    .line 203
    .line 204
    move-result-object v2

    .line 205
    invoke-virtual {v0}, Lcom/yelp/android/hg1/a;->a()Ljava/lang/String;

    .line 206
    .line 207
    .line 208
    move-result-object v3

    .line 209
    const/4 v6, 0x0

    .line 210
    invoke-virtual/range {v1 .. v6}, Lcom/yelp/android/preferences/analytics/PreferencesIriController;->f(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;)V

    .line 211
    .line 212
    .line 213
    return-void
.end method
