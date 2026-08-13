.class public final Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/b$a;
.super Ljava/lang/Object;
.source "ComposeMediaGridPresenter.kt"

# interfaces
.implements Lcom/yelp/android/b52/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/b;->K(ILjava/lang/String;Ljava/lang/String;)V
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
.field public final synthetic a:Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/b;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/b;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/b$a;->a:Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/b;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/b$a;->b:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 11

    .line 1
    check-cast p1, Lcom/yelp/android/ns1/b;

    .line 2
    .line 3
    const-string v0, "dataPage"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/b$a;->a:Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/b;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    iput-boolean v1, v0, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/b;->w:Z

    .line 12
    .line 13
    iget-object v2, v0, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/b;->t:Ljava/util/ArrayList;

    .line 14
    .line 15
    iget-object v3, v0, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/b;->v:Ljava/util/ArrayList;

    .line 16
    .line 17
    iget-object v4, v0, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/b;->s:Ljava/util/ArrayList;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/b;->P()I

    .line 20
    .line 21
    .line 22
    move-result v5

    .line 23
    iget-object p1, p1, Lcom/yelp/android/ns1/b;->c:Ljava/util/ArrayList;

    .line 24
    .line 25
    new-instance v6, Ljava/util/ArrayList;

    .line 26
    .line 27
    const/16 v7, 0xa

    .line 28
    .line 29
    invoke-static {p1, v7}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 30
    .line 31
    .line 32
    move-result v7

    .line 33
    invoke-direct {v6, v7}, Ljava/util/ArrayList;-><init>(I)V

    .line 34
    .line 35
    .line 36
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    move v7, v1

    .line 41
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 42
    .line 43
    .line 44
    move-result v8

    .line 45
    if-eqz v8, :cond_1

    .line 46
    .line 47
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v8

    .line 51
    add-int/lit8 v9, v7, 0x1

    .line 52
    .line 53
    const/4 v10, 0x0

    .line 54
    if-ltz v7, :cond_0

    .line 55
    .line 56
    check-cast v8, Lcom/yelp/android/ns1/c;

    .line 57
    .line 58
    add-int/2addr v7, v5

    .line 59
    invoke-static {v8, v7, v10}, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/c;->a(Lcom/yelp/android/ns1/c;ILjava/lang/Integer;)Lcom/yelp/android/ns1/g;

    .line 60
    .line 61
    .line 62
    move-result-object v7

    .line 63
    invoke-virtual {v6, v7}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 64
    .line 65
    .line 66
    move v7, v9

    .line 67
    goto :goto_0

    .line 68
    :cond_0
    invoke-static {}, Lcom/yelp/android/w62/p;->q()V

    .line 69
    .line 70
    .line 71
    throw v10

    .line 72
    :cond_1
    invoke-virtual {v4, v6}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0}, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/b;->N()I

    .line 76
    .line 77
    .line 78
    move-result p1

    .line 79
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 80
    .line 81
    .line 82
    move-result v5

    .line 83
    if-ge p1, v5, :cond_2

    .line 84
    .line 85
    invoke-virtual {v0}, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/b;->N()I

    .line 86
    .line 87
    .line 88
    move-result p1

    .line 89
    invoke-static {v4}, Lcom/yelp/android/w62/x;->C0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    invoke-virtual {v3, p1, v5}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 94
    .line 95
    .line 96
    :cond_2
    invoke-virtual {v4}, Ljava/util/ArrayList;->size()I

    .line 97
    .line 98
    .line 99
    move-result p1

    .line 100
    invoke-virtual {v0}, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/b;->N()I

    .line 101
    .line 102
    .line 103
    move-result v5

    .line 104
    invoke-virtual {v2, v5}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v5

    .line 108
    check-cast v5, Lcom/yelp/android/ns1/f;

    .line 109
    .line 110
    iget v5, v5, Lcom/yelp/android/ns1/f;->c:I

    .line 111
    .line 112
    if-ge p1, v5, :cond_3

    .line 113
    .line 114
    if-nez v5, :cond_4

    .line 115
    .line 116
    :cond_3
    const/4 v1, 0x1

    .line 117
    :cond_4
    iget-boolean p1, v0, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/b;->x:Z

    .line 118
    .line 119
    if-nez p1, :cond_5

    .line 120
    .line 121
    if-eqz v1, :cond_5

    .line 122
    .line 123
    new-instance p1, Lcom/yelp/android/ns1/g$a;

    .line 124
    .line 125
    iget-object v1, v0, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/b;->i:Ljava/lang/Object;

    .line 126
    .line 127
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    check-cast v1, Lcom/yelp/android/util/a;

    .line 132
    .line 133
    const v5, 0x7f130bb5

    .line 134
    .line 135
    .line 136
    invoke-interface {v1, v5}, Lcom/yelp/android/util/a;->getString(I)Ljava/lang/String;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    const-string v5, "getString(...)"

    .line 141
    .line 142
    invoke-static {v1, v5}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    invoke-direct {p1, v1}, Lcom/yelp/android/ns1/g$a;-><init>(Ljava/lang/String;)V

    .line 146
    .line 147
    .line 148
    invoke-static {p1, v4}, Lcom/yelp/android/w62/x;->j0(Ljava/lang/Object;Ljava/util/Collection;)Ljava/util/ArrayList;

    .line 149
    .line 150
    .line 151
    move-result-object v4

    .line 152
    invoke-virtual {v0}, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/b;->N()I

    .line 153
    .line 154
    .line 155
    move-result p1

    .line 156
    invoke-virtual {v3}, Ljava/util/ArrayList;->size()I

    .line 157
    .line 158
    .line 159
    move-result v1

    .line 160
    if-ge p1, v1, :cond_5

    .line 161
    .line 162
    invoke-virtual {v0}, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/b;->N()I

    .line 163
    .line 164
    .line 165
    move-result p1

    .line 166
    invoke-static {v4}, Lcom/yelp/android/w62/x;->C0(Ljava/lang/Iterable;)Ljava/util/List;

    .line 167
    .line 168
    .line 169
    move-result-object v1

    .line 170
    invoke-virtual {v3, p1, v1}, Ljava/util/ArrayList;->set(ILjava/lang/Object;)Ljava/lang/Object;

    .line 171
    .line 172
    .line 173
    :cond_5
    invoke-static {v4}, Lcom/yelp/android/ea2/a;->d(Ljava/lang/Iterable;)Lcom/yelp/android/ea2/b;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    invoke-virtual {v0}, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/b;->N()I

    .line 178
    .line 179
    .line 180
    move-result v1

    .line 181
    invoke-virtual {v2, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 182
    .line 183
    .line 184
    move-result-object v1

    .line 185
    check-cast v1, Lcom/yelp/android/ns1/f;

    .line 186
    .line 187
    iget v1, v1, Lcom/yelp/android/ns1/f;->c:I

    .line 188
    .line 189
    invoke-virtual {v0}, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/b;->P()I

    .line 190
    .line 191
    .line 192
    move-result v2

    .line 193
    new-instance v3, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/ComposeMediaGridState$l;

    .line 194
    .line 195
    iget-object v4, p0, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/b$a;->b:Ljava/lang/String;

    .line 196
    .line 197
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 198
    .line 199
    .line 200
    move-result-object v2

    .line 201
    invoke-direct {v3, v1, p1, v2, v4}, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/ComposeMediaGridState$l;-><init>(ILcom/yelp/android/ea2/b;Ljava/lang/Integer;Ljava/lang/String;)V

    .line 202
    .line 203
    .line 204
    invoke-virtual {v0, v3}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 205
    .line 206
    .line 207
    new-instance p1, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/ComposeMediaGridState$MediaGridViewState;

    .line 208
    .line 209
    sget-object v1, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/ComposeMediaGridState$MediaGridViewState$Status;->LOADED:Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/ComposeMediaGridState$MediaGridViewState$Status;

    .line 210
    .line 211
    invoke-direct {p1, v1}, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/ComposeMediaGridState$MediaGridViewState;-><init>(Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/ComposeMediaGridState$MediaGridViewState$Status;)V

    .line 212
    .line 213
    .line 214
    invoke-virtual {v0, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 215
    .line 216
    .line 217
    invoke-virtual {v0}, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/b;->R()V

    .line 218
    .line 219
    .line 220
    return-void
.end method
