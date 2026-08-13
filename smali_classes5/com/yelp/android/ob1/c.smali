.class public final Lcom/yelp/android/ob1/c;
.super Ljava/lang/Object;
.source "RichSearchSuggestionV2.kt"

# interfaces
.implements Lcom/yelp/android/ob1/g;


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lcom/yelp/android/model/search/network/v2/RichSearchSuggestionType;

.field public final c:Lcom/yelp/android/apis/mobileapi/models/PlatformDisambiguatedDeliveryAddress;

.field public final d:Ljava/lang/String;

.field public final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Ljava/lang/String;

.field public final g:Ljava/lang/String;

.field public final h:Ljava/lang/String;

.field public final i:Ljava/lang/Boolean;

.field public final j:Ljava/lang/String;

.field public final k:Ljava/lang/String;

.field public final l:Ljava/lang/String;

.field public final m:Ljava/lang/String;

.field public final n:Ljava/lang/String;

.field public final o:Ljava/lang/String;

.field public final p:Ljava/util/Map;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final q:Lcom/yelp/android/ob1/a;

.field public final r:I

.field public final s:I


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;Lcom/yelp/android/model/search/network/v2/RichSearchSuggestionType;Lcom/yelp/android/apis/mobileapi/models/PlatformDisambiguatedDeliveryAddress;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/yelp/android/ob1/a;III)V
    .locals 23

    move/from16 v0, p17

    and-int/lit8 v1, v0, 0x4

    const/4 v2, 0x0

    if-eqz v1, :cond_0

    move-object v6, v2

    goto :goto_0

    :cond_0
    move-object/from16 v6, p3

    :goto_0
    and-int/lit8 v1, v0, 0x8

    if-eqz v1, :cond_1

    move-object v7, v2

    goto :goto_1

    :cond_1
    move-object/from16 v7, p4

    :goto_1
    and-int/lit8 v1, v0, 0x10

    if-eqz v1, :cond_2

    move-object v8, v2

    goto :goto_2

    :cond_2
    move-object/from16 v8, p5

    :goto_2
    and-int/lit16 v1, v0, 0x80

    if-eqz v1, :cond_3

    move-object v11, v2

    goto :goto_3

    :cond_3
    move-object/from16 v11, p6

    :goto_3
    and-int/lit16 v1, v0, 0x400

    if-eqz v1, :cond_4

    move-object v14, v2

    goto :goto_4

    :cond_4
    move-object/from16 v14, p8

    :goto_4
    and-int/lit16 v1, v0, 0x2000

    if-eqz v1, :cond_5

    move-object/from16 v17, v2

    goto :goto_5

    :cond_5
    move-object/from16 v17, p11

    :goto_5
    const v1, 0x8000

    and-int/2addr v1, v0

    if-eqz v1, :cond_6

    move-object/from16 v19, v2

    goto :goto_6

    :cond_6
    move-object/from16 v19, p13

    :goto_6
    const/high16 v1, 0x10000

    and-int/2addr v1, v0

    if-eqz v1, :cond_7

    move-object/from16 v20, v2

    goto :goto_7

    :cond_7
    move-object/from16 v20, p14

    :goto_7
    const/high16 v1, 0x20000

    and-int/2addr v0, v1

    if-eqz v0, :cond_8

    const/4 v0, -0x1

    move/from16 v21, v0

    goto :goto_8

    :cond_8
    move/from16 v21, p15

    :goto_8
    const/4 v9, 0x0

    const/4 v10, 0x0

    const/4 v13, 0x0

    move-object/from16 v3, p0

    move-object/from16 v4, p1

    move-object/from16 v5, p2

    move-object/from16 v12, p7

    move-object/from16 v15, p9

    move-object/from16 v16, p10

    move-object/from16 v18, p12

    move/from16 v22, p16

    .line 1
    invoke-direct/range {v3 .. v22}, Lcom/yelp/android/ob1/c;-><init>(Ljava/lang/String;Lcom/yelp/android/model/search/network/v2/RichSearchSuggestionType;Lcom/yelp/android/apis/mobileapi/models/PlatformDisambiguatedDeliveryAddress;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/yelp/android/ob1/a;II)V

    return-void
.end method

.method public constructor <init>(Ljava/lang/String;Lcom/yelp/android/model/search/network/v2/RichSearchSuggestionType;Lcom/yelp/android/apis/mobileapi/models/PlatformDisambiguatedDeliveryAddress;Ljava/lang/String;Ljava/util/List;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/Map;Lcom/yelp/android/ob1/a;II)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/yelp/android/model/search/network/v2/RichSearchSuggestionType;",
            "Lcom/yelp/android/apis/mobileapi/models/PlatformDisambiguatedDeliveryAddress;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/Boolean;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ">;",
            "Lcom/yelp/android/ob1/a;",
            "II)V"
        }
    .end annotation

    const-string v0, "title"

    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "type"

    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 3
    iput-object p1, p0, Lcom/yelp/android/ob1/c;->a:Ljava/lang/String;

    .line 4
    iput-object p2, p0, Lcom/yelp/android/ob1/c;->b:Lcom/yelp/android/model/search/network/v2/RichSearchSuggestionType;

    .line 5
    iput-object p3, p0, Lcom/yelp/android/ob1/c;->c:Lcom/yelp/android/apis/mobileapi/models/PlatformDisambiguatedDeliveryAddress;

    .line 6
    iput-object p4, p0, Lcom/yelp/android/ob1/c;->d:Ljava/lang/String;

    .line 7
    iput-object p5, p0, Lcom/yelp/android/ob1/c;->e:Ljava/util/List;

    .line 8
    iput-object p6, p0, Lcom/yelp/android/ob1/c;->f:Ljava/lang/String;

    .line 9
    iput-object p7, p0, Lcom/yelp/android/ob1/c;->g:Ljava/lang/String;

    .line 10
    iput-object p8, p0, Lcom/yelp/android/ob1/c;->h:Ljava/lang/String;

    .line 11
    iput-object p9, p0, Lcom/yelp/android/ob1/c;->i:Ljava/lang/Boolean;

    .line 12
    iput-object p10, p0, Lcom/yelp/android/ob1/c;->j:Ljava/lang/String;

    .line 13
    iput-object p11, p0, Lcom/yelp/android/ob1/c;->k:Ljava/lang/String;

    .line 14
    iput-object p12, p0, Lcom/yelp/android/ob1/c;->l:Ljava/lang/String;

    .line 15
    iput-object p13, p0, Lcom/yelp/android/ob1/c;->m:Ljava/lang/String;

    .line 16
    iput-object p14, p0, Lcom/yelp/android/ob1/c;->n:Ljava/lang/String;

    move-object/from16 p1, p15

    .line 17
    iput-object p1, p0, Lcom/yelp/android/ob1/c;->o:Ljava/lang/String;

    move-object/from16 p1, p16

    .line 18
    iput-object p1, p0, Lcom/yelp/android/ob1/c;->p:Ljava/util/Map;

    move-object/from16 p1, p17

    .line 19
    iput-object p1, p0, Lcom/yelp/android/ob1/c;->q:Lcom/yelp/android/ob1/a;

    move/from16 p1, p18

    .line 20
    iput p1, p0, Lcom/yelp/android/ob1/c;->r:I

    move/from16 p1, p19

    .line 21
    iput p1, p0, Lcom/yelp/android/ob1/c;->s:I

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    if-ne p0, p1, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    instance-of v1, p1, Lcom/yelp/android/ob1/c;

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    return v2

    .line 11
    :cond_1
    check-cast p1, Lcom/yelp/android/ob1/c;

    .line 12
    .line 13
    iget-object v1, p0, Lcom/yelp/android/ob1/c;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v3, p1, Lcom/yelp/android/ob1/c;->a:Ljava/lang/String;

    .line 16
    .line 17
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 18
    .line 19
    .line 20
    move-result v1

    .line 21
    if-nez v1, :cond_2

    .line 22
    .line 23
    return v2

    .line 24
    :cond_2
    iget-object v1, p0, Lcom/yelp/android/ob1/c;->b:Lcom/yelp/android/model/search/network/v2/RichSearchSuggestionType;

    .line 25
    .line 26
    iget-object v3, p1, Lcom/yelp/android/ob1/c;->b:Lcom/yelp/android/model/search/network/v2/RichSearchSuggestionType;

    .line 27
    .line 28
    if-eq v1, v3, :cond_3

    .line 29
    .line 30
    return v2

    .line 31
    :cond_3
    iget-object v1, p0, Lcom/yelp/android/ob1/c;->c:Lcom/yelp/android/apis/mobileapi/models/PlatformDisambiguatedDeliveryAddress;

    .line 32
    .line 33
    iget-object v3, p1, Lcom/yelp/android/ob1/c;->c:Lcom/yelp/android/apis/mobileapi/models/PlatformDisambiguatedDeliveryAddress;

    .line 34
    .line 35
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-nez v1, :cond_4

    .line 40
    .line 41
    return v2

    .line 42
    :cond_4
    iget-object v1, p0, Lcom/yelp/android/ob1/c;->d:Ljava/lang/String;

    .line 43
    .line 44
    iget-object v3, p1, Lcom/yelp/android/ob1/c;->d:Ljava/lang/String;

    .line 45
    .line 46
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-nez v1, :cond_5

    .line 51
    .line 52
    return v2

    .line 53
    :cond_5
    iget-object v1, p0, Lcom/yelp/android/ob1/c;->e:Ljava/util/List;

    .line 54
    .line 55
    iget-object v3, p1, Lcom/yelp/android/ob1/c;->e:Ljava/util/List;

    .line 56
    .line 57
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-nez v1, :cond_6

    .line 62
    .line 63
    return v2

    .line 64
    :cond_6
    iget-object v1, p0, Lcom/yelp/android/ob1/c;->f:Ljava/lang/String;

    .line 65
    .line 66
    iget-object v3, p1, Lcom/yelp/android/ob1/c;->f:Ljava/lang/String;

    .line 67
    .line 68
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v1

    .line 72
    if-nez v1, :cond_7

    .line 73
    .line 74
    return v2

    .line 75
    :cond_7
    iget-object v1, p0, Lcom/yelp/android/ob1/c;->g:Ljava/lang/String;

    .line 76
    .line 77
    iget-object v3, p1, Lcom/yelp/android/ob1/c;->g:Ljava/lang/String;

    .line 78
    .line 79
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    if-nez v1, :cond_8

    .line 84
    .line 85
    return v2

    .line 86
    :cond_8
    iget-object v1, p0, Lcom/yelp/android/ob1/c;->h:Ljava/lang/String;

    .line 87
    .line 88
    iget-object v3, p1, Lcom/yelp/android/ob1/c;->h:Ljava/lang/String;

    .line 89
    .line 90
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 91
    .line 92
    .line 93
    move-result v1

    .line 94
    if-nez v1, :cond_9

    .line 95
    .line 96
    return v2

    .line 97
    :cond_9
    iget-object v1, p0, Lcom/yelp/android/ob1/c;->i:Ljava/lang/Boolean;

    .line 98
    .line 99
    iget-object v3, p1, Lcom/yelp/android/ob1/c;->i:Ljava/lang/Boolean;

    .line 100
    .line 101
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result v1

    .line 105
    if-nez v1, :cond_a

    .line 106
    .line 107
    return v2

    .line 108
    :cond_a
    iget-object v1, p0, Lcom/yelp/android/ob1/c;->j:Ljava/lang/String;

    .line 109
    .line 110
    iget-object v3, p1, Lcom/yelp/android/ob1/c;->j:Ljava/lang/String;

    .line 111
    .line 112
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 113
    .line 114
    .line 115
    move-result v1

    .line 116
    if-nez v1, :cond_b

    .line 117
    .line 118
    return v2

    .line 119
    :cond_b
    iget-object v1, p0, Lcom/yelp/android/ob1/c;->k:Ljava/lang/String;

    .line 120
    .line 121
    iget-object v3, p1, Lcom/yelp/android/ob1/c;->k:Ljava/lang/String;

    .line 122
    .line 123
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v1

    .line 127
    if-nez v1, :cond_c

    .line 128
    .line 129
    return v2

    .line 130
    :cond_c
    iget-object v1, p0, Lcom/yelp/android/ob1/c;->l:Ljava/lang/String;

    .line 131
    .line 132
    iget-object v3, p1, Lcom/yelp/android/ob1/c;->l:Ljava/lang/String;

    .line 133
    .line 134
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 135
    .line 136
    .line 137
    move-result v1

    .line 138
    if-nez v1, :cond_d

    .line 139
    .line 140
    return v2

    .line 141
    :cond_d
    iget-object v1, p0, Lcom/yelp/android/ob1/c;->m:Ljava/lang/String;

    .line 142
    .line 143
    iget-object v3, p1, Lcom/yelp/android/ob1/c;->m:Ljava/lang/String;

    .line 144
    .line 145
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 146
    .line 147
    .line 148
    move-result v1

    .line 149
    if-nez v1, :cond_e

    .line 150
    .line 151
    return v2

    .line 152
    :cond_e
    iget-object v1, p0, Lcom/yelp/android/ob1/c;->n:Ljava/lang/String;

    .line 153
    .line 154
    iget-object v3, p1, Lcom/yelp/android/ob1/c;->n:Ljava/lang/String;

    .line 155
    .line 156
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 157
    .line 158
    .line 159
    move-result v1

    .line 160
    if-nez v1, :cond_f

    .line 161
    .line 162
    return v2

    .line 163
    :cond_f
    iget-object v1, p0, Lcom/yelp/android/ob1/c;->o:Ljava/lang/String;

    .line 164
    .line 165
    iget-object v3, p1, Lcom/yelp/android/ob1/c;->o:Ljava/lang/String;

    .line 166
    .line 167
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 168
    .line 169
    .line 170
    move-result v1

    .line 171
    if-nez v1, :cond_10

    .line 172
    .line 173
    return v2

    .line 174
    :cond_10
    iget-object v1, p0, Lcom/yelp/android/ob1/c;->p:Ljava/util/Map;

    .line 175
    .line 176
    iget-object v3, p1, Lcom/yelp/android/ob1/c;->p:Ljava/util/Map;

    .line 177
    .line 178
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 179
    .line 180
    .line 181
    move-result v1

    .line 182
    if-nez v1, :cond_11

    .line 183
    .line 184
    return v2

    .line 185
    :cond_11
    iget-object v1, p0, Lcom/yelp/android/ob1/c;->q:Lcom/yelp/android/ob1/a;

    .line 186
    .line 187
    iget-object v3, p1, Lcom/yelp/android/ob1/c;->q:Lcom/yelp/android/ob1/a;

    .line 188
    .line 189
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 190
    .line 191
    .line 192
    move-result v1

    .line 193
    if-nez v1, :cond_12

    .line 194
    .line 195
    return v2

    .line 196
    :cond_12
    iget v1, p0, Lcom/yelp/android/ob1/c;->r:I

    .line 197
    .line 198
    iget v3, p1, Lcom/yelp/android/ob1/c;->r:I

    .line 199
    .line 200
    if-eq v1, v3, :cond_13

    .line 201
    .line 202
    return v2

    .line 203
    :cond_13
    iget v1, p0, Lcom/yelp/android/ob1/c;->s:I

    .line 204
    .line 205
    iget p1, p1, Lcom/yelp/android/ob1/c;->s:I

    .line 206
    .line 207
    if-eq v1, p1, :cond_14

    .line 208
    .line 209
    return v2

    .line 210
    :cond_14
    return v0
.end method

.method public final hashCode()I
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ob1/c;->a:Ljava/lang/String;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/String;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    const/16 v1, 0x1f

    .line 8
    .line 9
    mul-int/2addr v0, v1

    .line 10
    iget-object v2, p0, Lcom/yelp/android/ob1/c;->b:Lcom/yelp/android/model/search/network/v2/RichSearchSuggestionType;

    .line 11
    .line 12
    invoke-virtual {v2}, Ljava/lang/Object;->hashCode()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    add-int/2addr v2, v0

    .line 17
    mul-int/2addr v2, v1

    .line 18
    const/4 v0, 0x0

    .line 19
    iget-object v3, p0, Lcom/yelp/android/ob1/c;->c:Lcom/yelp/android/apis/mobileapi/models/PlatformDisambiguatedDeliveryAddress;

    .line 20
    .line 21
    if-nez v3, :cond_0

    .line 22
    .line 23
    move v3, v0

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-virtual {v3}, Lcom/yelp/android/apis/mobileapi/models/PlatformDisambiguatedDeliveryAddress;->hashCode()I

    .line 26
    .line 27
    .line 28
    move-result v3

    .line 29
    :goto_0
    add-int/2addr v2, v3

    .line 30
    mul-int/2addr v2, v1

    .line 31
    iget-object v3, p0, Lcom/yelp/android/ob1/c;->d:Ljava/lang/String;

    .line 32
    .line 33
    if-nez v3, :cond_1

    .line 34
    .line 35
    move v3, v0

    .line 36
    goto :goto_1

    .line 37
    :cond_1
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    :goto_1
    add-int/2addr v2, v3

    .line 42
    mul-int/2addr v2, v1

    .line 43
    iget-object v3, p0, Lcom/yelp/android/ob1/c;->e:Ljava/util/List;

    .line 44
    .line 45
    if-nez v3, :cond_2

    .line 46
    .line 47
    move v3, v0

    .line 48
    goto :goto_2

    .line 49
    :cond_2
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 50
    .line 51
    .line 52
    move-result v3

    .line 53
    :goto_2
    add-int/2addr v2, v3

    .line 54
    mul-int/2addr v2, v1

    .line 55
    iget-object v3, p0, Lcom/yelp/android/ob1/c;->f:Ljava/lang/String;

    .line 56
    .line 57
    if-nez v3, :cond_3

    .line 58
    .line 59
    move v3, v0

    .line 60
    goto :goto_3

    .line 61
    :cond_3
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    :goto_3
    add-int/2addr v2, v3

    .line 66
    mul-int/2addr v2, v1

    .line 67
    iget-object v3, p0, Lcom/yelp/android/ob1/c;->g:Ljava/lang/String;

    .line 68
    .line 69
    if-nez v3, :cond_4

    .line 70
    .line 71
    move v3, v0

    .line 72
    goto :goto_4

    .line 73
    :cond_4
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 74
    .line 75
    .line 76
    move-result v3

    .line 77
    :goto_4
    add-int/2addr v2, v3

    .line 78
    mul-int/2addr v2, v1

    .line 79
    iget-object v3, p0, Lcom/yelp/android/ob1/c;->h:Ljava/lang/String;

    .line 80
    .line 81
    if-nez v3, :cond_5

    .line 82
    .line 83
    move v3, v0

    .line 84
    goto :goto_5

    .line 85
    :cond_5
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 86
    .line 87
    .line 88
    move-result v3

    .line 89
    :goto_5
    add-int/2addr v2, v3

    .line 90
    mul-int/2addr v2, v1

    .line 91
    iget-object v3, p0, Lcom/yelp/android/ob1/c;->i:Ljava/lang/Boolean;

    .line 92
    .line 93
    if-nez v3, :cond_6

    .line 94
    .line 95
    move v3, v0

    .line 96
    goto :goto_6

    .line 97
    :cond_6
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 98
    .line 99
    .line 100
    move-result v3

    .line 101
    :goto_6
    add-int/2addr v2, v3

    .line 102
    mul-int/2addr v2, v1

    .line 103
    iget-object v3, p0, Lcom/yelp/android/ob1/c;->j:Ljava/lang/String;

    .line 104
    .line 105
    if-nez v3, :cond_7

    .line 106
    .line 107
    move v3, v0

    .line 108
    goto :goto_7

    .line 109
    :cond_7
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 110
    .line 111
    .line 112
    move-result v3

    .line 113
    :goto_7
    add-int/2addr v2, v3

    .line 114
    mul-int/2addr v2, v1

    .line 115
    iget-object v3, p0, Lcom/yelp/android/ob1/c;->k:Ljava/lang/String;

    .line 116
    .line 117
    if-nez v3, :cond_8

    .line 118
    .line 119
    move v3, v0

    .line 120
    goto :goto_8

    .line 121
    :cond_8
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 122
    .line 123
    .line 124
    move-result v3

    .line 125
    :goto_8
    add-int/2addr v2, v3

    .line 126
    mul-int/2addr v2, v1

    .line 127
    iget-object v3, p0, Lcom/yelp/android/ob1/c;->l:Ljava/lang/String;

    .line 128
    .line 129
    if-nez v3, :cond_9

    .line 130
    .line 131
    move v3, v0

    .line 132
    goto :goto_9

    .line 133
    :cond_9
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 134
    .line 135
    .line 136
    move-result v3

    .line 137
    :goto_9
    add-int/2addr v2, v3

    .line 138
    mul-int/2addr v2, v1

    .line 139
    iget-object v3, p0, Lcom/yelp/android/ob1/c;->m:Ljava/lang/String;

    .line 140
    .line 141
    if-nez v3, :cond_a

    .line 142
    .line 143
    move v3, v0

    .line 144
    goto :goto_a

    .line 145
    :cond_a
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 146
    .line 147
    .line 148
    move-result v3

    .line 149
    :goto_a
    add-int/2addr v2, v3

    .line 150
    mul-int/2addr v2, v1

    .line 151
    iget-object v3, p0, Lcom/yelp/android/ob1/c;->n:Ljava/lang/String;

    .line 152
    .line 153
    if-nez v3, :cond_b

    .line 154
    .line 155
    move v3, v0

    .line 156
    goto :goto_b

    .line 157
    :cond_b
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 158
    .line 159
    .line 160
    move-result v3

    .line 161
    :goto_b
    add-int/2addr v2, v3

    .line 162
    mul-int/2addr v2, v1

    .line 163
    iget-object v3, p0, Lcom/yelp/android/ob1/c;->o:Ljava/lang/String;

    .line 164
    .line 165
    if-nez v3, :cond_c

    .line 166
    .line 167
    move v3, v0

    .line 168
    goto :goto_c

    .line 169
    :cond_c
    invoke-virtual {v3}, Ljava/lang/String;->hashCode()I

    .line 170
    .line 171
    .line 172
    move-result v3

    .line 173
    :goto_c
    add-int/2addr v2, v3

    .line 174
    mul-int/2addr v2, v1

    .line 175
    iget-object v3, p0, Lcom/yelp/android/ob1/c;->p:Ljava/util/Map;

    .line 176
    .line 177
    if-nez v3, :cond_d

    .line 178
    .line 179
    move v3, v0

    .line 180
    goto :goto_d

    .line 181
    :cond_d
    invoke-virtual {v3}, Ljava/lang/Object;->hashCode()I

    .line 182
    .line 183
    .line 184
    move-result v3

    .line 185
    :goto_d
    add-int/2addr v2, v3

    .line 186
    mul-int/2addr v2, v1

    .line 187
    iget-object v3, p0, Lcom/yelp/android/ob1/c;->q:Lcom/yelp/android/ob1/a;

    .line 188
    .line 189
    if-nez v3, :cond_e

    .line 190
    .line 191
    goto :goto_e

    .line 192
    :cond_e
    invoke-virtual {v3}, Lcom/yelp/android/ob1/a;->hashCode()I

    .line 193
    .line 194
    .line 195
    move-result v0

    .line 196
    :goto_e
    add-int/2addr v2, v0

    .line 197
    mul-int/2addr v2, v1

    .line 198
    iget v0, p0, Lcom/yelp/android/ob1/c;->r:I

    .line 199
    .line 200
    invoke-static {v0, v2, v1}, Lcom/yelp/android/x1/u0;->a(III)I

    .line 201
    .line 202
    .line 203
    move-result v0

    .line 204
    iget v1, p0, Lcom/yelp/android/ob1/c;->s:I

    .line 205
    .line 206
    invoke-static {v1}, Ljava/lang/Integer;->hashCode(I)I

    .line 207
    .line 208
    .line 209
    move-result v1

    .line 210
    add-int/2addr v1, v0

    .line 211
    return v1
.end method

.method public final toString()Ljava/lang/String;
    .locals 5

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "RichSearchSuggestionV2(title="

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v1, p0, Lcom/yelp/android/ob1/c;->a:Ljava/lang/String;

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ", type="

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    iget-object v1, p0, Lcom/yelp/android/ob1/c;->b:Lcom/yelp/android/model/search/network/v2/RichSearchSuggestionType;

    .line 19
    .line 20
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 21
    .line 22
    .line 23
    const-string v1, ", userDeliveryAddress="

    .line 24
    .line 25
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 26
    .line 27
    .line 28
    iget-object v1, p0, Lcom/yelp/android/ob1/c;->c:Lcom/yelp/android/apis/mobileapi/models/PlatformDisambiguatedDeliveryAddress;

    .line 29
    .line 30
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    const-string v1, ", alias="

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 36
    .line 37
    .line 38
    iget-object v1, p0, Lcom/yelp/android/ob1/c;->d:Ljava/lang/String;

    .line 39
    .line 40
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 41
    .line 42
    .line 43
    const-string v1, ", annotationHighlights="

    .line 44
    .line 45
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 46
    .line 47
    .line 48
    const-string v1, ", badgeColor="

    .line 49
    .line 50
    const-string v2, ", badgeText="

    .line 51
    .line 52
    iget-object v3, p0, Lcom/yelp/android/ob1/c;->f:Ljava/lang/String;

    .line 53
    .line 54
    iget-object v4, p0, Lcom/yelp/android/ob1/c;->e:Ljava/util/List;

    .line 55
    .line 56
    invoke-static {v1, v3, v2, v0, v4}, Lcom/yelp/android/h4/d2;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;Ljava/util/List;)V

    .line 57
    .line 58
    .line 59
    const-string v1, ", basicBusinessInfoId="

    .line 60
    .line 61
    const-string v2, ", hasBottomDivider="

    .line 62
    .line 63
    iget-object v3, p0, Lcom/yelp/android/ob1/c;->g:Ljava/lang/String;

    .line 64
    .line 65
    iget-object v4, p0, Lcom/yelp/android/ob1/c;->h:Ljava/lang/String;

    .line 66
    .line 67
    invoke-static {v0, v3, v1, v4, v2}, Lcom/yelp/android/ac/k0;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 68
    .line 69
    .line 70
    const-string v1, ", description="

    .line 71
    .line 72
    const-string v2, ", imagePath="

    .line 73
    .line 74
    iget-object v3, p0, Lcom/yelp/android/ob1/c;->i:Ljava/lang/Boolean;

    .line 75
    .line 76
    iget-object v4, p0, Lcom/yelp/android/ob1/c;->j:Ljava/lang/String;

    .line 77
    .line 78
    invoke-static {v3, v1, v4, v2, v0}, Lcom/yelp/android/ig/c;->b(Ljava/lang/Boolean;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/StringBuilder;)V

    .line 79
    .line 80
    .line 81
    const-string v1, ", imageUrl="

    .line 82
    .line 83
    const-string v2, ", redirectUrl="

    .line 84
    .line 85
    iget-object v3, p0, Lcom/yelp/android/ob1/c;->k:Ljava/lang/String;

    .line 86
    .line 87
    iget-object v4, p0, Lcom/yelp/android/ob1/c;->l:Ljava/lang/String;

    .line 88
    .line 89
    invoke-static {v0, v3, v1, v4, v2}, Lcom/yelp/android/ac/k0;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 90
    .line 91
    .line 92
    const-string v1, ", subText="

    .line 93
    .line 94
    const-string v2, ", term="

    .line 95
    .line 96
    iget-object v3, p0, Lcom/yelp/android/ob1/c;->m:Ljava/lang/String;

    .line 97
    .line 98
    iget-object v4, p0, Lcom/yelp/android/ob1/c;->n:Ljava/lang/String;

    .line 99
    .line 100
    invoke-static {v0, v3, v1, v4, v2}, Lcom/yelp/android/ac/k0;->a(Ljava/lang/StringBuilder;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    iget-object v1, p0, Lcom/yelp/android/ob1/c;->o:Ljava/lang/String;

    .line 104
    .line 105
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 106
    .line 107
    .line 108
    const-string v1, ", termsMap="

    .line 109
    .line 110
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 111
    .line 112
    .line 113
    iget-object v1, p0, Lcom/yelp/android/ob1/c;->p:Ljava/util/Map;

    .line 114
    .line 115
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 116
    .line 117
    .line 118
    const-string v1, ", business="

    .line 119
    .line 120
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 121
    .line 122
    .line 123
    iget-object v1, p0, Lcom/yelp/android/ob1/c;->q:Lcom/yelp/android/ob1/a;

    .line 124
    .line 125
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 126
    .line 127
    .line 128
    const-string v1, ", itemIndex="

    .line 129
    .line 130
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 131
    .line 132
    .line 133
    iget v1, p0, Lcom/yelp/android/ob1/c;->r:I

    .line 134
    .line 135
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 136
    .line 137
    .line 138
    const-string v1, ", suggestItemIndex="

    .line 139
    .line 140
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 141
    .line 142
    .line 143
    const-string v1, ")"

    .line 144
    .line 145
    iget v2, p0, Lcom/yelp/android/ob1/c;->s:I

    .line 146
    .line 147
    invoke-static {v2, v1, v0}, Lcom/yelp/android/a3/t;->a(ILjava/lang/String;Ljava/lang/StringBuilder;)Ljava/lang/String;

    .line 148
    .line 149
    .line 150
    move-result-object v0

    .line 151
    return-object v0
.end method
