.class public final Lcom/yelp/android/ar0/c0;
.super Ljava/lang/Object;
.source "GetContentReactionsWithUsersQuery_ResponseAdapter.kt"

# interfaces
.implements Lcom/yelp/android/ve/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yelp/android/ve/a<",
        "Lcom/yelp/android/zq0/e$b;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lcom/yelp/android/ar0/c0;

.field public static final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 8

    .line 1
    new-instance v0, Lcom/yelp/android/ar0/c0;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yelp/android/ar0/c0;->a:Lcom/yelp/android/ar0/c0;

    .line 7
    .line 8
    const-string v6, "toggleState"

    .line 9
    .line 10
    const-string v7, "assetFormat"

    .line 11
    .line 12
    const-string v1, "__typename"

    .line 13
    .line 14
    const-string v2, "count"

    .line 15
    .line 16
    const-string v3, "reactionType"

    .line 17
    .line 18
    const-string v4, "displayText"

    .line 19
    .line 20
    const-string v5, "showCount"

    .line 21
    .line 22
    filled-new-array/range {v1 .. v7}, [Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    invoke-static {v0}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    sput-object v0, Lcom/yelp/android/ar0/c0;->b:Ljava/util/List;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/ze/d;Lcom/yelp/android/ve/z;Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p3, Lcom/yelp/android/zq0/e$b;

    .line 2
    .line 3
    const-string v0, "writer"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "customScalarAdapters"

    .line 9
    .line 10
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string v0, "value"

    .line 14
    .line 15
    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v0, "__typename"

    .line 19
    .line 20
    invoke-interface {p1, v0}, Lcom/yelp/android/ze/d;->g2(Ljava/lang/String;)Lcom/yelp/android/ze/d;

    .line 21
    .line 22
    .line 23
    sget-object v0, Lcom/yelp/android/ve/b;->a:Lcom/yelp/android/ve/b$g;

    .line 24
    .line 25
    iget-object v1, p3, Lcom/yelp/android/zq0/e$b;->a:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v0, p1, p2, v1}, Lcom/yelp/android/ve/b$g;->a(Lcom/yelp/android/ze/d;Lcom/yelp/android/ve/z;Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    const-string v1, "count"

    .line 31
    .line 32
    invoke-interface {p1, v1}, Lcom/yelp/android/ze/d;->g2(Ljava/lang/String;)Lcom/yelp/android/ze/d;

    .line 33
    .line 34
    .line 35
    sget-object v1, Lcom/yelp/android/ve/b;->b:Lcom/yelp/android/ve/b$e;

    .line 36
    .line 37
    iget v2, p3, Lcom/yelp/android/zq0/e$b;->b:I

    .line 38
    .line 39
    const-string v3, "reactionType"

    .line 40
    .line 41
    invoke-static {v2, v1, p1, p2, v3}, Lcom/yelp/android/i20/l;->a(ILcom/yelp/android/ve/b$e;Lcom/yelp/android/ze/d;Lcom/yelp/android/ve/z;Ljava/lang/String;)V

    .line 42
    .line 43
    .line 44
    iget-object v1, p3, Lcom/yelp/android/zq0/e$b;->c:Ljava/lang/String;

    .line 45
    .line 46
    invoke-virtual {v0, p1, p2, v1}, Lcom/yelp/android/ve/b$g;->a(Lcom/yelp/android/ze/d;Lcom/yelp/android/ve/z;Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    const-string v0, "displayText"

    .line 50
    .line 51
    invoke-interface {p1, v0}, Lcom/yelp/android/ze/d;->g2(Ljava/lang/String;)Lcom/yelp/android/ze/d;

    .line 52
    .line 53
    .line 54
    sget-object v0, Lcom/yelp/android/ve/b;->i:Lcom/yelp/android/ve/n0;

    .line 55
    .line 56
    iget-object v1, p3, Lcom/yelp/android/zq0/e$b;->d:Ljava/lang/String;

    .line 57
    .line 58
    invoke-virtual {v0, p1, p2, v1}, Lcom/yelp/android/ve/n0;->a(Lcom/yelp/android/ze/d;Lcom/yelp/android/ve/z;Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    const-string v0, "showCount"

    .line 62
    .line 63
    invoke-interface {p1, v0}, Lcom/yelp/android/ze/d;->g2(Ljava/lang/String;)Lcom/yelp/android/ze/d;

    .line 64
    .line 65
    .line 66
    sget-object v0, Lcom/yelp/android/ve/b;->f:Lcom/yelp/android/ve/b$b;

    .line 67
    .line 68
    iget-boolean v1, p3, Lcom/yelp/android/zq0/e$b;->e:Z

    .line 69
    .line 70
    const-string v2, "toggleState"

    .line 71
    .line 72
    invoke-static {v1, v0, p1, p2, v2}, Lcom/yelp/android/z80/p;->a(ZLcom/yelp/android/ve/b$b;Lcom/yelp/android/ze/d;Lcom/yelp/android/ve/z;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    iget-object v0, p3, Lcom/yelp/android/zq0/e$b;->f:Lcom/yelp/android/shared/type/AvailableContentReactionToggleState;

    .line 76
    .line 77
    invoke-virtual {v0}, Lcom/yelp/android/shared/type/AvailableContentReactionToggleState;->getRawValue()Ljava/lang/String;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    invoke-interface {p1, v0}, Lcom/yelp/android/ze/d;->B0(Ljava/lang/String;)Lcom/yelp/android/ze/d;

    .line 82
    .line 83
    .line 84
    const-string v0, "assetFormat"

    .line 85
    .line 86
    invoke-interface {p1, v0}, Lcom/yelp/android/ze/d;->g2(Ljava/lang/String;)Lcom/yelp/android/ze/d;

    .line 87
    .line 88
    .line 89
    sget-object v0, Lcom/yelp/android/ar0/b0;->a:Lcom/yelp/android/ar0/b0;

    .line 90
    .line 91
    const/4 v1, 0x0

    .line 92
    invoke-static {v0, v1}, Lcom/yelp/android/ve/b;->c(Lcom/yelp/android/ve/a;Z)Lcom/yelp/android/ve/o0;

    .line 93
    .line 94
    .line 95
    move-result-object v0

    .line 96
    iget-object p3, p3, Lcom/yelp/android/zq0/e$b;->g:Lcom/yelp/android/zq0/e$a;

    .line 97
    .line 98
    invoke-virtual {v0, p1, p2, p3}, Lcom/yelp/android/ve/o0;->a(Lcom/yelp/android/ze/d;Lcom/yelp/android/ve/z;Ljava/lang/Object;)V

    .line 99
    .line 100
    .line 101
    return-void
.end method

.method public final b(Lcom/apollographql/apollo/api/json/JsonReader;Lcom/yelp/android/ve/z;)Ljava/lang/Object;
    .locals 11

    .line 1
    const-string v0, "reader"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "customScalarAdapters"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    move-object v1, v0

    .line 13
    move-object v2, v1

    .line 14
    move-object v3, v2

    .line 15
    move-object v4, v3

    .line 16
    move-object v5, v4

    .line 17
    move-object v7, v5

    .line 18
    move-object v8, v7

    .line 19
    :goto_0
    sget-object v6, Lcom/yelp/android/ar0/c0;->b:Ljava/util/List;

    .line 20
    .line 21
    invoke-interface {p1, v6}, Lcom/apollographql/apollo/api/json/JsonReader;->e3(Ljava/util/List;)I

    .line 22
    .line 23
    .line 24
    move-result v6

    .line 25
    packed-switch v6, :pswitch_data_0

    .line 26
    .line 27
    .line 28
    move-object v6, v1

    .line 29
    new-instance v1, Lcom/yelp/android/zq0/e$b;

    .line 30
    .line 31
    if-eqz v2, :cond_5

    .line 32
    .line 33
    if-eqz v6, :cond_4

    .line 34
    .line 35
    move-object v9, v3

    .line 36
    invoke-virtual {v6}, Ljava/lang/Integer;->intValue()I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-eqz v4, :cond_3

    .line 41
    .line 42
    if-eqz v9, :cond_2

    .line 43
    .line 44
    invoke-virtual {v9}, Ljava/lang/Boolean;->booleanValue()Z

    .line 45
    .line 46
    .line 47
    move-result v6

    .line 48
    if-eqz v7, :cond_1

    .line 49
    .line 50
    if-eqz v8, :cond_0

    .line 51
    .line 52
    invoke-direct/range {v1 .. v8}, Lcom/yelp/android/zq0/e$b;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ZLcom/yelp/android/shared/type/AvailableContentReactionToggleState;Lcom/yelp/android/zq0/e$a;)V

    .line 53
    .line 54
    .line 55
    return-object v1

    .line 56
    :cond_0
    const-string p2, "assetFormat"

    .line 57
    .line 58
    invoke-static {p1, p2}, Lcom/yelp/android/ve/f;->a(Lcom/apollographql/apollo/api/json/JsonReader;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    throw v0

    .line 62
    :cond_1
    const-string p2, "toggleState"

    .line 63
    .line 64
    invoke-static {p1, p2}, Lcom/yelp/android/ve/f;->a(Lcom/apollographql/apollo/api/json/JsonReader;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    throw v0

    .line 68
    :cond_2
    const-string p2, "showCount"

    .line 69
    .line 70
    invoke-static {p1, p2}, Lcom/yelp/android/ve/f;->a(Lcom/apollographql/apollo/api/json/JsonReader;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    throw v0

    .line 74
    :cond_3
    const-string p2, "reactionType"

    .line 75
    .line 76
    invoke-static {p1, p2}, Lcom/yelp/android/ve/f;->a(Lcom/apollographql/apollo/api/json/JsonReader;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    throw v0

    .line 80
    :cond_4
    const-string p2, "count"

    .line 81
    .line 82
    invoke-static {p1, p2}, Lcom/yelp/android/ve/f;->a(Lcom/apollographql/apollo/api/json/JsonReader;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    throw v0

    .line 86
    :cond_5
    const-string p2, "__typename"

    .line 87
    .line 88
    invoke-static {p1, p2}, Lcom/yelp/android/ve/f;->a(Lcom/apollographql/apollo/api/json/JsonReader;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    throw v0

    .line 92
    :pswitch_0
    move-object v6, v1

    .line 93
    move-object v9, v3

    .line 94
    sget-object v1, Lcom/yelp/android/ar0/b0;->a:Lcom/yelp/android/ar0/b0;

    .line 95
    .line 96
    const/4 v3, 0x0

    .line 97
    invoke-static {v1, v3}, Lcom/yelp/android/ve/b;->c(Lcom/yelp/android/ve/a;Z)Lcom/yelp/android/ve/o0;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    invoke-virtual {v1, p1, p2}, Lcom/yelp/android/ve/o0;->b(Lcom/apollographql/apollo/api/json/JsonReader;Lcom/yelp/android/ve/z;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v1

    .line 105
    move-object v8, v1

    .line 106
    check-cast v8, Lcom/yelp/android/zq0/e$a;

    .line 107
    .line 108
    :cond_6
    :goto_1
    move-object v1, v6

    .line 109
    move-object v3, v9

    .line 110
    goto :goto_0

    .line 111
    :pswitch_1
    move-object v6, v1

    .line 112
    move-object v9, v3

    .line 113
    invoke-interface {p1}, Lcom/apollographql/apollo/api/json/JsonReader;->r2()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v1

    .line 117
    invoke-static {v1}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    sget-object v3, Lcom/yelp/android/shared/type/AvailableContentReactionToggleState;->Companion:Lcom/yelp/android/shared/type/AvailableContentReactionToggleState$a;

    .line 121
    .line 122
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 123
    .line 124
    .line 125
    invoke-static {}, Lcom/yelp/android/shared/type/AvailableContentReactionToggleState;->getEntries()Lcom/yelp/android/b72/a;

    .line 126
    .line 127
    .line 128
    move-result-object v3

    .line 129
    invoke-interface {v3}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 130
    .line 131
    .line 132
    move-result-object v3

    .line 133
    :cond_7
    invoke-interface {v3}, Ljava/util/Iterator;->hasNext()Z

    .line 134
    .line 135
    .line 136
    move-result v7

    .line 137
    if-eqz v7, :cond_8

    .line 138
    .line 139
    invoke-interface {v3}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 140
    .line 141
    .line 142
    move-result-object v7

    .line 143
    move-object v10, v7

    .line 144
    check-cast v10, Lcom/yelp/android/shared/type/AvailableContentReactionToggleState;

    .line 145
    .line 146
    invoke-virtual {v10}, Lcom/yelp/android/shared/type/AvailableContentReactionToggleState;->getRawValue()Ljava/lang/String;

    .line 147
    .line 148
    .line 149
    move-result-object v10

    .line 150
    invoke-static {v10, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    move-result v10

    .line 154
    if-eqz v10, :cond_7

    .line 155
    .line 156
    goto :goto_2

    .line 157
    :cond_8
    move-object v7, v0

    .line 158
    :goto_2
    check-cast v7, Lcom/yelp/android/shared/type/AvailableContentReactionToggleState;

    .line 159
    .line 160
    if-nez v7, :cond_6

    .line 161
    .line 162
    sget-object v1, Lcom/yelp/android/shared/type/AvailableContentReactionToggleState;->UNKNOWN__:Lcom/yelp/android/shared/type/AvailableContentReactionToggleState;

    .line 163
    .line 164
    move-object v7, v1

    .line 165
    goto :goto_1

    .line 166
    :pswitch_2
    move-object v6, v1

    .line 167
    sget-object v1, Lcom/yelp/android/ve/b;->f:Lcom/yelp/android/ve/b$b;

    .line 168
    .line 169
    invoke-virtual {v1, p1, p2}, Lcom/yelp/android/ve/b$b;->b(Lcom/apollographql/apollo/api/json/JsonReader;Lcom/yelp/android/ve/z;)Ljava/lang/Object;

    .line 170
    .line 171
    .line 172
    move-result-object v1

    .line 173
    move-object v3, v1

    .line 174
    check-cast v3, Ljava/lang/Boolean;

    .line 175
    .line 176
    :goto_3
    move-object v1, v6

    .line 177
    goto/16 :goto_0

    .line 178
    .line 179
    :pswitch_3
    move-object v6, v1

    .line 180
    move-object v9, v3

    .line 181
    sget-object v1, Lcom/yelp/android/ve/b;->i:Lcom/yelp/android/ve/n0;

    .line 182
    .line 183
    invoke-virtual {v1, p1, p2}, Lcom/yelp/android/ve/n0;->b(Lcom/apollographql/apollo/api/json/JsonReader;Lcom/yelp/android/ve/z;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    move-object v5, v1

    .line 188
    check-cast v5, Ljava/lang/String;

    .line 189
    .line 190
    goto :goto_3

    .line 191
    :pswitch_4
    move-object v6, v1

    .line 192
    move-object v9, v3

    .line 193
    sget-object v1, Lcom/yelp/android/ve/b;->a:Lcom/yelp/android/ve/b$g;

    .line 194
    .line 195
    invoke-virtual {v1, p1, p2}, Lcom/yelp/android/ve/b$g;->b(Lcom/apollographql/apollo/api/json/JsonReader;Lcom/yelp/android/ve/z;)Ljava/lang/Object;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    move-object v4, v1

    .line 200
    check-cast v4, Ljava/lang/String;

    .line 201
    .line 202
    goto :goto_3

    .line 203
    :pswitch_5
    move-object v9, v3

    .line 204
    sget-object v1, Lcom/yelp/android/ve/b;->b:Lcom/yelp/android/ve/b$e;

    .line 205
    .line 206
    invoke-virtual {v1, p1, p2}, Lcom/yelp/android/ve/b$e;->b(Lcom/apollographql/apollo/api/json/JsonReader;Lcom/yelp/android/ve/z;)Ljava/lang/Object;

    .line 207
    .line 208
    .line 209
    move-result-object v1

    .line 210
    check-cast v1, Ljava/lang/Integer;

    .line 211
    .line 212
    goto/16 :goto_0

    .line 213
    .line 214
    :pswitch_6
    move-object v6, v1

    .line 215
    move-object v9, v3

    .line 216
    sget-object v1, Lcom/yelp/android/ve/b;->a:Lcom/yelp/android/ve/b$g;

    .line 217
    .line 218
    invoke-virtual {v1, p1, p2}, Lcom/yelp/android/ve/b$g;->b(Lcom/apollographql/apollo/api/json/JsonReader;Lcom/yelp/android/ve/z;)Ljava/lang/Object;

    .line 219
    .line 220
    .line 221
    move-result-object v1

    .line 222
    move-object v2, v1

    .line 223
    check-cast v2, Ljava/lang/String;

    .line 224
    .line 225
    goto :goto_3

    .line 226
    nop

    .line 227
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
