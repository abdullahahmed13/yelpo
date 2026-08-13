.class public final Lcom/yelp/android/so0/c;
.super Ljava/lang/Object;
.source "GetBusinessDishesQuery_ResponseAdapter.kt"

# interfaces
.implements Lcom/yelp/android/ve/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yelp/android/ve/a<",
        "Lcom/yelp/android/ro0/a$c;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lcom/yelp/android/so0/c;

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
    .locals 11

    .line 1
    new-instance v0, Lcom/yelp/android/so0/c;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yelp/android/so0/c;->a:Lcom/yelp/android/so0/c;

    .line 7
    .line 8
    const-string v9, "tagline"

    .line 9
    .line 10
    const-string v10, "synonyms"

    .line 11
    .line 12
    const-string v1, "__typename"

    .line 13
    .line 14
    const-string v2, "alias"

    .line 15
    .line 16
    const-string v3, "category"

    .line 17
    .line 18
    const-string v4, "dishUrl"

    .line 19
    .line 20
    const-string v5, "fallbackUrl"

    .line 21
    .line 22
    const-string v6, "name"

    .line 23
    .line 24
    const-string v7, "photo"

    .line 25
    .line 26
    const-string v8, "price"

    .line 27
    .line 28
    filled-new-array/range {v1 .. v10}, [Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    invoke-static {v0}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    sput-object v0, Lcom/yelp/android/so0/c;->b:Ljava/util/List;

    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/ze/d;Lcom/yelp/android/ve/z;Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p3, Lcom/yelp/android/ro0/a$c;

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
    iget-object v1, p3, Lcom/yelp/android/ro0/a$c;->a:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v0, p1, p2, v1}, Lcom/yelp/android/ve/b$g;->a(Lcom/yelp/android/ze/d;Lcom/yelp/android/ve/z;Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    const-string v1, "alias"

    .line 31
    .line 32
    invoke-interface {p1, v1}, Lcom/yelp/android/ze/d;->g2(Ljava/lang/String;)Lcom/yelp/android/ze/d;

    .line 33
    .line 34
    .line 35
    iget-object v1, p3, Lcom/yelp/android/ro0/a$c;->b:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v0, p1, p2, v1}, Lcom/yelp/android/ve/b$g;->a(Lcom/yelp/android/ze/d;Lcom/yelp/android/ve/z;Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    const-string v1, "category"

    .line 41
    .line 42
    invoke-interface {p1, v1}, Lcom/yelp/android/ze/d;->g2(Ljava/lang/String;)Lcom/yelp/android/ze/d;

    .line 43
    .line 44
    .line 45
    iget-object v1, p3, Lcom/yelp/android/ro0/a$c;->c:Lcom/yelp/android/shared/type/DishCategory;

    .line 46
    .line 47
    invoke-virtual {v1}, Lcom/yelp/android/shared/type/DishCategory;->getRawValue()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    invoke-interface {p1, v1}, Lcom/yelp/android/ze/d;->B0(Ljava/lang/String;)Lcom/yelp/android/ze/d;

    .line 52
    .line 53
    .line 54
    const-string v1, "dishUrl"

    .line 55
    .line 56
    invoke-interface {p1, v1}, Lcom/yelp/android/ze/d;->g2(Ljava/lang/String;)Lcom/yelp/android/ze/d;

    .line 57
    .line 58
    .line 59
    sget-object v1, Lcom/yelp/android/ve/b;->i:Lcom/yelp/android/ve/n0;

    .line 60
    .line 61
    iget-object v2, p3, Lcom/yelp/android/ro0/a$c;->d:Ljava/lang/String;

    .line 62
    .line 63
    invoke-virtual {v1, p1, p2, v2}, Lcom/yelp/android/ve/n0;->a(Lcom/yelp/android/ze/d;Lcom/yelp/android/ve/z;Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    const-string v2, "fallbackUrl"

    .line 67
    .line 68
    invoke-interface {p1, v2}, Lcom/yelp/android/ze/d;->g2(Ljava/lang/String;)Lcom/yelp/android/ze/d;

    .line 69
    .line 70
    .line 71
    iget-object v2, p3, Lcom/yelp/android/ro0/a$c;->e:Ljava/lang/String;

    .line 72
    .line 73
    invoke-virtual {v0, p1, p2, v2}, Lcom/yelp/android/ve/b$g;->a(Lcom/yelp/android/ze/d;Lcom/yelp/android/ve/z;Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    const-string v2, "name"

    .line 77
    .line 78
    invoke-interface {p1, v2}, Lcom/yelp/android/ze/d;->g2(Ljava/lang/String;)Lcom/yelp/android/ze/d;

    .line 79
    .line 80
    .line 81
    iget-object v2, p3, Lcom/yelp/android/ro0/a$c;->f:Ljava/lang/String;

    .line 82
    .line 83
    invoke-virtual {v0, p1, p2, v2}, Lcom/yelp/android/ve/b$g;->a(Lcom/yelp/android/ze/d;Lcom/yelp/android/ve/z;Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    const-string v0, "photo"

    .line 87
    .line 88
    invoke-interface {p1, v0}, Lcom/yelp/android/ze/d;->g2(Ljava/lang/String;)Lcom/yelp/android/ze/d;

    .line 89
    .line 90
    .line 91
    sget-object v0, Lcom/yelp/android/so0/g;->a:Lcom/yelp/android/so0/g;

    .line 92
    .line 93
    const/4 v2, 0x0

    .line 94
    invoke-static {v0, v2}, Lcom/yelp/android/ve/b;->c(Lcom/yelp/android/ve/a;Z)Lcom/yelp/android/ve/o0;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    invoke-static {v0}, Lcom/yelp/android/ve/b;->b(Lcom/yelp/android/ve/a;)Lcom/yelp/android/ve/n0;

    .line 99
    .line 100
    .line 101
    move-result-object v0

    .line 102
    iget-object v2, p3, Lcom/yelp/android/ro0/a$c;->g:Lcom/yelp/android/ro0/a$g;

    .line 103
    .line 104
    invoke-virtual {v0, p1, p2, v2}, Lcom/yelp/android/ve/n0;->a(Lcom/yelp/android/ze/d;Lcom/yelp/android/ve/z;Ljava/lang/Object;)V

    .line 105
    .line 106
    .line 107
    const-string v0, "price"

    .line 108
    .line 109
    invoke-interface {p1, v0}, Lcom/yelp/android/ze/d;->g2(Ljava/lang/String;)Lcom/yelp/android/ze/d;

    .line 110
    .line 111
    .line 112
    iget-object v0, p3, Lcom/yelp/android/ro0/a$c;->h:Ljava/lang/String;

    .line 113
    .line 114
    invoke-virtual {v1, p1, p2, v0}, Lcom/yelp/android/ve/n0;->a(Lcom/yelp/android/ze/d;Lcom/yelp/android/ve/z;Ljava/lang/Object;)V

    .line 115
    .line 116
    .line 117
    const-string v0, "tagline"

    .line 118
    .line 119
    invoke-interface {p1, v0}, Lcom/yelp/android/ze/d;->g2(Ljava/lang/String;)Lcom/yelp/android/ze/d;

    .line 120
    .line 121
    .line 122
    iget-object v0, p3, Lcom/yelp/android/ro0/a$c;->i:Ljava/lang/String;

    .line 123
    .line 124
    invoke-virtual {v1, p1, p2, v0}, Lcom/yelp/android/ve/n0;->a(Lcom/yelp/android/ze/d;Lcom/yelp/android/ve/z;Ljava/lang/Object;)V

    .line 125
    .line 126
    .line 127
    const-string v0, "synonyms"

    .line 128
    .line 129
    invoke-interface {p1, v0}, Lcom/yelp/android/ze/d;->g2(Ljava/lang/String;)Lcom/yelp/android/ze/d;

    .line 130
    .line 131
    .line 132
    invoke-static {v1}, Lcom/yelp/android/ve/b;->a(Lcom/yelp/android/ve/a;)Lcom/yelp/android/ve/k0;

    .line 133
    .line 134
    .line 135
    move-result-object v0

    .line 136
    invoke-static {v0}, Lcom/yelp/android/ve/b;->b(Lcom/yelp/android/ve/a;)Lcom/yelp/android/ve/n0;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    iget-object p3, p3, Lcom/yelp/android/ro0/a$c;->j:Ljava/util/List;

    .line 141
    .line 142
    invoke-virtual {v0, p1, p2, p3}, Lcom/yelp/android/ve/n0;->a(Lcom/yelp/android/ze/d;Lcom/yelp/android/ve/z;Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
    return-void
.end method

.method public final b(Lcom/apollographql/apollo/api/json/JsonReader;Lcom/yelp/android/ve/z;)Ljava/lang/Object;
    .locals 16

    .line 1
    move-object/from16 v0, p1

    .line 2
    .line 3
    move-object/from16 v1, p2

    .line 4
    .line 5
    const-string v2, "reader"

    .line 6
    .line 7
    invoke-static {v0, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v2, "customScalarAdapters"

    .line 11
    .line 12
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    move-object v4, v2

    .line 17
    move-object v5, v4

    .line 18
    move-object v6, v5

    .line 19
    move-object v7, v6

    .line 20
    move-object v8, v7

    .line 21
    move-object v9, v8

    .line 22
    move-object v10, v9

    .line 23
    move-object v11, v10

    .line 24
    move-object v12, v11

    .line 25
    move-object v13, v12

    .line 26
    :goto_0
    sget-object v3, Lcom/yelp/android/so0/c;->b:Ljava/util/List;

    .line 27
    .line 28
    invoke-interface {v0, v3}, Lcom/apollographql/apollo/api/json/JsonReader;->e3(Ljava/util/List;)I

    .line 29
    .line 30
    .line 31
    move-result v3

    .line 32
    packed-switch v3, :pswitch_data_0

    .line 33
    .line 34
    .line 35
    new-instance v3, Lcom/yelp/android/ro0/a$c;

    .line 36
    .line 37
    if-eqz v4, :cond_4

    .line 38
    .line 39
    if-eqz v5, :cond_3

    .line 40
    .line 41
    if-eqz v6, :cond_2

    .line 42
    .line 43
    if-eqz v8, :cond_1

    .line 44
    .line 45
    if-eqz v9, :cond_0

    .line 46
    .line 47
    invoke-direct/range {v3 .. v13}, Lcom/yelp/android/ro0/a$c;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/shared/type/DishCategory;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/ro0/a$g;Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 48
    .line 49
    .line 50
    return-object v3

    .line 51
    :cond_0
    const-string v1, "name"

    .line 52
    .line 53
    invoke-static {v0, v1}, Lcom/yelp/android/ve/f;->a(Lcom/apollographql/apollo/api/json/JsonReader;Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    throw v2

    .line 57
    :cond_1
    const-string v1, "fallbackUrl"

    .line 58
    .line 59
    invoke-static {v0, v1}, Lcom/yelp/android/ve/f;->a(Lcom/apollographql/apollo/api/json/JsonReader;Ljava/lang/String;)V

    .line 60
    .line 61
    .line 62
    throw v2

    .line 63
    :cond_2
    const-string v1, "category"

    .line 64
    .line 65
    invoke-static {v0, v1}, Lcom/yelp/android/ve/f;->a(Lcom/apollographql/apollo/api/json/JsonReader;Ljava/lang/String;)V

    .line 66
    .line 67
    .line 68
    throw v2

    .line 69
    :cond_3
    const-string v1, "alias"

    .line 70
    .line 71
    invoke-static {v0, v1}, Lcom/yelp/android/ve/f;->a(Lcom/apollographql/apollo/api/json/JsonReader;Ljava/lang/String;)V

    .line 72
    .line 73
    .line 74
    throw v2

    .line 75
    :cond_4
    const-string v1, "__typename"

    .line 76
    .line 77
    invoke-static {v0, v1}, Lcom/yelp/android/ve/f;->a(Lcom/apollographql/apollo/api/json/JsonReader;Ljava/lang/String;)V

    .line 78
    .line 79
    .line 80
    throw v2

    .line 81
    :pswitch_0
    sget-object v3, Lcom/yelp/android/ve/b;->i:Lcom/yelp/android/ve/n0;

    .line 82
    .line 83
    invoke-static {v3}, Lcom/yelp/android/ve/b;->a(Lcom/yelp/android/ve/a;)Lcom/yelp/android/ve/k0;

    .line 84
    .line 85
    .line 86
    move-result-object v3

    .line 87
    invoke-static {v3}, Lcom/yelp/android/ve/b;->b(Lcom/yelp/android/ve/a;)Lcom/yelp/android/ve/n0;

    .line 88
    .line 89
    .line 90
    move-result-object v3

    .line 91
    invoke-virtual {v3, v0, v1}, Lcom/yelp/android/ve/n0;->b(Lcom/apollographql/apollo/api/json/JsonReader;Lcom/yelp/android/ve/z;)Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object v3

    .line 95
    move-object v13, v3

    .line 96
    check-cast v13, Ljava/util/List;

    .line 97
    .line 98
    goto :goto_0

    .line 99
    :pswitch_1
    sget-object v3, Lcom/yelp/android/ve/b;->i:Lcom/yelp/android/ve/n0;

    .line 100
    .line 101
    invoke-virtual {v3, v0, v1}, Lcom/yelp/android/ve/n0;->b(Lcom/apollographql/apollo/api/json/JsonReader;Lcom/yelp/android/ve/z;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object v3

    .line 105
    move-object v12, v3

    .line 106
    check-cast v12, Ljava/lang/String;

    .line 107
    .line 108
    goto :goto_0

    .line 109
    :pswitch_2
    sget-object v3, Lcom/yelp/android/ve/b;->i:Lcom/yelp/android/ve/n0;

    .line 110
    .line 111
    invoke-virtual {v3, v0, v1}, Lcom/yelp/android/ve/n0;->b(Lcom/apollographql/apollo/api/json/JsonReader;Lcom/yelp/android/ve/z;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v3

    .line 115
    move-object v11, v3

    .line 116
    check-cast v11, Ljava/lang/String;

    .line 117
    .line 118
    goto :goto_0

    .line 119
    :pswitch_3
    sget-object v3, Lcom/yelp/android/so0/g;->a:Lcom/yelp/android/so0/g;

    .line 120
    .line 121
    const/4 v10, 0x0

    .line 122
    invoke-static {v3, v10}, Lcom/yelp/android/ve/b;->c(Lcom/yelp/android/ve/a;Z)Lcom/yelp/android/ve/o0;

    .line 123
    .line 124
    .line 125
    move-result-object v3

    .line 126
    invoke-static {v3}, Lcom/yelp/android/ve/b;->b(Lcom/yelp/android/ve/a;)Lcom/yelp/android/ve/n0;

    .line 127
    .line 128
    .line 129
    move-result-object v3

    .line 130
    invoke-virtual {v3, v0, v1}, Lcom/yelp/android/ve/n0;->b(Lcom/apollographql/apollo/api/json/JsonReader;Lcom/yelp/android/ve/z;)Ljava/lang/Object;

    .line 131
    .line 132
    .line 133
    move-result-object v3

    .line 134
    move-object v10, v3

    .line 135
    check-cast v10, Lcom/yelp/android/ro0/a$g;

    .line 136
    .line 137
    goto :goto_0

    .line 138
    :pswitch_4
    sget-object v3, Lcom/yelp/android/ve/b;->a:Lcom/yelp/android/ve/b$g;

    .line 139
    .line 140
    invoke-virtual {v3, v0, v1}, Lcom/yelp/android/ve/b$g;->b(Lcom/apollographql/apollo/api/json/JsonReader;Lcom/yelp/android/ve/z;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    move-object v9, v3

    .line 145
    check-cast v9, Ljava/lang/String;

    .line 146
    .line 147
    goto :goto_0

    .line 148
    :pswitch_5
    sget-object v3, Lcom/yelp/android/ve/b;->a:Lcom/yelp/android/ve/b$g;

    .line 149
    .line 150
    invoke-virtual {v3, v0, v1}, Lcom/yelp/android/ve/b$g;->b(Lcom/apollographql/apollo/api/json/JsonReader;Lcom/yelp/android/ve/z;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v3

    .line 154
    move-object v8, v3

    .line 155
    check-cast v8, Ljava/lang/String;

    .line 156
    .line 157
    goto/16 :goto_0

    .line 158
    .line 159
    :pswitch_6
    sget-object v3, Lcom/yelp/android/ve/b;->i:Lcom/yelp/android/ve/n0;

    .line 160
    .line 161
    invoke-virtual {v3, v0, v1}, Lcom/yelp/android/ve/n0;->b(Lcom/apollographql/apollo/api/json/JsonReader;Lcom/yelp/android/ve/z;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v3

    .line 165
    move-object v7, v3

    .line 166
    check-cast v7, Ljava/lang/String;

    .line 167
    .line 168
    goto/16 :goto_0

    .line 169
    .line 170
    :pswitch_7
    invoke-interface {v0}, Lcom/apollographql/apollo/api/json/JsonReader;->r2()Ljava/lang/String;

    .line 171
    .line 172
    .line 173
    move-result-object v3

    .line 174
    invoke-static {v3}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 175
    .line 176
    .line 177
    sget-object v6, Lcom/yelp/android/shared/type/DishCategory;->Companion:Lcom/yelp/android/shared/type/DishCategory$a;

    .line 178
    .line 179
    invoke-virtual {v6}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 180
    .line 181
    .line 182
    invoke-static {}, Lcom/yelp/android/shared/type/DishCategory;->getEntries()Lcom/yelp/android/b72/a;

    .line 183
    .line 184
    .line 185
    move-result-object v6

    .line 186
    invoke-interface {v6}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 187
    .line 188
    .line 189
    move-result-object v6

    .line 190
    :cond_5
    invoke-interface {v6}, Ljava/util/Iterator;->hasNext()Z

    .line 191
    .line 192
    .line 193
    move-result v14

    .line 194
    if-eqz v14, :cond_6

    .line 195
    .line 196
    invoke-interface {v6}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 197
    .line 198
    .line 199
    move-result-object v14

    .line 200
    move-object v15, v14

    .line 201
    check-cast v15, Lcom/yelp/android/shared/type/DishCategory;

    .line 202
    .line 203
    invoke-virtual {v15}, Lcom/yelp/android/shared/type/DishCategory;->getRawValue()Ljava/lang/String;

    .line 204
    .line 205
    .line 206
    move-result-object v15

    .line 207
    invoke-static {v15, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 208
    .line 209
    .line 210
    move-result v15

    .line 211
    if-eqz v15, :cond_5

    .line 212
    .line 213
    goto :goto_1

    .line 214
    :cond_6
    move-object v14, v2

    .line 215
    :goto_1
    check-cast v14, Lcom/yelp/android/shared/type/DishCategory;

    .line 216
    .line 217
    if-nez v14, :cond_7

    .line 218
    .line 219
    sget-object v3, Lcom/yelp/android/shared/type/DishCategory;->UNKNOWN__:Lcom/yelp/android/shared/type/DishCategory;

    .line 220
    .line 221
    move-object v6, v3

    .line 222
    goto/16 :goto_0

    .line 223
    .line 224
    :cond_7
    move-object v6, v14

    .line 225
    goto/16 :goto_0

    .line 226
    .line 227
    :pswitch_8
    sget-object v3, Lcom/yelp/android/ve/b;->a:Lcom/yelp/android/ve/b$g;

    .line 228
    .line 229
    invoke-virtual {v3, v0, v1}, Lcom/yelp/android/ve/b$g;->b(Lcom/apollographql/apollo/api/json/JsonReader;Lcom/yelp/android/ve/z;)Ljava/lang/Object;

    .line 230
    .line 231
    .line 232
    move-result-object v3

    .line 233
    move-object v5, v3

    .line 234
    check-cast v5, Ljava/lang/String;

    .line 235
    .line 236
    goto/16 :goto_0

    .line 237
    .line 238
    :pswitch_9
    sget-object v3, Lcom/yelp/android/ve/b;->a:Lcom/yelp/android/ve/b$g;

    .line 239
    .line 240
    invoke-virtual {v3, v0, v1}, Lcom/yelp/android/ve/b$g;->b(Lcom/apollographql/apollo/api/json/JsonReader;Lcom/yelp/android/ve/z;)Ljava/lang/Object;

    .line 241
    .line 242
    .line 243
    move-result-object v3

    .line 244
    move-object v4, v3

    .line 245
    check-cast v4, Ljava/lang/String;

    .line 246
    .line 247
    goto/16 :goto_0

    .line 248
    .line 249
    :pswitch_data_0
    .packed-switch 0x0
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
