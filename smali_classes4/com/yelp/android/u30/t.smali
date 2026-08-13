.class public final Lcom/yelp/android/u30/t;
.super Ljava/lang/Object;
.source "GetPopularXCarouselAndPartnerLinkoutDataQuery_ResponseAdapter.kt"

# interfaces
.implements Lcom/yelp/android/ve/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yelp/android/ve/a<",
        "Lcom/yelp/android/t30/c$d;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lcom/yelp/android/u30/t;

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
    .locals 9

    .line 1
    new-instance v0, Lcom/yelp/android/u30/t;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yelp/android/u30/t;->a:Lcom/yelp/android/u30/t;

    .line 7
    .line 8
    const-string v7, "reviewCount"

    .line 9
    .line 10
    const-string v8, "primaryPhoto"

    .line 11
    .line 12
    const-string v1, "__typename"

    .line 13
    .line 14
    const-string v2, "identifier"

    .line 15
    .line 16
    const-string v3, "displayName"

    .line 17
    .line 18
    const-string v4, "photoCount"

    .line 19
    .line 20
    const-string v5, "description"

    .line 21
    .line 22
    const-string v6, "priceString"

    .line 23
    .line 24
    filled-new-array/range {v1 .. v8}, [Ljava/lang/String;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {v0}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    sput-object v0, Lcom/yelp/android/u30/t;->b:Ljava/util/List;

    .line 33
    .line 34
    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/ze/d;Lcom/yelp/android/ve/z;Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p3, Lcom/yelp/android/t30/c$d;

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
    iget-object v1, p3, Lcom/yelp/android/t30/c$d;->a:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v0, p1, p2, v1}, Lcom/yelp/android/ve/b$g;->a(Lcom/yelp/android/ze/d;Lcom/yelp/android/ve/z;Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    const-string v1, "identifier"

    .line 31
    .line 32
    invoke-interface {p1, v1}, Lcom/yelp/android/ze/d;->g2(Ljava/lang/String;)Lcom/yelp/android/ze/d;

    .line 33
    .line 34
    .line 35
    iget-object v1, p3, Lcom/yelp/android/t30/c$d;->b:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v0, p1, p2, v1}, Lcom/yelp/android/ve/b$g;->a(Lcom/yelp/android/ze/d;Lcom/yelp/android/ve/z;Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    const-string v1, "displayName"

    .line 41
    .line 42
    invoke-interface {p1, v1}, Lcom/yelp/android/ze/d;->g2(Ljava/lang/String;)Lcom/yelp/android/ze/d;

    .line 43
    .line 44
    .line 45
    iget-object v1, p3, Lcom/yelp/android/t30/c$d;->c:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v0, p1, p2, v1}, Lcom/yelp/android/ve/b$g;->a(Lcom/yelp/android/ze/d;Lcom/yelp/android/ve/z;Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    const-string v0, "photoCount"

    .line 51
    .line 52
    invoke-interface {p1, v0}, Lcom/yelp/android/ze/d;->g2(Ljava/lang/String;)Lcom/yelp/android/ze/d;

    .line 53
    .line 54
    .line 55
    sget-object v0, Lcom/yelp/android/ve/b;->b:Lcom/yelp/android/ve/b$e;

    .line 56
    .line 57
    iget v1, p3, Lcom/yelp/android/t30/c$d;->d:I

    .line 58
    .line 59
    const-string v2, "description"

    .line 60
    .line 61
    invoke-static {v1, v0, p1, p2, v2}, Lcom/yelp/android/i20/l;->a(ILcom/yelp/android/ve/b$e;Lcom/yelp/android/ze/d;Lcom/yelp/android/ve/z;Ljava/lang/String;)V

    .line 62
    .line 63
    .line 64
    sget-object v1, Lcom/yelp/android/ve/b;->i:Lcom/yelp/android/ve/n0;

    .line 65
    .line 66
    iget-object v2, p3, Lcom/yelp/android/t30/c$d;->e:Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {v1, p1, p2, v2}, Lcom/yelp/android/ve/n0;->a(Lcom/yelp/android/ze/d;Lcom/yelp/android/ve/z;Ljava/lang/Object;)V

    .line 69
    .line 70
    .line 71
    const-string v2, "priceString"

    .line 72
    .line 73
    invoke-interface {p1, v2}, Lcom/yelp/android/ze/d;->g2(Ljava/lang/String;)Lcom/yelp/android/ze/d;

    .line 74
    .line 75
    .line 76
    iget-object v2, p3, Lcom/yelp/android/t30/c$d;->f:Ljava/lang/String;

    .line 77
    .line 78
    invoke-virtual {v1, p1, p2, v2}, Lcom/yelp/android/ve/n0;->a(Lcom/yelp/android/ze/d;Lcom/yelp/android/ve/z;Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    const-string v1, "reviewCount"

    .line 82
    .line 83
    invoke-interface {p1, v1}, Lcom/yelp/android/ze/d;->g2(Ljava/lang/String;)Lcom/yelp/android/ze/d;

    .line 84
    .line 85
    .line 86
    iget v1, p3, Lcom/yelp/android/t30/c$d;->g:I

    .line 87
    .line 88
    const-string v2, "primaryPhoto"

    .line 89
    .line 90
    invoke-static {v1, v0, p1, p2, v2}, Lcom/yelp/android/i20/l;->a(ILcom/yelp/android/ve/b$e;Lcom/yelp/android/ze/d;Lcom/yelp/android/ve/z;Ljava/lang/String;)V

    .line 91
    .line 92
    .line 93
    sget-object v0, Lcom/yelp/android/u30/y;->a:Lcom/yelp/android/u30/y;

    .line 94
    .line 95
    const/4 v1, 0x0

    .line 96
    invoke-static {v0, v1}, Lcom/yelp/android/ve/b;->c(Lcom/yelp/android/ve/a;Z)Lcom/yelp/android/ve/o0;

    .line 97
    .line 98
    .line 99
    move-result-object v0

    .line 100
    invoke-static {v0}, Lcom/yelp/android/ve/b;->b(Lcom/yelp/android/ve/a;)Lcom/yelp/android/ve/n0;

    .line 101
    .line 102
    .line 103
    move-result-object v0

    .line 104
    iget-object p3, p3, Lcom/yelp/android/t30/c$d;->h:Lcom/yelp/android/t30/c$i;

    .line 105
    .line 106
    invoke-virtual {v0, p1, p2, p3}, Lcom/yelp/android/ve/n0;->a(Lcom/yelp/android/ze/d;Lcom/yelp/android/ve/z;Ljava/lang/Object;)V

    .line 107
    .line 108
    .line 109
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
    move-object v6, v5

    .line 18
    move-object v7, v6

    .line 19
    move-object v9, v7

    .line 20
    :goto_0
    sget-object v8, Lcom/yelp/android/u30/t;->b:Ljava/util/List;

    .line 21
    .line 22
    invoke-interface {p1, v8}, Lcom/apollographql/apollo/api/json/JsonReader;->e3(Ljava/util/List;)I

    .line 23
    .line 24
    .line 25
    move-result v8

    .line 26
    packed-switch v8, :pswitch_data_0

    .line 27
    .line 28
    .line 29
    move-object v8, v1

    .line 30
    new-instance v1, Lcom/yelp/android/t30/c$d;

    .line 31
    .line 32
    if-eqz v2, :cond_4

    .line 33
    .line 34
    if-eqz v3, :cond_3

    .line 35
    .line 36
    if-eqz v4, :cond_2

    .line 37
    .line 38
    if-eqz v8, :cond_1

    .line 39
    .line 40
    move-object v10, v5

    .line 41
    invoke-virtual {v8}, Ljava/lang/Integer;->intValue()I

    .line 42
    .line 43
    .line 44
    move-result v5

    .line 45
    if-eqz v10, :cond_0

    .line 46
    .line 47
    invoke-virtual {v10}, Ljava/lang/Integer;->intValue()I

    .line 48
    .line 49
    .line 50
    move-result v8

    .line 51
    invoke-direct/range {v1 .. v9}, Lcom/yelp/android/t30/c$d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;ILcom/yelp/android/t30/c$i;)V

    .line 52
    .line 53
    .line 54
    return-object v1

    .line 55
    :cond_0
    const-string p2, "reviewCount"

    .line 56
    .line 57
    invoke-static {p1, p2}, Lcom/yelp/android/ve/f;->a(Lcom/apollographql/apollo/api/json/JsonReader;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    throw v0

    .line 61
    :cond_1
    const-string p2, "photoCount"

    .line 62
    .line 63
    invoke-static {p1, p2}, Lcom/yelp/android/ve/f;->a(Lcom/apollographql/apollo/api/json/JsonReader;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    throw v0

    .line 67
    :cond_2
    const-string p2, "displayName"

    .line 68
    .line 69
    invoke-static {p1, p2}, Lcom/yelp/android/ve/f;->a(Lcom/apollographql/apollo/api/json/JsonReader;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    throw v0

    .line 73
    :cond_3
    const-string p2, "identifier"

    .line 74
    .line 75
    invoke-static {p1, p2}, Lcom/yelp/android/ve/f;->a(Lcom/apollographql/apollo/api/json/JsonReader;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    throw v0

    .line 79
    :cond_4
    const-string p2, "__typename"

    .line 80
    .line 81
    invoke-static {p1, p2}, Lcom/yelp/android/ve/f;->a(Lcom/apollographql/apollo/api/json/JsonReader;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    throw v0

    .line 85
    :pswitch_0
    move-object v8, v1

    .line 86
    move-object v10, v5

    .line 87
    sget-object v1, Lcom/yelp/android/u30/y;->a:Lcom/yelp/android/u30/y;

    .line 88
    .line 89
    const/4 v5, 0x0

    .line 90
    invoke-static {v1, v5}, Lcom/yelp/android/ve/b;->c(Lcom/yelp/android/ve/a;Z)Lcom/yelp/android/ve/o0;

    .line 91
    .line 92
    .line 93
    move-result-object v1

    .line 94
    invoke-static {v1}, Lcom/yelp/android/ve/b;->b(Lcom/yelp/android/ve/a;)Lcom/yelp/android/ve/n0;

    .line 95
    .line 96
    .line 97
    move-result-object v1

    .line 98
    invoke-virtual {v1, p1, p2}, Lcom/yelp/android/ve/n0;->b(Lcom/apollographql/apollo/api/json/JsonReader;Lcom/yelp/android/ve/z;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    move-object v9, v1

    .line 103
    check-cast v9, Lcom/yelp/android/t30/c$i;

    .line 104
    .line 105
    move-object v1, v8

    .line 106
    move-object v5, v10

    .line 107
    goto :goto_0

    .line 108
    :pswitch_1
    move-object v8, v1

    .line 109
    sget-object v1, Lcom/yelp/android/ve/b;->b:Lcom/yelp/android/ve/b$e;

    .line 110
    .line 111
    invoke-virtual {v1, p1, p2}, Lcom/yelp/android/ve/b$e;->b(Lcom/apollographql/apollo/api/json/JsonReader;Lcom/yelp/android/ve/z;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    move-object v5, v1

    .line 116
    check-cast v5, Ljava/lang/Integer;

    .line 117
    .line 118
    :goto_1
    move-object v1, v8

    .line 119
    goto :goto_0

    .line 120
    :pswitch_2
    move-object v8, v1

    .line 121
    move-object v10, v5

    .line 122
    sget-object v1, Lcom/yelp/android/ve/b;->i:Lcom/yelp/android/ve/n0;

    .line 123
    .line 124
    invoke-virtual {v1, p1, p2}, Lcom/yelp/android/ve/n0;->b(Lcom/apollographql/apollo/api/json/JsonReader;Lcom/yelp/android/ve/z;)Ljava/lang/Object;

    .line 125
    .line 126
    .line 127
    move-result-object v1

    .line 128
    move-object v7, v1

    .line 129
    check-cast v7, Ljava/lang/String;

    .line 130
    .line 131
    goto :goto_1

    .line 132
    :pswitch_3
    move-object v8, v1

    .line 133
    move-object v10, v5

    .line 134
    sget-object v1, Lcom/yelp/android/ve/b;->i:Lcom/yelp/android/ve/n0;

    .line 135
    .line 136
    invoke-virtual {v1, p1, p2}, Lcom/yelp/android/ve/n0;->b(Lcom/apollographql/apollo/api/json/JsonReader;Lcom/yelp/android/ve/z;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    move-object v6, v1

    .line 141
    check-cast v6, Ljava/lang/String;

    .line 142
    .line 143
    goto :goto_1

    .line 144
    :pswitch_4
    move-object v10, v5

    .line 145
    sget-object v1, Lcom/yelp/android/ve/b;->b:Lcom/yelp/android/ve/b$e;

    .line 146
    .line 147
    invoke-virtual {v1, p1, p2}, Lcom/yelp/android/ve/b$e;->b(Lcom/apollographql/apollo/api/json/JsonReader;Lcom/yelp/android/ve/z;)Ljava/lang/Object;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    check-cast v1, Ljava/lang/Integer;

    .line 152
    .line 153
    goto/16 :goto_0

    .line 154
    .line 155
    :pswitch_5
    move-object v8, v1

    .line 156
    move-object v10, v5

    .line 157
    sget-object v1, Lcom/yelp/android/ve/b;->a:Lcom/yelp/android/ve/b$g;

    .line 158
    .line 159
    invoke-virtual {v1, p1, p2}, Lcom/yelp/android/ve/b$g;->b(Lcom/apollographql/apollo/api/json/JsonReader;Lcom/yelp/android/ve/z;)Ljava/lang/Object;

    .line 160
    .line 161
    .line 162
    move-result-object v1

    .line 163
    move-object v4, v1

    .line 164
    check-cast v4, Ljava/lang/String;

    .line 165
    .line 166
    goto :goto_1

    .line 167
    :pswitch_6
    move-object v8, v1

    .line 168
    move-object v10, v5

    .line 169
    sget-object v1, Lcom/yelp/android/ve/b;->a:Lcom/yelp/android/ve/b$g;

    .line 170
    .line 171
    invoke-virtual {v1, p1, p2}, Lcom/yelp/android/ve/b$g;->b(Lcom/apollographql/apollo/api/json/JsonReader;Lcom/yelp/android/ve/z;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v1

    .line 175
    move-object v3, v1

    .line 176
    check-cast v3, Ljava/lang/String;

    .line 177
    .line 178
    goto :goto_1

    .line 179
    :pswitch_7
    move-object v8, v1

    .line 180
    move-object v10, v5

    .line 181
    sget-object v1, Lcom/yelp/android/ve/b;->a:Lcom/yelp/android/ve/b$g;

    .line 182
    .line 183
    invoke-virtual {v1, p1, p2}, Lcom/yelp/android/ve/b$g;->b(Lcom/apollographql/apollo/api/json/JsonReader;Lcom/yelp/android/ve/z;)Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v1

    .line 187
    move-object v2, v1

    .line 188
    check-cast v2, Ljava/lang/String;

    .line 189
    .line 190
    goto :goto_1

    .line 191
    :pswitch_data_0
    .packed-switch 0x0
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
