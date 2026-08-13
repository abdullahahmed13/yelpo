.class public final Lcom/yelp/android/connect/ui/singlebusinesspostview/j;
.super Ljava/lang/Object;
.source "SingleBusinessPostViewPresenter.kt"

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
.field public final synthetic a:Lcom/yelp/android/connect/ui/singlebusinesspostview/k;


# direct methods
.method public constructor <init>(Lcom/yelp/android/connect/ui/singlebusinesspostview/k;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/connect/ui/singlebusinesspostview/j;->a:Lcom/yelp/android/connect/ui/singlebusinesspostview/k;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 11

    .line 1
    check-cast p1, Lcom/yelp/android/z71/b;

    .line 2
    .line 3
    const-string v0, "response"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p1, Lcom/yelp/android/z71/b;->b:Ljava/util/List;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/yelp/android/connect/ui/singlebusinesspostview/j;->a:Lcom/yelp/android/connect/ui/singlebusinesspostview/k;

    .line 11
    .line 12
    iput-object v0, v1, Lcom/yelp/android/connect/ui/singlebusinesspostview/k;->k:Ljava/util/List;

    .line 13
    .line 14
    iget-object v2, v1, Lcom/yelp/android/connect/ui/singlebusinesspostview/k;->h:Lcom/yelp/android/ng0/c;

    .line 15
    .line 16
    iget-object v3, v2, Lcom/yelp/android/ng0/c;->d:Ljava/util/List;

    .line 17
    .line 18
    if-eqz v3, :cond_2

    .line 19
    .line 20
    check-cast v3, Ljava/util/Collection;

    .line 21
    .line 22
    invoke-interface {v3}, Ljava/util/Collection;->isEmpty()Z

    .line 23
    .line 24
    .line 25
    move-result v3

    .line 26
    const/4 v4, 0x1

    .line 27
    xor-int/2addr v3, v4

    .line 28
    if-ne v3, v4, :cond_2

    .line 29
    .line 30
    iget-object v3, v2, Lcom/yelp/android/ng0/c;->d:Ljava/util/List;

    .line 31
    .line 32
    if-eqz v3, :cond_2

    .line 33
    .line 34
    iget-object v4, v1, Lcom/yelp/android/connect/ui/singlebusinesspostview/k;->k:Ljava/util/List;

    .line 35
    .line 36
    check-cast v4, Ljava/lang/Iterable;

    .line 37
    .line 38
    new-instance v5, Ljava/util/ArrayList;

    .line 39
    .line 40
    invoke-direct {v5}, Ljava/util/ArrayList;-><init>()V

    .line 41
    .line 42
    .line 43
    invoke-interface {v4}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    :cond_0
    :goto_0
    invoke-interface {v4}, Ljava/util/Iterator;->hasNext()Z

    .line 48
    .line 49
    .line 50
    move-result v6

    .line 51
    if-eqz v6, :cond_1

    .line 52
    .line 53
    invoke-interface {v4}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v6

    .line 57
    move-object v7, v6

    .line 58
    check-cast v7, Lcom/yelp/android/z71/a;

    .line 59
    .line 60
    iget-object v7, v7, Lcom/yelp/android/z71/a;->c:Ljava/lang/String;

    .line 61
    .line 62
    invoke-interface {v3, v7}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result v7

    .line 66
    if-eqz v7, :cond_0

    .line 67
    .line 68
    invoke-virtual {v5, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    goto :goto_0

    .line 72
    :cond_1
    new-instance v4, Lcom/yelp/android/ug0/c;

    .line 73
    .line 74
    invoke-direct {v4, v3}, Lcom/yelp/android/ug0/c;-><init>(Ljava/util/List;)V

    .line 75
    .line 76
    .line 77
    invoke-static {v4, v5}, Lcom/yelp/android/w62/x;->u0(Ljava/util/Comparator;Ljava/lang/Iterable;)Ljava/util/List;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    iput-object v3, v1, Lcom/yelp/android/connect/ui/singlebusinesspostview/k;->k:Ljava/util/List;

    .line 82
    .line 83
    :cond_2
    iget-object v3, v1, Lcom/yelp/android/connect/ui/singlebusinesspostview/k;->k:Ljava/util/List;

    .line 84
    .line 85
    invoke-interface {v3}, Ljava/util/List;->isEmpty()Z

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    if-eqz v3, :cond_3

    .line 90
    .line 91
    sget-object p1, Lcom/yelp/android/bizpageshared/connect/ConnectErrorMessages;->BUSINESS_POST_LIST_EMPTY:Lcom/yelp/android/bizpageshared/connect/ConnectErrorMessages;

    .line 92
    .line 93
    invoke-virtual {p1}, Lcom/yelp/android/bizpageshared/connect/ConnectErrorMessages;->getValue()Ljava/lang/String;

    .line 94
    .line 95
    .line 96
    move-result-object v3

    .line 97
    new-instance v4, Ljava/lang/StringBuilder;

    .line 98
    .line 99
    invoke-direct {v4}, Ljava/lang/StringBuilder;-><init>()V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 103
    .line 104
    .line 105
    const-string v3, "\nBusiness Id: "

    .line 106
    .line 107
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 108
    .line 109
    .line 110
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    const-string v3, ".businessIdAPI Response: "

    .line 114
    .line 115
    invoke-virtual {v4, v3}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 119
    .line 120
    .line 121
    const-string v0, "\nPost Ids: "

    .line 122
    .line 123
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 124
    .line 125
    .line 126
    invoke-virtual {v4, v2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 127
    .line 128
    .line 129
    const-string v0, ".postIds"

    .line 130
    .line 131
    invoke-virtual {v4, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 132
    .line 133
    .line 134
    invoke-virtual {v4}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 135
    .line 136
    .line 137
    move-result-object v0

    .line 138
    const-string v3, "SingleBusinessPostViewPresenter"

    .line 139
    .line 140
    invoke-static {v3, v0}, Lcom/yelp/android/util/YelpLog;->remoteError(Ljava/lang/Object;Ljava/lang/String;)V

    .line 141
    .line 142
    .line 143
    iget-object v0, v1, Lcom/yelp/android/connect/ui/singlebusinesspostview/k;->j:Ljava/lang/Object;

    .line 144
    .line 145
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    check-cast v0, Lcom/yelp/android/jg0/a;

    .line 150
    .line 151
    iget-object v5, v2, Lcom/yelp/android/ng0/c;->b:Ljava/lang/String;

    .line 152
    .line 153
    invoke-virtual {p1}, Lcom/yelp/android/bizpageshared/connect/ConnectErrorMessages;->getValue()Ljava/lang/String;

    .line 154
    .line 155
    .line 156
    move-result-object v6

    .line 157
    iget-object v2, v1, Lcom/yelp/android/connect/ui/singlebusinesspostview/k;->g:Lcom/yelp/android/z71/j;

    .line 158
    .line 159
    iget-object v8, v2, Lcom/yelp/android/z71/j;->a:Ljava/lang/String;

    .line 160
    .line 161
    iget-object v9, v2, Lcom/yelp/android/z71/j;->b:Ljava/lang/String;

    .line 162
    .line 163
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 164
    .line 165
    .line 166
    const-string v2, "businessId"

    .line 167
    .line 168
    invoke-static {v5, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 169
    .line 170
    .line 171
    const-string v2, "error"

    .line 172
    .line 173
    invoke-static {v6, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 174
    .line 175
    .line 176
    const-string v2, "page"

    .line 177
    .line 178
    invoke-static {v8, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 179
    .line 180
    .line 181
    iget-object v2, v0, Lcom/yelp/android/jg0/a;->c:Lcom/yelp/android/d32/a;

    .line 182
    .line 183
    new-instance v3, Lcom/yelp/android/p70/d;

    .line 184
    .line 185
    iget-object v0, v0, Lcom/yelp/android/jg0/a;->b:Lcom/yelp/android/bc1/h;

    .line 186
    .line 187
    invoke-interface {v0}, Lcom/yelp/android/ay/c0;->i()Ljava/lang/String;

    .line 188
    .line 189
    .line 190
    move-result-object v10

    .line 191
    const-string v4, ""

    .line 192
    .line 193
    const/4 v7, 0x0

    .line 194
    invoke-direct/range {v3 .. v10}, Lcom/yelp/android/p70/d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 195
    .line 196
    .line 197
    invoke-virtual {v2, v3}, Lcom/yelp/android/d32/a;->h(Lcom/yelp/android/d32/d;)V

    .line 198
    .line 199
    .line 200
    new-instance v0, Lcom/yelp/android/lz/b$b;

    .line 201
    .line 202
    new-instance v2, Ljava/lang/IllegalStateException;

    .line 203
    .line 204
    invoke-virtual {p1}, Lcom/yelp/android/bizpageshared/connect/ConnectErrorMessages;->getValue()Ljava/lang/String;

    .line 205
    .line 206
    .line 207
    move-result-object p1

    .line 208
    invoke-direct {v2, p1}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 209
    .line 210
    .line 211
    invoke-direct {v0, v2}, Lcom/yelp/android/lz/b$b;-><init>(Ljava/lang/Throwable;)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v1, v0}, Lcom/yelp/android/mz/a;->H(Lcom/yelp/android/lz/b;)V

    .line 215
    .line 216
    .line 217
    return-void

    .line 218
    :cond_3
    iget v0, v2, Lcom/yelp/android/ng0/c;->e:I

    .line 219
    .line 220
    iput v0, v1, Lcom/yelp/android/connect/ui/singlebusinesspostview/k;->l:I

    .line 221
    .line 222
    new-instance v0, Lcom/yelp/android/connect/ui/singlebusinesspostview/l$c;

    .line 223
    .line 224
    iget-object v2, v1, Lcom/yelp/android/connect/ui/singlebusinesspostview/k;->k:Ljava/util/List;

    .line 225
    .line 226
    iget-object p1, p1, Lcom/yelp/android/z71/b;->a:Lcom/yelp/android/z71/f;

    .line 227
    .line 228
    invoke-direct {v0, p1, v2}, Lcom/yelp/android/connect/ui/singlebusinesspostview/l$c;-><init>(Lcom/yelp/android/z71/f;Ljava/util/List;)V

    .line 229
    .line 230
    .line 231
    invoke-virtual {v1, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 232
    .line 233
    .line 234
    return-void
.end method
