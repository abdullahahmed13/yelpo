.class public final Lcom/yelp/android/featurelib/chaos/ui/components/expandabletextbox/ChaosExpandableTextBoxV2JsonAdapter;
.super Lcom/squareup/moshi/k;
.source "ChaosExpandableTextBoxModel.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/squareup/moshi/k<",
        "Lcom/yelp/android/featurelib/chaos/ui/components/expandabletextbox/ChaosExpandableTextBoxV2;",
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
            "Lcom/yelp/android/featurelib/chaos/ui/components/text/ChaosTextDataV1;",
            ">;"
        }
    .end annotation
.end field

.field public final c:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Lcom/yelp/android/featurelib/chaos/ui/components/text/ChaosTextDataV1;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Lcom/yelp/android/featurelib/chaos/ui/components/data/MarginV1;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Lcom/yelp/android/featurelib/chaos/ui/components/data/PaddingV1;",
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
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final h:Lcom/squareup/moshi/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/squareup/moshi/k<",
            "Lcom/yelp/android/featurelib/chaos/ui/components/expandabletextbox/ExpandableTextTruncationConfigV1;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/squareup/moshi/n;)V
    .locals 10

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
    const-string v8, "shouldStartExpanded"

    .line 10
    .line 11
    const-string v9, "truncationConfig"

    .line 12
    .line 13
    const-string v1, "content"

    .line 14
    .line 15
    const-string v2, "showMoreLabel"

    .line 16
    .line 17
    const-string v3, "showLessLabel"

    .line 18
    .line 19
    const-string v4, "margin"

    .line 20
    .line 21
    const-string v5, "padding"

    .line 22
    .line 23
    const-string v6, "onView"

    .line 24
    .line 25
    const-string v7, "onClick"

    .line 26
    .line 27
    filled-new-array/range {v1 .. v9}, [Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    invoke-static {v0}, Lcom/squareup/moshi/JsonReader$b;->a([Ljava/lang/String;)Lcom/squareup/moshi/JsonReader$b;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iput-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/components/expandabletextbox/ChaosExpandableTextBoxV2JsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 36
    .line 37
    const-string v0, "content"

    .line 38
    .line 39
    const-class v1, Lcom/yelp/android/featurelib/chaos/ui/components/text/ChaosTextDataV1;

    .line 40
    .line 41
    sget-object v2, Lcom/yelp/android/w62/b0;->a:Lcom/yelp/android/w62/b0;

    .line 42
    .line 43
    invoke-virtual {p1, v1, v2, v0}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    iput-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/components/expandabletextbox/ChaosExpandableTextBoxV2JsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 48
    .line 49
    const-string v0, "showMoreLabel"

    .line 50
    .line 51
    invoke-virtual {p1, v1, v2, v0}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    iput-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/components/expandabletextbox/ChaosExpandableTextBoxV2JsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 56
    .line 57
    const-class v0, Lcom/yelp/android/featurelib/chaos/ui/components/data/MarginV1;

    .line 58
    .line 59
    const-string v1, "margin"

    .line 60
    .line 61
    invoke-virtual {p1, v0, v2, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 62
    .line 63
    .line 64
    move-result-object v0

    .line 65
    iput-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/components/expandabletextbox/ChaosExpandableTextBoxV2JsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 66
    .line 67
    const-class v0, Lcom/yelp/android/featurelib/chaos/ui/components/data/PaddingV1;

    .line 68
    .line 69
    const-string v1, "padding"

    .line 70
    .line 71
    invoke-virtual {p1, v0, v2, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    iput-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/components/expandabletextbox/ChaosExpandableTextBoxV2JsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 76
    .line 77
    const/4 v0, 0x1

    .line 78
    new-array v0, v0, [Ljava/lang/reflect/Type;

    .line 79
    .line 80
    const-class v1, Lcom/yelp/android/featurelib/chaos/ui/actions/data/ChaosActionV1;

    .line 81
    .line 82
    const/4 v3, 0x0

    .line 83
    aput-object v1, v0, v3

    .line 84
    .line 85
    const-class v1, Ljava/util/List;

    .line 86
    .line 87
    invoke-static {v1, v0}, Lcom/yelp/android/ow/m;->d(Ljava/lang/Class;[Ljava/lang/reflect/Type;)Lcom/yelp/android/qw/c$b;

    .line 88
    .line 89
    .line 90
    move-result-object v0

    .line 91
    const-string v1, "onView"

    .line 92
    .line 93
    invoke-virtual {p1, v0, v2, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    iput-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/components/expandabletextbox/ChaosExpandableTextBoxV2JsonAdapter;->f:Lcom/squareup/moshi/k;

    .line 98
    .line 99
    const-class v0, Ljava/lang/Boolean;

    .line 100
    .line 101
    const-string v1, "shouldStartExpanded"

    .line 102
    .line 103
    invoke-virtual {p1, v0, v2, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 104
    .line 105
    .line 106
    move-result-object v0

    .line 107
    iput-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/components/expandabletextbox/ChaosExpandableTextBoxV2JsonAdapter;->g:Lcom/squareup/moshi/k;

    .line 108
    .line 109
    const-class v0, Lcom/yelp/android/featurelib/chaos/ui/components/expandabletextbox/ExpandableTextTruncationConfigV1;

    .line 110
    .line 111
    const-string v1, "truncationConfig"

    .line 112
    .line 113
    invoke-virtual {p1, v0, v2, v1}, Lcom/squareup/moshi/n;->b(Ljava/lang/reflect/Type;Ljava/util/Set;Ljava/lang/String;)Lcom/squareup/moshi/k;

    .line 114
    .line 115
    .line 116
    move-result-object p1

    .line 117
    iput-object p1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/expandabletextbox/ChaosExpandableTextBoxV2JsonAdapter;->h:Lcom/squareup/moshi/k;

    .line 118
    .line 119
    return-void
.end method


# virtual methods
.method public final a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;
    .locals 21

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
    move-object v12, v11

    .line 23
    move-object v13, v12

    .line 24
    move-object v14, v13

    .line 25
    const/4 v2, 0x0

    .line 26
    const/4 v5, 0x0

    .line 27
    :goto_0
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->hasNext()Z

    .line 28
    .line 29
    .line 30
    move-result v15

    .line 31
    const-string v3, "content"

    .line 32
    .line 33
    move/from16 v17, v2

    .line 34
    .line 35
    const-string v2, "truncationConfig"

    .line 36
    .line 37
    const/16 v18, 0x1

    .line 38
    .line 39
    if-eqz v15, :cond_2

    .line 40
    .line 41
    iget-object v15, v0, Lcom/yelp/android/featurelib/chaos/ui/components/expandabletextbox/ChaosExpandableTextBoxV2JsonAdapter;->a:Lcom/squareup/moshi/JsonReader$b;

    .line 42
    .line 43
    invoke-virtual {v1, v15}, Lcom/squareup/moshi/JsonReader;->v(Lcom/squareup/moshi/JsonReader$b;)I

    .line 44
    .line 45
    .line 46
    move-result v15

    .line 47
    move/from16 v19, v5

    .line 48
    .line 49
    iget-object v5, v0, Lcom/yelp/android/featurelib/chaos/ui/components/expandabletextbox/ChaosExpandableTextBoxV2JsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 50
    .line 51
    move-object/from16 v20, v6

    .line 52
    .line 53
    iget-object v6, v0, Lcom/yelp/android/featurelib/chaos/ui/components/expandabletextbox/ChaosExpandableTextBoxV2JsonAdapter;->f:Lcom/squareup/moshi/k;

    .line 54
    .line 55
    packed-switch v15, :pswitch_data_0

    .line 56
    .line 57
    .line 58
    goto :goto_2

    .line 59
    :pswitch_0
    iget-object v3, v0, Lcom/yelp/android/featurelib/chaos/ui/components/expandabletextbox/ChaosExpandableTextBoxV2JsonAdapter;->h:Lcom/squareup/moshi/k;

    .line 60
    .line 61
    invoke-virtual {v3, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    if-nez v3, :cond_0

    .line 66
    .line 67
    invoke-static {v2, v2, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 68
    .line 69
    .line 70
    move-result-object v4

    .line 71
    move/from16 v2, v17

    .line 72
    .line 73
    move/from16 v5, v18

    .line 74
    .line 75
    :goto_1
    move-object/from16 v6, v20

    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_0
    move-object v14, v3

    .line 79
    check-cast v14, Lcom/yelp/android/featurelib/chaos/ui/components/expandabletextbox/ExpandableTextTruncationConfigV1;

    .line 80
    .line 81
    :goto_2
    move/from16 v2, v17

    .line 82
    .line 83
    :goto_3
    move/from16 v5, v19

    .line 84
    .line 85
    goto :goto_1

    .line 86
    :pswitch_1
    iget-object v2, v0, Lcom/yelp/android/featurelib/chaos/ui/components/expandabletextbox/ChaosExpandableTextBoxV2JsonAdapter;->g:Lcom/squareup/moshi/k;

    .line 87
    .line 88
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 89
    .line 90
    .line 91
    move-result-object v2

    .line 92
    move-object v13, v2

    .line 93
    check-cast v13, Ljava/lang/Boolean;

    .line 94
    .line 95
    goto :goto_2

    .line 96
    :pswitch_2
    invoke-virtual {v6, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object v2

    .line 100
    move-object v12, v2

    .line 101
    check-cast v12, Ljava/util/List;

    .line 102
    .line 103
    goto :goto_2

    .line 104
    :pswitch_3
    invoke-virtual {v6, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    move-object v11, v2

    .line 109
    check-cast v11, Ljava/util/List;

    .line 110
    .line 111
    goto :goto_2

    .line 112
    :pswitch_4
    iget-object v2, v0, Lcom/yelp/android/featurelib/chaos/ui/components/expandabletextbox/ChaosExpandableTextBoxV2JsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 113
    .line 114
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 115
    .line 116
    .line 117
    move-result-object v2

    .line 118
    move-object v10, v2

    .line 119
    check-cast v10, Lcom/yelp/android/featurelib/chaos/ui/components/data/PaddingV1;

    .line 120
    .line 121
    goto :goto_2

    .line 122
    :pswitch_5
    iget-object v2, v0, Lcom/yelp/android/featurelib/chaos/ui/components/expandabletextbox/ChaosExpandableTextBoxV2JsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 123
    .line 124
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    move-object v9, v2

    .line 129
    check-cast v9, Lcom/yelp/android/featurelib/chaos/ui/components/data/MarginV1;

    .line 130
    .line 131
    goto :goto_2

    .line 132
    :pswitch_6
    invoke-virtual {v5, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 133
    .line 134
    .line 135
    move-result-object v2

    .line 136
    move-object v8, v2

    .line 137
    check-cast v8, Lcom/yelp/android/featurelib/chaos/ui/components/text/ChaosTextDataV1;

    .line 138
    .line 139
    goto :goto_2

    .line 140
    :pswitch_7
    invoke-virtual {v5, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    move-object v7, v2

    .line 145
    check-cast v7, Lcom/yelp/android/featurelib/chaos/ui/components/text/ChaosTextDataV1;

    .line 146
    .line 147
    goto :goto_2

    .line 148
    :pswitch_8
    iget-object v2, v0, Lcom/yelp/android/featurelib/chaos/ui/components/expandabletextbox/ChaosExpandableTextBoxV2JsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 149
    .line 150
    invoke-virtual {v2, v1}, Lcom/squareup/moshi/k;->a(Lcom/squareup/moshi/JsonReader;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v2

    .line 154
    if-nez v2, :cond_1

    .line 155
    .line 156
    invoke-static {v3, v3, v1, v4}, Lcom/yelp/android/t9/q;->b(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 157
    .line 158
    .line 159
    move-result-object v4

    .line 160
    move/from16 v2, v18

    .line 161
    .line 162
    goto :goto_3

    .line 163
    :cond_1
    move-object v6, v2

    .line 164
    check-cast v6, Lcom/yelp/android/featurelib/chaos/ui/components/text/ChaosTextDataV1;

    .line 165
    .line 166
    move/from16 v2, v17

    .line 167
    .line 168
    move/from16 v5, v19

    .line 169
    .line 170
    goto/16 :goto_0

    .line 171
    .line 172
    :pswitch_9
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y()V

    .line 173
    .line 174
    .line 175
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->y1()V

    .line 176
    .line 177
    .line 178
    goto :goto_2

    .line 179
    :cond_2
    move/from16 v19, v5

    .line 180
    .line 181
    move-object/from16 v20, v6

    .line 182
    .line 183
    invoke-virtual {v1}, Lcom/squareup/moshi/JsonReader;->g()V

    .line 184
    .line 185
    .line 186
    xor-int/lit8 v5, v17, 0x1

    .line 187
    .line 188
    if-nez v20, :cond_3

    .line 189
    .line 190
    move/from16 v6, v18

    .line 191
    .line 192
    goto :goto_4

    .line 193
    :cond_3
    const/4 v6, 0x0

    .line 194
    :goto_4
    and-int/2addr v5, v6

    .line 195
    if-eqz v5, :cond_4

    .line 196
    .line 197
    invoke-static {v3, v3, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 198
    .line 199
    .line 200
    move-result-object v4

    .line 201
    :cond_4
    xor-int/lit8 v3, v19, 0x1

    .line 202
    .line 203
    if-nez v14, :cond_5

    .line 204
    .line 205
    move/from16 v16, v18

    .line 206
    .line 207
    goto :goto_5

    .line 208
    :cond_5
    const/16 v16, 0x0

    .line 209
    .line 210
    :goto_5
    and-int v3, v3, v16

    .line 211
    .line 212
    if-eqz v3, :cond_6

    .line 213
    .line 214
    invoke-static {v2, v2, v1, v4}, Lcom/yelp/android/zx/a;->a(Ljava/lang/String;Ljava/lang/String;Lcom/squareup/moshi/JsonReader;Ljava/lang/Object;)Ljava/util/LinkedHashSet;

    .line 215
    .line 216
    .line 217
    move-result-object v4

    .line 218
    :cond_6
    invoke-interface {v4}, Ljava/util/Set;->size()I

    .line 219
    .line 220
    .line 221
    move-result v1

    .line 222
    if-nez v1, :cond_7

    .line 223
    .line 224
    new-instance v5, Lcom/yelp/android/featurelib/chaos/ui/components/expandabletextbox/ChaosExpandableTextBoxV2;

    .line 225
    .line 226
    move-object/from16 v6, v20

    .line 227
    .line 228
    invoke-direct/range {v5 .. v14}, Lcom/yelp/android/featurelib/chaos/ui/components/expandabletextbox/ChaosExpandableTextBoxV2;-><init>(Lcom/yelp/android/featurelib/chaos/ui/components/text/ChaosTextDataV1;Lcom/yelp/android/featurelib/chaos/ui/components/text/ChaosTextDataV1;Lcom/yelp/android/featurelib/chaos/ui/components/text/ChaosTextDataV1;Lcom/yelp/android/featurelib/chaos/ui/components/data/MarginV1;Lcom/yelp/android/featurelib/chaos/ui/components/data/PaddingV1;Ljava/util/List;Ljava/util/List;Ljava/lang/Boolean;Lcom/yelp/android/featurelib/chaos/ui/components/expandabletextbox/ExpandableTextTruncationConfigV1;)V

    .line 229
    .line 230
    .line 231
    return-object v5

    .line 232
    :cond_7
    new-instance v1, Lcom/squareup/moshi/JsonDataException;

    .line 233
    .line 234
    move-object v5, v4

    .line 235
    check-cast v5, Ljava/lang/Iterable;

    .line 236
    .line 237
    const/4 v9, 0x0

    .line 238
    const/16 v10, 0x3e

    .line 239
    .line 240
    const-string v6, "\n"

    .line 241
    .line 242
    const/4 v7, 0x0

    .line 243
    const/4 v8, 0x0

    .line 244
    invoke-static/range {v5 .. v10}, Lcom/yelp/android/w62/x;->Y(Ljava/lang/Iterable;Ljava/lang/CharSequence;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/l;I)Ljava/lang/String;

    .line 245
    .line 246
    .line 247
    move-result-object v2

    .line 248
    invoke-direct {v1, v2}, Ljava/lang/RuntimeException;-><init>(Ljava/lang/String;)V

    .line 249
    .line 250
    .line 251
    throw v1

    .line 252
    nop

    .line 253
    :pswitch_data_0
    .packed-switch -0x1
        :pswitch_9
        :pswitch_8
        :pswitch_7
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
    check-cast p2, Lcom/yelp/android/featurelib/chaos/ui/components/expandabletextbox/ChaosExpandableTextBoxV2;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->c()Lcom/yelp/android/ow/j;

    .line 11
    .line 12
    .line 13
    const-string v0, "content"

    .line 14
    .line 15
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 16
    .line 17
    .line 18
    iget-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/components/expandabletextbox/ChaosExpandableTextBoxV2JsonAdapter;->b:Lcom/squareup/moshi/k;

    .line 19
    .line 20
    iget-object v1, p2, Lcom/yelp/android/featurelib/chaos/ui/components/expandabletextbox/ChaosExpandableTextBoxV2;->a:Lcom/yelp/android/featurelib/chaos/ui/components/text/ChaosTextDataV1;

    .line 21
    .line 22
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    const-string v0, "showMoreLabel"

    .line 26
    .line 27
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 28
    .line 29
    .line 30
    iget-object v0, p2, Lcom/yelp/android/featurelib/chaos/ui/components/expandabletextbox/ChaosExpandableTextBoxV2;->b:Lcom/yelp/android/featurelib/chaos/ui/components/text/ChaosTextDataV1;

    .line 31
    .line 32
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/expandabletextbox/ChaosExpandableTextBoxV2JsonAdapter;->c:Lcom/squareup/moshi/k;

    .line 33
    .line 34
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 35
    .line 36
    .line 37
    const-string v0, "showLessLabel"

    .line 38
    .line 39
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 40
    .line 41
    .line 42
    iget-object v0, p2, Lcom/yelp/android/featurelib/chaos/ui/components/expandabletextbox/ChaosExpandableTextBoxV2;->c:Lcom/yelp/android/featurelib/chaos/ui/components/text/ChaosTextDataV1;

    .line 43
    .line 44
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    const-string v0, "margin"

    .line 48
    .line 49
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 50
    .line 51
    .line 52
    iget-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/components/expandabletextbox/ChaosExpandableTextBoxV2JsonAdapter;->d:Lcom/squareup/moshi/k;

    .line 53
    .line 54
    iget-object v1, p2, Lcom/yelp/android/featurelib/chaos/ui/components/expandabletextbox/ChaosExpandableTextBoxV2;->d:Lcom/yelp/android/featurelib/chaos/ui/components/data/MarginV1;

    .line 55
    .line 56
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    const-string v0, "padding"

    .line 60
    .line 61
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 62
    .line 63
    .line 64
    iget-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/components/expandabletextbox/ChaosExpandableTextBoxV2JsonAdapter;->e:Lcom/squareup/moshi/k;

    .line 65
    .line 66
    iget-object v1, p2, Lcom/yelp/android/featurelib/chaos/ui/components/expandabletextbox/ChaosExpandableTextBoxV2;->e:Lcom/yelp/android/featurelib/chaos/ui/components/data/PaddingV1;

    .line 67
    .line 68
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    const-string v0, "onView"

    .line 72
    .line 73
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 74
    .line 75
    .line 76
    iget-object v0, p2, Lcom/yelp/android/featurelib/chaos/ui/components/expandabletextbox/ChaosExpandableTextBoxV2;->f:Ljava/util/List;

    .line 77
    .line 78
    iget-object v1, p0, Lcom/yelp/android/featurelib/chaos/ui/components/expandabletextbox/ChaosExpandableTextBoxV2JsonAdapter;->f:Lcom/squareup/moshi/k;

    .line 79
    .line 80
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    const-string v0, "onClick"

    .line 84
    .line 85
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 86
    .line 87
    .line 88
    iget-object v0, p2, Lcom/yelp/android/featurelib/chaos/ui/components/expandabletextbox/ChaosExpandableTextBoxV2;->g:Ljava/util/List;

    .line 89
    .line 90
    invoke-virtual {v1, p1, v0}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    const-string v0, "shouldStartExpanded"

    .line 94
    .line 95
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 96
    .line 97
    .line 98
    iget-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/components/expandabletextbox/ChaosExpandableTextBoxV2JsonAdapter;->g:Lcom/squareup/moshi/k;

    .line 99
    .line 100
    iget-object v1, p2, Lcom/yelp/android/featurelib/chaos/ui/components/expandabletextbox/ChaosExpandableTextBoxV2;->h:Ljava/lang/Boolean;

    .line 101
    .line 102
    invoke-virtual {v0, p1, v1}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 103
    .line 104
    .line 105
    const-string v0, "truncationConfig"

    .line 106
    .line 107
    invoke-virtual {p1, v0}, Lcom/yelp/android/ow/j;->h(Ljava/lang/String;)Lcom/yelp/android/ow/j;

    .line 108
    .line 109
    .line 110
    iget-object v0, p0, Lcom/yelp/android/featurelib/chaos/ui/components/expandabletextbox/ChaosExpandableTextBoxV2JsonAdapter;->h:Lcom/squareup/moshi/k;

    .line 111
    .line 112
    iget-object p2, p2, Lcom/yelp/android/featurelib/chaos/ui/components/expandabletextbox/ChaosExpandableTextBoxV2;->i:Lcom/yelp/android/featurelib/chaos/ui/components/expandabletextbox/ExpandableTextTruncationConfigV1;

    .line 113
    .line 114
    invoke-virtual {v0, p1, p2}, Lcom/squareup/moshi/k;->e(Lcom/yelp/android/ow/j;Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p1}, Lcom/yelp/android/ow/j;->g()Lcom/yelp/android/ow/j;

    .line 118
    .line 119
    .line 120
    return-void

    .line 121
    :cond_0
    new-instance p1, Lkotlin/KotlinNullPointerException;

    .line 122
    .line 123
    const/4 p2, 0x0

    .line 124
    invoke-direct {p1, p2}, Lkotlin/KotlinNullPointerException;-><init>(I)V

    .line 125
    .line 126
    .line 127
    throw p1
.end method

.method public final toString()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, "GeneratedJsonAdapter(ChaosExpandableTextBoxV2)"

    .line 2
    .line 3
    return-object v0
.end method
