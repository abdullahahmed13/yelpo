.class public final Lcom/yelp/android/featurelib/chaos/ui/floatingactionbutton/ChaosFloatingActionButtonV1JsonAdapter;
.super Lcom/squareup/moshi/k;
.source "ChaosFloatingActionButtonModel.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/moshi/k<",
        "Lcom/yelp/android/featurelib/chaos/ui/floatingactionbutton/ChaosFloatingActionButtonV1;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    k = 0x3
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public final a:Lcom/squareup/moshi/JsonReader$b;

.field public final b:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Lcom/yelp/android/featurelib/chaos/ui/components/icon/ChaosIconV1;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Ljava/util/List<",
            "Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosActionV1;",
            ">;>;"
        }
    .end annotation
.end field

.field public final g:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Ljava/util/List<",
            "Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosActionV1;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/squareup/moshi/n;)V
    .locals 7

    .line 1
    const-string v0, "moshi"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/squareup/moshi/k;-><init>()V

    .line 7
    .line 8
    .line 9
    const-string v5, "onClick"

    .line 10
    .line 11
    const-string v6, "onView"

    .line 12
    .line 13
    const-string v1, "icon"

    .line 14
    .line 15
    const-string v2, "text"

    .line 16
    .line 17
    const-string v3, "type"

    .line 18
    .line 19
    const-string v4, "collapseOnScroll"

    .line 20
    .line 21
    filled-new-array/range {v1 .. v6}, [Ljava/lang/String;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    invoke-static {v0}, Lcom/squareup/moshi/JsonReader$b;->a([Ljava/lang/String;)Lcom/squareup/moshi/JsonReader$b;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iput-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/floatingactionbutton/ChaosFloatingActionButtonV1JsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 30
    .line 31
    const-string v0, "icon"

    .line 32
    .line 33
    const-class v1, Lcom/yelp/android/featurelib/chaos/ui/components/icon/ChaosIconV1;

    .line 34
    .line 35
    sget-object v2, Lcom/yelp/android/w62/b0;->a:Lcom/yelp/android/w62/b0;

    .line 36
    .line 37
    invoke-virtual {p1, v1, v2, v0}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    iput-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/floatingactionbutton/ChaosFloatingActionButtonV1JsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 42
    .line 43
    const-string v0, "text"

    .line 44
    .line 45
    const-class v1, Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {p1, v1, v2, v0}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    iput-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/floatingactionbutton/ChaosFloatingActionButtonV1JsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 52
    .line 53
    const-string v0, "type"

    .line 54
    .line 55
    invoke-virtual {p1, v1, v2, v0}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    iput-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/floatingactionbutton/ChaosFloatingActionButtonV1JsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 60
    .line 61
    const-class v0, Ljava/lang/Boolean;

    .line 62
    .line 63
    const-string v1, "collapseOnScroll"

    .line 64
    .line 65
    invoke-virtual {p1, v0, v2, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    iput-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/floatingactionbutton/ChaosFloatingActionButtonV1JsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 70
    .line 71
    const/4 v0, 0x1

    .line 72
    new-array v1, v0, [Ljava/lang/reflect/Type;

    .line 73
    .line 74
    const/4 v3, 0x0

    .line 75
    const-class v4, Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosActionV1;

    .line 76
    .line 77
    aput-object v4, v1, v3

    .line 78
    .line 79
    const-class v5, Ljava/util/List;

    .line 80
    .line 81
    invoke-static {v5, v1}, Lcom/yelp/android/ow/m;->d(Ljava/lang/Class;[Ljava/lang/reflect/Type;)Lcom/yelp/android/qw/c$b;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    const-string v6, "onClick"

    .line 86
    .line 87
    invoke-virtual {p1, v1, v2, v6}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    iput-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/floatingactionbutton/ChaosFloatingActionButtonV1JsonAdapter;->f:Lcom/squareup/moshi/k;

    .line 92
    .line 93
    new-array v0, v0, [Ljava/lang/reflect/Type;

    .line 94
    .line 95
    aput-object v4, v0, v3

    .line 96
    .line 97
    invoke-static {v5, v0}, Lcom/yelp/android/ow/m;->d(Ljava/lang/Class;[Ljava/lang/reflect/Type;)Lcom/yelp/android/qw/c$b;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    const-string v1, "onView"

    .line 102
    .line 103
    invoke-virtual {p1, v0, v2, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 104
    .line 105
    .line 106
    move-result-object p1

    .line 107
    iput-object p1, p0, Lcom/yelp/android/featurelib/chaos/ui/floatingactionbutton/ChaosFloatingActionButtonV1JsonAdapter;->g:Lcom/squareup/moshi/k;

    .line 108
    .line 109
    return-void
.end method


# virtual methods
.method public final a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;
    .locals 18

    .line 1
    move-object/from16 v0, p0

    .line 2
    .line 3
    move-object/from16 v1, p1

    .line 4
    .line 5
    const-string v2, "reader"

    .line 6
    .line 7
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->c()V

    .line 11
    .line 12
    .line 13
    const/4 v2, 0x0

    .line 14
    sget-object v4, Lcom/yelp/android/w62/b0;->a:Lcom/yelp/android/w62/b0;

    .line 15
    .line 16
    move-object v6, v2

    .line 17
    move-object v7, v6

    .line 18
    move-object v8, v7

    .line 19
    move-object v9, v8

    .line 20
    move-object v10, v9

    .line 21
    move-object v11, v10

    .line 22
    const/4 v2, 0x0

    .line 23
    const/4 v5, 0x0

    .line 24
    const/4 v12, 0x0

    .line 25
    :goto_0
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->hasNext()Z

    .line 26
    .line 27
    .line 28
    move-result v13

    .line 29
    const-string v14, "icon"

    .line 30
    .line 31
    const-string v15, "type"

    .line 32
    .line 33
    const-string v3, "onClick"

    .line 34
    .line 35
    const/16 v17, 0x1

    .line 36
    .line 37
    if-eqz v13, :cond_3

    .line 38
    .line 39
    iget-object v13, v0, Lcom/yelp/android/featurelib/chaos/ui/floatingactionbutton/ChaosFloatingActionButtonV1JsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 40
    .line 41
    invoke-virtual {v1, v13}, Lcom/squareup/moshi/JsonReader;->v(Lcom/squareup/moshi/JsonReader$b;)I

    .line 42
    .line 43
    .line 44
    move-result v13

    .line 45
    packed-switch v13, :pswitch_data_0

    .line 46
    .line 47
    .line 48
    goto :goto_0

    .line 49
    :pswitch_0
    iget-object v3, v0, Lcom/yelp/android/featurelib/chaos/ui/floatingactionbutton/ChaosFloatingActionButtonV1JsonAdapter;->g:Lcom/squareup/moshi/k;

    .line 50
    .line 51
    invoke-virtual {v3, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    move-object v11, v3

    .line 56
    check-cast v11, Ljava/util/List;

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :pswitch_1
    iget-object v13, v0, Lcom/yelp/android/featurelib/chaos/ui/floatingactionbutton/ChaosFloatingActionButtonV1JsonAdapter;->f:Lcom/squareup/moshi/k;

    .line 60
    .line 61
    invoke-virtual {v13, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v13

    .line 65
    if-nez v13, :cond_0

    .line 66
    .line 67
    invoke-static {v3, v3, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    move/from16 v12, v17

    .line 72
    .line 73
    goto :goto_0

    .line 74
    :cond_0
    move-object v10, v13

    .line 75
    check-cast v10, Ljava/util/List;

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :pswitch_2
    iget-object v3, v0, Lcom/yelp/android/featurelib/chaos/ui/floatingactionbutton/ChaosFloatingActionButtonV1JsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 79
    .line 80
    invoke-virtual {v3, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object v3

    .line 84
    move-object v9, v3

    .line 85
    check-cast v9, Ljava/lang/Boolean;

    .line 86
    .line 87
    goto :goto_0

    .line 88
    :pswitch_3
    iget-object v3, v0, Lcom/yelp/android/featurelib/chaos/ui/floatingactionbutton/ChaosFloatingActionButtonV1JsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 89
    .line 90
    invoke-virtual {v3, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 91
    .line 92
    .line 93
    move-result-object v3

    .line 94
    if-nez v3, :cond_1

    .line 95
    .line 96
    invoke-static {v15, v15, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    move/from16 v5, v17

    .line 101
    .line 102
    goto :goto_0

    .line 103
    :cond_1
    move-object v8, v3

    .line 104
    check-cast v8, Ljava/lang/String;

    .line 105
    .line 106
    goto :goto_0

    .line 107
    :pswitch_4
    iget-object v3, v0, Lcom/yelp/android/featurelib/chaos/ui/floatingactionbutton/ChaosFloatingActionButtonV1JsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 108
    .line 109
    invoke-virtual {v3, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 110
    .line 111
    .line 112
    move-result-object v3

    .line 113
    move-object v7, v3

    .line 114
    check-cast v7, Ljava/lang/String;

    .line 115
    .line 116
    goto :goto_0

    .line 117
    :pswitch_5
    iget-object v3, v0, Lcom/yelp/android/featurelib/chaos/ui/floatingactionbutton/ChaosFloatingActionButtonV1JsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 118
    .line 119
    invoke-virtual {v3, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    if-nez v3, :cond_2

    .line 124
    .line 125
    invoke-static {v14, v14, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 126
    .line 127
    .line 128
    move-result-object v4

    .line 129
    move/from16 v2, v17

    .line 130
    .line 131
    goto :goto_0

    .line 132
    :cond_2
    move-object v6, v3

    .line 133
    check-cast v6, Lcom/yelp/android/featurelib/chaos/ui/components/icon/ChaosIconV1;

    .line 134
    .line 135
    goto :goto_0

    .line 136
    :pswitch_6
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y()V

    .line 137
    .line 138
    .line 139
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y1()V

    .line 140
    .line 141
    .line 142
    goto :goto_0

    .line 143
    :cond_3
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->g()V

    .line 144
    .line 145
    .line 146
    xor-int/lit8 v2, v2, 0x1

    .line 147
    .line 148
    if-nez v6, :cond_4

    .line 149
    .line 150
    move/from16 v13, v17

    .line 151
    .line 152
    goto :goto_1

    .line 153
    :cond_4
    const/4 v13, 0x0

    .line 154
    :goto_1
    and-int/2addr v2, v13

    .line 155
    if-eqz v2, :cond_5

    .line 156
    .line 157
    invoke-static {v14, v14, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 158
    .line 159
    .line 160
    move-result-object v4

    .line 161
    :cond_5
    xor-int/lit8 v2, v5, 0x1

    .line 162
    .line 163
    if-nez v8, :cond_6

    .line 164
    .line 165
    move/from16 v5, v17

    .line 166
    .line 167
    goto :goto_2

    .line 168
    :cond_6
    const/4 v5, 0x0

    .line 169
    :goto_2
    and-int/2addr v2, v5

    .line 170
    if-eqz v2, :cond_7

    .line 171
    .line 172
    invoke-static {v15, v15, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 173
    .line 174
    .line 175
    move-result-object v4

    .line 176
    :cond_7
    xor-int/lit8 v2, v12, 0x1

    .line 177
    .line 178
    if-nez v10, :cond_8

    .line 179
    .line 180
    move/from16 v16, v17

    .line 181
    .line 182
    goto :goto_3

    .line 183
    :cond_8
    const/16 v16, 0x0

    .line 184
    .line 185
    :goto_3
    and-int v2, v2, v16

    .line 186
    .line 187
    if-eqz v2, :cond_9

    .line 188
    .line 189
    invoke-static {v3, v3, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 190
    .line 191
    .line 192
    move-result-object v4

    .line 193
    :cond_9
    invoke-interface {v4}, Ljava/util/Set;->size()I

    .line 194
    .line 195
    .line 196
    move-result v1

    .line 197
    if-nez v1, :cond_a

    .line 198
    .line 199
    new-instance v5, Lcom/yelp/android/featurelib/chaos/ui/floatingactionbutton/ChaosFloatingActionButtonV1;

    .line 200
    .line 201
    invoke-direct/range {v5 .. v11}, Lcom/yelp/android/featurelib/chaos/ui/floatingactionbutton/ChaosFloatingActionButtonV1;-><init>(Lcom/yelp/android/featurelib/chaos/ui/components/icon/ChaosIconV1;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/util/List;Ljava/util/List;)V

    .line 202
    .line 203
    .line 204
    return-object v5

    .line 205
    :cond_a
    new-instance v1, Lcom/squareup/moshi/JsonDataException;

    .line 206
    .line 207
    move-object v5, v4

    .line 208
    check-cast v5, Ljava/lang/Iterable;

    .line 209
    .line 210
    const/4 v9, 0x0

    .line 211
    const/16 v10, 0x3e

    .line 212
    .line 213
    const-string v6, "\n"

    .line 214
    .line 215
    const/4 v7, 0x0

    .line 216
    const/4 v8, 0x0

    .line 217
    invoke-static/range {v5 .. v10}, Lcom/yelp/android/w62/x;->Y(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/l;I)Ljava/lang/String;

    .line 218
    .line 219
    .line 220
    move-result-object v2

    .line 221
    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 222
    .line 223
    .line 224
    throw v1

    .line 225
    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V
    .locals 2

    .line 1
    const-string v0, "writer"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    if-eqz p2, :cond_0

    .line 7
    .line 8
    check-cast p2, Lcom/yelp/android/featurelib/chaos/ui/floatingactionbutton/ChaosFloatingActionButtonV1;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->c()Lcom/yelp/android/ow/j;

    .line 11
    .line 12
    .line 13
    const-string v0, "icon"

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/floatingactionbutton/ChaosFloatingActionButtonV1JsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 19
    .line 20
    iget-object v1, p2, Lcom/yelp/android/featurelib/chaos/ui/floatingactionbutton/ChaosFloatingActionButtonV1;->a:Lcom/yelp/android/featurelib/chaos/ui/components/icon/ChaosIconV1;

    .line 21
    .line 22
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    const-string v0, "text"

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 28
    .line 29
    .line 30
    iget-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/floatingactionbutton/ChaosFloatingActionButtonV1JsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 31
    .line 32
    iget-object v1, p2, Lcom/yelp/android/featurelib/chaos/ui/floatingactionbutton/ChaosFloatingActionButtonV1;->b:Ljava/lang/String;

    .line 33
    .line 34
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    const-string v0, "type"

    .line 38
    .line 39
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 40
    .line 41
    .line 42
    iget-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/floatingactionbutton/ChaosFloatingActionButtonV1JsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 43
    .line 44
    iget-object v1, p2, Lcom/yelp/android/featurelib/chaos/ui/floatingactionbutton/ChaosFloatingActionButtonV1;->c:Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    const-string v0, "collapseOnScroll"

    .line 50
    .line 51
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 52
    .line 53
    .line 54
    iget-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/floatingactionbutton/ChaosFloatingActionButtonV1JsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 55
    .line 56
    iget-object v1, p2, Lcom/yelp/android/featurelib/chaos/ui/floatingactionbutton/ChaosFloatingActionButtonV1;->d:Ljava/lang/Boolean;

    .line 57
    .line 58
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    const-string v0, "onClick"

    .line 62
    .line 63
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 64
    .line 65
    .line 66
    iget-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/floatingactionbutton/ChaosFloatingActionButtonV1JsonAdapter;->f:Lcom/squareup/moshi/k;

    .line 67
    .line 68
    iget-object v1, p2, Lcom/yelp/android/featurelib/chaos/ui/floatingactionbutton/ChaosFloatingActionButtonV1;->e:Ljava/util/List;

    .line 69
    .line 70
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    const-string v0, "onView"

    .line 74
    .line 75
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 76
    .line 77
    .line 78
    iget-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/floatingactionbutton/ChaosFloatingActionButtonV1JsonAdapter;->g:Lcom/squareup/moshi/k;

    .line 79
    .line 80
    iget-object p2, p2, Lcom/yelp/android/featurelib/chaos/ui/floatingactionbutton/ChaosFloatingActionButtonV1;->f:Ljava/util/List;

    .line 81
    .line 82
    invoke-virtual {v0, p1, p2}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->g()Lcom/yelp/android/ow/j;

    .line 86
    .line 87
    .line 88
    return-void

    .line 89
    :cond_0
    new-instance p1, Lkotlin/KotlinNullPointerException;

    .line 90
    .line 91
    const-string p2, "value was null! Wrap in .nullSafe() to write nullable values."

    .line 92
    .line 93
    invoke-direct {p1, p2}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "GeneratedJsonAdapter(ChaosFloatingActionButtonV1)"

    .line 2
    .line 3
    return-object v0
.end method
