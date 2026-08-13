.class public final Lcom/yelp/android/me0/a0;
.super Ljava/lang/Object;
.source "CollectionDetailsPresenter.kt"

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
.field public final synthetic a:Lcom/yelp/android/me0/u;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/yelp/android/me0/u;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/me0/a0;->a:Lcom/yelp/android/me0/u;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/me0/a0;->b:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 19

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    check-cast v1, Lcom/yelp/android/ic1/b$a;

    .line 6
    .line 7
    const-string v2, "response"

    .line 8
    .line 9
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object v2, v1, Lcom/yelp/android/ic1/b$a;->a:Ljava/lang/Object;

    .line 13
    .line 14
    iget v6, v1, Lcom/yelp/android/ic1/b$a;->b:I

    .line 15
    .line 16
    move-object v1, v2

    .line 17
    check-cast v1, Ljava/lang/Iterable;

    .line 18
    .line 19
    invoke-static {v1}, Lcom/yelp/android/ea2/a;->d(Ljava/lang/Iterable;)Lcom/yelp/android/ea2/b;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iget-object v9, v0, Lcom/yelp/android/me0/a0;->a:Lcom/yelp/android/me0/u;

    .line 24
    .line 25
    iget-object v3, v9, Lcom/yelp/android/me0/u;->H:Ljava/util/LinkedHashMap;

    .line 26
    .line 27
    new-instance v4, Lcom/yelp/android/me0/r0;

    .line 28
    .line 29
    invoke-direct {v4, v6, v1}, Lcom/yelp/android/me0/r0;-><init>(ILcom/yelp/android/ea2/b;)V

    .line 30
    .line 31
    .line 32
    iget-object v10, v0, Lcom/yelp/android/me0/a0;->b:Ljava/lang/String;

    .line 33
    .line 34
    invoke-interface {v3, v10, v4}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    iget-object v3, v9, Lcom/yelp/android/me0/u;->y:Ljava/util/List;

    .line 38
    .line 39
    check-cast v3, Ljava/lang/Iterable;

    .line 40
    .line 41
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    :cond_0
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    const/4 v5, 0x0

    .line 50
    if-eqz v4, :cond_2

    .line 51
    .line 52
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v4

    .line 56
    move-object v7, v4

    .line 57
    check-cast v7, Lcom/yelp/android/w71/b;

    .line 58
    .line 59
    iget-object v7, v7, Lcom/yelp/android/w71/d;->b:Lcom/yelp/android/model/bizpage/network/a;

    .line 60
    .line 61
    if-eqz v7, :cond_1

    .line 62
    .line 63
    iget-object v5, v7, Lcom/yelp/android/o71/p0;->L:Ljava/lang/String;

    .line 64
    .line 65
    :cond_1
    invoke-static {v5, v10}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v5

    .line 69
    if-eqz v5, :cond_0

    .line 70
    .line 71
    move-object v5, v4

    .line 72
    :cond_2
    check-cast v5, Lcom/yelp/android/w71/b;

    .line 73
    .line 74
    if-nez v5, :cond_3

    .line 75
    .line 76
    return-void

    .line 77
    :cond_3
    iput-object v2, v5, Lcom/yelp/android/w71/d;->a:Ljava/util/List;

    .line 78
    .line 79
    iget-object v2, v5, Lcom/yelp/android/w71/d;->b:Lcom/yelp/android/model/bizpage/network/a;

    .line 80
    .line 81
    if-eqz v2, :cond_4

    .line 82
    .line 83
    iput v6, v2, Lcom/yelp/android/o71/p0;->K1:I

    .line 84
    .line 85
    :cond_4
    new-instance v2, Ljava/util/ArrayList;

    .line 86
    .line 87
    invoke-direct {v2}, Ljava/util/ArrayList;-><init>()V

    .line 88
    .line 89
    .line 90
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    :cond_5
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 95
    .line 96
    .line 97
    move-result v3

    .line 98
    if-eqz v3, :cond_6

    .line 99
    .line 100
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    check-cast v3, Lcom/yelp/android/model/photoviewer/network/Photo;

    .line 105
    .line 106
    invoke-static {v3, v10}, Lcom/yelp/android/ev/a;->c(Lcom/yelp/android/model/photoviewer/network/Photo;Ljava/lang/String;)Lcom/yelp/android/le0/d;

    .line 107
    .line 108
    .line 109
    move-result-object v3

    .line 110
    if-eqz v3, :cond_5

    .line 111
    .line 112
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    goto :goto_0

    .line 116
    :cond_6
    invoke-static {v2}, Lcom/yelp/android/ea2/a;->d(Ljava/lang/Iterable;)Lcom/yelp/android/ea2/b;

    .line 117
    .line 118
    .line 119
    move-result-object v5

    .line 120
    iget-object v1, v9, Lcom/yelp/android/me0/u;->x:Ljava/util/List;

    .line 121
    .line 122
    check-cast v1, Ljava/lang/Iterable;

    .line 123
    .line 124
    new-instance v2, Ljava/util/ArrayList;

    .line 125
    .line 126
    const/16 v3, 0xa

    .line 127
    .line 128
    invoke-static {v1, v3}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    .line 129
    .line 130
    .line 131
    move-result v3

    .line 132
    invoke-direct {v2, v3}, Ljava/util/ArrayList;-><init>(I)V

    .line 133
    .line 134
    .line 135
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 136
    .line 137
    .line 138
    move-result-object v1

    .line 139
    :goto_1
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 140
    .line 141
    .line 142
    move-result v3

    .line 143
    if-eqz v3, :cond_8

    .line 144
    .line 145
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 146
    .line 147
    .line 148
    move-result-object v3

    .line 149
    check-cast v3, Lcom/yelp/android/le0/b;

    .line 150
    .line 151
    iget-object v4, v3, Lcom/yelp/android/le0/b;->a:Ljava/lang/String;

    .line 152
    .line 153
    invoke-static {v4, v10}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 154
    .line 155
    .line 156
    move-result v4

    .line 157
    if-eqz v4, :cond_7

    .line 158
    .line 159
    const/4 v7, 0x0

    .line 160
    const v8, 0x9ffff

    .line 161
    .line 162
    .line 163
    const/4 v4, 0x0

    .line 164
    invoke-static/range {v3 .. v8}, Lcom/yelp/android/le0/b;->a(Lcom/yelp/android/le0/b;Ljava/lang/String;Lcom/yelp/android/ea2/b;IZI)Lcom/yelp/android/le0/b;

    .line 165
    .line 166
    .line 167
    move-result-object v3

    .line 168
    :cond_7
    invoke-virtual {v2, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 169
    .line 170
    .line 171
    goto :goto_1

    .line 172
    :cond_8
    invoke-static {v2}, Lcom/yelp/android/ea2/a;->d(Ljava/lang/Iterable;)Lcom/yelp/android/ea2/b;

    .line 173
    .line 174
    .line 175
    move-result-object v12

    .line 176
    iput-object v12, v9, Lcom/yelp/android/me0/u;->x:Ljava/util/List;

    .line 177
    .line 178
    invoke-virtual {v9}, Lcom/yelp/android/me0/u;->Y()V

    .line 179
    .line 180
    .line 181
    new-instance v11, Lcom/yelp/android/le0/e$f;

    .line 182
    .line 183
    invoke-interface {v12}, Ljava/util/List;->isEmpty()Z

    .line 184
    .line 185
    .line 186
    move-result v14

    .line 187
    const/16 v17, 0x0

    .line 188
    .line 189
    const/16 v18, 0x38

    .line 190
    .line 191
    const/4 v13, 0x0

    .line 192
    const/4 v15, 0x0

    .line 193
    const/16 v16, 0x0

    .line 194
    .line 195
    invoke-direct/range {v11 .. v18}, Lcom/yelp/android/le0/e$f;-><init>(Lcom/yelp/android/ea2/b;ZZLcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;IZI)V

    .line 196
    .line 197
    .line 198
    invoke-virtual {v9, v11}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 199
    .line 200
    .line 201
    return-void
.end method
