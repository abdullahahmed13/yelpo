.class public final Lcom/yelp/android/ui/activities/mutatebiz/claim/f$a;
.super Ljava/lang/Object;
.source "BizClaimValuePropositionPresenter.kt"

# interfaces
.implements Lcom/yelp/android/b52/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/ui/activities/mutatebiz/claim/f;->onStart(Landroidx/lifecycle/LifecycleOwner;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
.field public final synthetic a:Lcom/yelp/android/ui/activities/mutatebiz/claim/f;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ui/activities/mutatebiz/claim/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ui/activities/mutatebiz/claim/f$a;->a:Lcom/yelp/android/ui/activities/mutatebiz/claim/f;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 11

    .line 1
    check-cast p1, Lcom/yelp/android/g10/b$d;

    .line 2
    .line 3
    const-string v0, "response"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/yelp/android/ui/activities/mutatebiz/claim/f$a;->a:Lcom/yelp/android/ui/activities/mutatebiz/claim/f;

    .line 9
    .line 10
    iput-object p1, v0, Lcom/yelp/android/ui/activities/mutatebiz/claim/f;->j:Lcom/yelp/android/g10/b$d;

    .line 11
    .line 12
    iget-object v1, p1, Lcom/yelp/android/g10/b$d;->d:Ljava/util/ArrayList;

    .line 13
    .line 14
    new-instance v7, Ljava/util/ArrayList;

    .line 15
    .line 16
    const/16 v2, 0xa

    .line 17
    .line 18
    invoke-static {v1, v2}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 19
    .line 20
    .line 21
    move-result v2

    .line 22
    invoke-direct {v7, v2}, Ljava/util/ArrayList;-><init>(I)V

    .line 23
    .line 24
    .line 25
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 30
    .line 31
    .line 32
    move-result v2

    .line 33
    if-eqz v2, :cond_0

    .line 34
    .line 35
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    move-result-object v2

    .line 39
    check-cast v2, Lcom/yelp/android/g10/b$h;

    .line 40
    .line 41
    new-instance v3, Lcom/yelp/android/py1/i;

    .line 42
    .line 43
    iget-object v4, v2, Lcom/yelp/android/g10/b$h;->b:Ljava/lang/String;

    .line 44
    .line 45
    iget-object v5, v2, Lcom/yelp/android/g10/b$h;->d:Ljava/lang/String;

    .line 46
    .line 47
    iget-object v2, v2, Lcom/yelp/android/g10/b$h;->c:Lcom/yelp/android/g10/b$f;

    .line 48
    .line 49
    iget-object v6, v2, Lcom/yelp/android/g10/b$f;->b:Ljava/lang/String;

    .line 50
    .line 51
    iget-object v2, v2, Lcom/yelp/android/g10/b$f;->c:Ljava/lang/String;

    .line 52
    .line 53
    invoke-direct {v3, v4, v5, v6, v2}, Lcom/yelp/android/py1/i;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    invoke-virtual {v7, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 57
    .line 58
    .line 59
    goto :goto_0

    .line 60
    :cond_0
    new-instance v2, Lcom/yelp/android/ui/activities/mutatebiz/claim/e$d;

    .line 61
    .line 62
    iget-object v3, p1, Lcom/yelp/android/g10/b$d;->b:Ljava/lang/String;

    .line 63
    .line 64
    iget-object v1, p1, Lcom/yelp/android/g10/b$d;->c:Ljava/lang/String;

    .line 65
    .line 66
    if-nez v1, :cond_1

    .line 67
    .line 68
    const-string v1, ""

    .line 69
    .line 70
    :cond_1
    move-object v4, v1

    .line 71
    iget-object v5, p1, Lcom/yelp/android/g10/b$d;->e:Ljava/lang/String;

    .line 72
    .line 73
    iget-object v6, p1, Lcom/yelp/android/g10/b$d;->f:Ljava/lang/String;

    .line 74
    .line 75
    invoke-direct/range {v2 .. v7}, Lcom/yelp/android/ui/activities/mutatebiz/claim/e$d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;)V

    .line 76
    .line 77
    .line 78
    invoke-virtual {v0, v2}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 79
    .line 80
    .line 81
    iget-object p1, v0, Lcom/yelp/android/ui/activities/mutatebiz/claim/f;->j:Lcom/yelp/android/g10/b$d;

    .line 82
    .line 83
    if-eqz p1, :cond_6

    .line 84
    .line 85
    iget-object p1, p1, Lcom/yelp/android/g10/b$d;->g:Ljava/util/ArrayList;

    .line 86
    .line 87
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    :cond_2
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    if-eqz v1, :cond_6

    .line 96
    .line 97
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    check-cast v1, Lcom/yelp/android/g10/b$i;

    .line 102
    .line 103
    iget-object v1, v1, Lcom/yelp/android/g10/b$i;->b:Lcom/yelp/android/i10/a;

    .line 104
    .line 105
    iget-object v2, v0, Lcom/yelp/android/ui/activities/mutatebiz/claim/f;->i:Lcom/yelp/android/py1/e;

    .line 106
    .line 107
    iget-object v3, v0, Lcom/yelp/android/ui/activities/mutatebiz/claim/f;->g:Lcom/yelp/android/py1/b;

    .line 108
    .line 109
    iget-object v7, v3, Lcom/yelp/android/py1/b;->a:Ljava/lang/String;

    .line 110
    .line 111
    iget-object v8, v3, Lcom/yelp/android/py1/b;->c:Ljava/lang/String;

    .line 112
    .line 113
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 114
    .line 115
    .line 116
    iget-object v3, v1, Lcom/yelp/android/i10/a;->b:Lcom/yelp/android/i10/a$c;

    .line 117
    .line 118
    if-eqz v3, :cond_3

    .line 119
    .line 120
    iget-object v3, v3, Lcom/yelp/android/i10/a$c;->b:Ljava/lang/String;

    .line 121
    .line 122
    if-eqz v3, :cond_3

    .line 123
    .line 124
    iget-object v4, v2, Lcom/yelp/android/py1/e;->a:Lcom/yelp/android/py1/g;

    .line 125
    .line 126
    invoke-interface {v4, v3}, Lcom/yelp/android/py1/g;->a(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    :cond_3
    iget-object v1, v1, Lcom/yelp/android/i10/a;->d:Lcom/yelp/android/i10/a$b;

    .line 130
    .line 131
    if-eqz v1, :cond_2

    .line 132
    .line 133
    iget-object v3, v1, Lcom/yelp/android/i10/a$b;->b:Ljava/lang/String;

    .line 134
    .line 135
    if-eqz v3, :cond_2

    .line 136
    .line 137
    iget-object v3, v1, Lcom/yelp/android/i10/a$b;->c:Ljava/lang/String;

    .line 138
    .line 139
    if-eqz v3, :cond_2

    .line 140
    .line 141
    iget-object v3, v2, Lcom/yelp/android/py1/e;->b:Ljava/lang/Object;

    .line 142
    .line 143
    invoke-interface {v3}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 144
    .line 145
    .line 146
    move-result-object v3

    .line 147
    move-object v4, v3

    .line 148
    check-cast v4, Lcom/yelp/android/hx/b;

    .line 149
    .line 150
    iget-object v5, v1, Lcom/yelp/android/i10/a$b;->b:Ljava/lang/String;

    .line 151
    .line 152
    iget-object v6, v1, Lcom/yelp/android/i10/a$b;->c:Ljava/lang/String;

    .line 153
    .line 154
    const/4 v9, 0x0

    .line 155
    invoke-interface/range {v4 .. v9}, Lcom/yelp/android/hx/b;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lorg/json/JSONObject;)Lcom/yelp/android/z50/a;

    .line 156
    .line 157
    .line 158
    move-result-object v3

    .line 159
    iget-object v1, v1, Lcom/yelp/android/i10/a$b;->e:Ljava/util/List;

    .line 160
    .line 161
    if-eqz v1, :cond_2

    .line 162
    .line 163
    iget-object v8, v3, Lcom/yelp/android/z50/a;->a:Ljava/lang/String;

    .line 164
    .line 165
    check-cast v1, Ljava/lang/Iterable;

    .line 166
    .line 167
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 168
    .line 169
    .line 170
    move-result-object v1

    .line 171
    :cond_4
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 172
    .line 173
    .line 174
    move-result v3

    .line 175
    if-eqz v3, :cond_2

    .line 176
    .line 177
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 178
    .line 179
    .line 180
    move-result-object v3

    .line 181
    check-cast v3, Lcom/yelp/android/i10/a$a;

    .line 182
    .line 183
    if-eqz v3, :cond_5

    .line 184
    .line 185
    iget-object v4, v3, Lcom/yelp/android/i10/a$a;->b:Lcom/yelp/android/i10/a$f;

    .line 186
    .line 187
    if-eqz v4, :cond_5

    .line 188
    .line 189
    iget-object v4, v4, Lcom/yelp/android/i10/a$f;->b:Ljava/lang/String;

    .line 190
    .line 191
    goto :goto_2

    .line 192
    :cond_5
    const/4 v4, 0x0

    .line 193
    :goto_2
    if-eqz v4, :cond_4

    .line 194
    .line 195
    iget-object v4, v3, Lcom/yelp/android/i10/a$a;->b:Lcom/yelp/android/i10/a$f;

    .line 196
    .line 197
    iget-object v5, v4, Lcom/yelp/android/i10/a$f;->d:Ljava/lang/String;

    .line 198
    .line 199
    if-eqz v5, :cond_4

    .line 200
    .line 201
    iget-object v4, v4, Lcom/yelp/android/i10/a$f;->c:Ljava/lang/String;

    .line 202
    .line 203
    if-eqz v4, :cond_4

    .line 204
    .line 205
    iget-object v4, v3, Lcom/yelp/android/i10/a$a;->c:Ljava/lang/String;

    .line 206
    .line 207
    if-eqz v4, :cond_4

    .line 208
    .line 209
    iget-object v4, v2, Lcom/yelp/android/py1/e;->c:Ljava/lang/Object;

    .line 210
    .line 211
    invoke-interface {v4}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 212
    .line 213
    .line 214
    move-result-object v4

    .line 215
    move-object v10, v4

    .line 216
    check-cast v10, Lcom/yelp/android/d32/a;

    .line 217
    .line 218
    new-instance v4, Lcom/yelp/android/py1/f;

    .line 219
    .line 220
    iget-object v5, v3, Lcom/yelp/android/i10/a$a;->b:Lcom/yelp/android/i10/a$f;

    .line 221
    .line 222
    move-object v6, v5

    .line 223
    iget-object v5, v6, Lcom/yelp/android/i10/a$f;->d:Ljava/lang/String;

    .line 224
    .line 225
    move-object v7, v6

    .line 226
    iget-object v6, v7, Lcom/yelp/android/i10/a$f;->b:Ljava/lang/String;

    .line 227
    .line 228
    iget-object v7, v7, Lcom/yelp/android/i10/a$f;->c:Ljava/lang/String;

    .line 229
    .line 230
    iget-object v9, v3, Lcom/yelp/android/i10/a$a;->c:Ljava/lang/String;

    .line 231
    .line 232
    invoke-direct/range {v4 .. v9}, Lcom/yelp/android/py1/f;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 233
    .line 234
    .line 235
    invoke-virtual {v10, v4}, Lcom/yelp/android/d32/a;->h(Lcom/yelp/android/d32/d;)V

    .line 236
    .line 237
    .line 238
    goto :goto_1

    .line 239
    :cond_6
    return-void
.end method
