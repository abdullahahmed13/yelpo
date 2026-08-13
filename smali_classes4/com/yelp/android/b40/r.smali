.class public final Lcom/yelp/android/b40/r;
.super Ljava/lang/Object;
.source "ReviewMentionsFragmentImpl_ResponseAdapter.kt"

# interfaces
.implements Lcom/yelp/android/ve/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yelp/android/ve/a<",
        "Lcom/yelp/android/b40/f$l;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lcom/yelp/android/b40/r;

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
    new-instance v0, Lcom/yelp/android/b40/r;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yelp/android/b40/r;->a:Lcom/yelp/android/b40/r;

    .line 7
    .line 8
    const-string v6, "rating"

    .line 9
    .line 10
    const-string v7, "createdAt"

    .line 11
    .line 12
    const-string v1, "__typename"

    .line 13
    .line 14
    const-string v2, "encid"

    .line 15
    .line 16
    const-string v3, "text"

    .line 17
    .line 18
    const-string v4, "author"

    .line 19
    .line 20
    const-string v5, "bizUserPublicReply"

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
    sput-object v0, Lcom/yelp/android/b40/r;->b:Ljava/util/List;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/ze/d;Lcom/yelp/android/ve/z;Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p3, Lcom/yelp/android/b40/f$l;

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
    iget-object v1, p3, Lcom/yelp/android/b40/f$l;->a:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v0, p1, p2, v1}, Lcom/yelp/android/ve/b$g;->a(Lcom/yelp/android/ze/d;Lcom/yelp/android/ve/z;Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    const-string v1, "encid"

    .line 31
    .line 32
    invoke-interface {p1, v1}, Lcom/yelp/android/ze/d;->g2(Ljava/lang/String;)Lcom/yelp/android/ze/d;

    .line 33
    .line 34
    .line 35
    iget-object v1, p3, Lcom/yelp/android/b40/f$l;->b:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v0, p1, p2, v1}, Lcom/yelp/android/ve/b$g;->a(Lcom/yelp/android/ze/d;Lcom/yelp/android/ve/z;Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    const-string v0, "text"

    .line 41
    .line 42
    invoke-interface {p1, v0}, Lcom/yelp/android/ze/d;->g2(Ljava/lang/String;)Lcom/yelp/android/ze/d;

    .line 43
    .line 44
    .line 45
    sget-object v0, Lcom/yelp/android/b40/t;->a:Lcom/yelp/android/b40/t;

    .line 46
    .line 47
    const/4 v1, 0x0

    .line 48
    invoke-static {v0, v1}, Lcom/yelp/android/ve/b;->c(Lcom/yelp/android/ve/a;Z)Lcom/yelp/android/ve/o0;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    invoke-static {v0}, Lcom/yelp/android/ve/b;->b(Lcom/yelp/android/ve/a;)Lcom/yelp/android/ve/n0;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    iget-object v2, p3, Lcom/yelp/android/b40/f$l;->c:Lcom/yelp/android/b40/f$m;

    .line 57
    .line 58
    invoke-virtual {v0, p1, p2, v2}, Lcom/yelp/android/ve/n0;->a(Lcom/yelp/android/ze/d;Lcom/yelp/android/ve/z;Ljava/lang/Object;)V

    .line 59
    .line 60
    .line 61
    const-string v0, "author"

    .line 62
    .line 63
    invoke-interface {p1, v0}, Lcom/yelp/android/ze/d;->g2(Ljava/lang/String;)Lcom/yelp/android/ze/d;

    .line 64
    .line 65
    .line 66
    sget-object v0, Lcom/yelp/android/b40/h;->a:Lcom/yelp/android/b40/h;

    .line 67
    .line 68
    invoke-static {v0, v1}, Lcom/yelp/android/ve/b;->c(Lcom/yelp/android/ve/a;Z)Lcom/yelp/android/ve/o0;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    iget-object v2, p3, Lcom/yelp/android/b40/f$l;->d:Lcom/yelp/android/b40/f$b;

    .line 73
    .line 74
    invoke-virtual {v0, p1, p2, v2}, Lcom/yelp/android/ve/o0;->a(Lcom/yelp/android/ze/d;Lcom/yelp/android/ve/z;Ljava/lang/Object;)V

    .line 75
    .line 76
    .line 77
    const-string v0, "bizUserPublicReply"

    .line 78
    .line 79
    invoke-interface {p1, v0}, Lcom/yelp/android/ze/d;->g2(Ljava/lang/String;)Lcom/yelp/android/ze/d;

    .line 80
    .line 81
    .line 82
    sget-object v0, Lcom/yelp/android/b40/i;->a:Lcom/yelp/android/b40/i;

    .line 83
    .line 84
    invoke-static {v0, v1}, Lcom/yelp/android/ve/b;->c(Lcom/yelp/android/ve/a;Z)Lcom/yelp/android/ve/o0;

    .line 85
    .line 86
    .line 87
    move-result-object v0

    .line 88
    invoke-static {v0}, Lcom/yelp/android/ve/b;->b(Lcom/yelp/android/ve/a;)Lcom/yelp/android/ve/n0;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    iget-object v2, p3, Lcom/yelp/android/b40/f$l;->e:Lcom/yelp/android/b40/f$c;

    .line 93
    .line 94
    invoke-virtual {v0, p1, p2, v2}, Lcom/yelp/android/ve/n0;->a(Lcom/yelp/android/ze/d;Lcom/yelp/android/ve/z;Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    const-string v0, "rating"

    .line 98
    .line 99
    invoke-interface {p1, v0}, Lcom/yelp/android/ze/d;->g2(Ljava/lang/String;)Lcom/yelp/android/ze/d;

    .line 100
    .line 101
    .line 102
    sget-object v0, Lcom/yelp/android/ve/b;->b:Lcom/yelp/android/ve/b$e;

    .line 103
    .line 104
    iget v2, p3, Lcom/yelp/android/b40/f$l;->f:I

    .line 105
    .line 106
    const-string v3, "createdAt"

    .line 107
    .line 108
    invoke-static {v2, v0, p1, p2, v3}, Lcom/yelp/android/i20/l;->a(ILcom/yelp/android/ve/b$e;Lcom/yelp/android/ze/d;Lcom/yelp/android/ve/z;Ljava/lang/String;)V

    .line 109
    .line 110
    .line 111
    sget-object v0, Lcom/yelp/android/b40/j;->a:Lcom/yelp/android/b40/j;

    .line 112
    .line 113
    invoke-static {v0, v1}, Lcom/yelp/android/ve/b;->c(Lcom/yelp/android/ve/a;Z)Lcom/yelp/android/ve/o0;

    .line 114
    .line 115
    .line 116
    move-result-object v0

    .line 117
    iget-object p3, p3, Lcom/yelp/android/b40/f$l;->g:Lcom/yelp/android/b40/f$d;

    .line 118
    .line 119
    invoke-virtual {v0, p1, p2, p3}, Lcom/yelp/android/ve/o0;->a(Lcom/yelp/android/ze/d;Lcom/yelp/android/ve/z;Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    return-void
.end method

.method public final b(Lcom/apollographql/apollo/api/json/JsonReader;Lcom/yelp/android/ve/z;)Ljava/lang/Object;
    .locals 10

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
    move-object v8, v6

    .line 19
    :goto_0
    sget-object v7, Lcom/yelp/android/b40/r;->b:Ljava/util/List;

    .line 20
    .line 21
    invoke-interface {p1, v7}, Lcom/apollographql/apollo/api/json/JsonReader;->e3(Ljava/util/List;)I

    .line 22
    .line 23
    .line 24
    move-result v7

    .line 25
    const/4 v9, 0x0

    .line 26
    packed-switch v7, :pswitch_data_0

    .line 27
    .line 28
    .line 29
    move-object v7, v1

    .line 30
    new-instance v1, Lcom/yelp/android/b40/f$l;

    .line 31
    .line 32
    if-eqz v2, :cond_4

    .line 33
    .line 34
    if-eqz v3, :cond_3

    .line 35
    .line 36
    if-eqz v5, :cond_2

    .line 37
    .line 38
    if-eqz v7, :cond_1

    .line 39
    .line 40
    invoke-virtual {v7}, Ljava/lang/Integer;->intValue()I

    .line 41
    .line 42
    .line 43
    move-result v7

    .line 44
    if-eqz v8, :cond_0

    .line 45
    .line 46
    invoke-direct/range {v1 .. v8}, Lcom/yelp/android/b40/f$l;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/b40/f$m;Lcom/yelp/android/b40/f$b;Lcom/yelp/android/b40/f$c;ILcom/yelp/android/b40/f$d;)V

    .line 47
    .line 48
    .line 49
    return-object v1

    .line 50
    :cond_0
    const-string p2, "createdAt"

    .line 51
    .line 52
    invoke-static {p1, p2}, Lcom/yelp/android/ve/f;->a(Lcom/apollographql/apollo/api/json/JsonReader;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    throw v0

    .line 56
    :cond_1
    const-string p2, "rating"

    .line 57
    .line 58
    invoke-static {p1, p2}, Lcom/yelp/android/ve/f;->a(Lcom/apollographql/apollo/api/json/JsonReader;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    throw v0

    .line 62
    :cond_2
    const-string p2, "author"

    .line 63
    .line 64
    invoke-static {p1, p2}, Lcom/yelp/android/ve/f;->a(Lcom/apollographql/apollo/api/json/JsonReader;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    throw v0

    .line 68
    :cond_3
    const-string p2, "encid"

    .line 69
    .line 70
    invoke-static {p1, p2}, Lcom/yelp/android/ve/f;->a(Lcom/apollographql/apollo/api/json/JsonReader;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    throw v0

    .line 74
    :cond_4
    const-string p2, "__typename"

    .line 75
    .line 76
    invoke-static {p1, p2}, Lcom/yelp/android/ve/f;->a(Lcom/apollographql/apollo/api/json/JsonReader;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    throw v0

    .line 80
    :pswitch_0
    move-object v7, v1

    .line 81
    sget-object v1, Lcom/yelp/android/b40/j;->a:Lcom/yelp/android/b40/j;

    .line 82
    .line 83
    invoke-static {v1, v9}, Lcom/yelp/android/ve/b;->c(Lcom/yelp/android/ve/a;Z)Lcom/yelp/android/ve/o0;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    invoke-virtual {v1, p1, p2}, Lcom/yelp/android/ve/o0;->b(Lcom/apollographql/apollo/api/json/JsonReader;Lcom/yelp/android/ve/z;)Ljava/lang/Object;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    move-object v8, v1

    .line 92
    check-cast v8, Lcom/yelp/android/b40/f$d;

    .line 93
    .line 94
    :goto_1
    move-object v1, v7

    .line 95
    goto :goto_0

    .line 96
    :pswitch_1
    sget-object v1, Lcom/yelp/android/ve/b;->b:Lcom/yelp/android/ve/b$e;

    .line 97
    .line 98
    invoke-virtual {v1, p1, p2}, Lcom/yelp/android/ve/b$e;->b(Lcom/apollographql/apollo/api/json/JsonReader;Lcom/yelp/android/ve/z;)Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    check-cast v1, Ljava/lang/Integer;

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :pswitch_2
    move-object v7, v1

    .line 106
    sget-object v1, Lcom/yelp/android/b40/i;->a:Lcom/yelp/android/b40/i;

    .line 107
    .line 108
    invoke-static {v1, v9}, Lcom/yelp/android/ve/b;->c(Lcom/yelp/android/ve/a;Z)Lcom/yelp/android/ve/o0;

    .line 109
    .line 110
    .line 111
    move-result-object v1

    .line 112
    invoke-static {v1}, Lcom/yelp/android/ve/b;->b(Lcom/yelp/android/ve/a;)Lcom/yelp/android/ve/n0;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    invoke-virtual {v1, p1, p2}, Lcom/yelp/android/ve/n0;->b(Lcom/apollographql/apollo/api/json/JsonReader;Lcom/yelp/android/ve/z;)Ljava/lang/Object;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    move-object v6, v1

    .line 121
    check-cast v6, Lcom/yelp/android/b40/f$c;

    .line 122
    .line 123
    goto :goto_1

    .line 124
    :pswitch_3
    move-object v7, v1

    .line 125
    sget-object v1, Lcom/yelp/android/b40/h;->a:Lcom/yelp/android/b40/h;

    .line 126
    .line 127
    invoke-static {v1, v9}, Lcom/yelp/android/ve/b;->c(Lcom/yelp/android/ve/a;Z)Lcom/yelp/android/ve/o0;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    invoke-virtual {v1, p1, p2}, Lcom/yelp/android/ve/o0;->b(Lcom/apollographql/apollo/api/json/JsonReader;Lcom/yelp/android/ve/z;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    move-object v5, v1

    .line 136
    check-cast v5, Lcom/yelp/android/b40/f$b;

    .line 137
    .line 138
    goto :goto_1

    .line 139
    :pswitch_4
    move-object v7, v1

    .line 140
    sget-object v1, Lcom/yelp/android/b40/t;->a:Lcom/yelp/android/b40/t;

    .line 141
    .line 142
    invoke-static {v1, v9}, Lcom/yelp/android/ve/b;->c(Lcom/yelp/android/ve/a;Z)Lcom/yelp/android/ve/o0;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    invoke-static {v1}, Lcom/yelp/android/ve/b;->b(Lcom/yelp/android/ve/a;)Lcom/yelp/android/ve/n0;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    invoke-virtual {v1, p1, p2}, Lcom/yelp/android/ve/n0;->b(Lcom/apollographql/apollo/api/json/JsonReader;Lcom/yelp/android/ve/z;)Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    move-object v4, v1

    .line 155
    check-cast v4, Lcom/yelp/android/b40/f$m;

    .line 156
    .line 157
    goto :goto_1

    .line 158
    :pswitch_5
    move-object v7, v1

    .line 159
    sget-object v1, Lcom/yelp/android/ve/b;->a:Lcom/yelp/android/ve/b$g;

    .line 160
    .line 161
    invoke-virtual {v1, p1, p2}, Lcom/yelp/android/ve/b$g;->b(Lcom/apollographql/apollo/api/json/JsonReader;Lcom/yelp/android/ve/z;)Ljava/lang/Object;

    .line 162
    .line 163
    .line 164
    move-result-object v1

    .line 165
    move-object v3, v1

    .line 166
    check-cast v3, Ljava/lang/String;

    .line 167
    .line 168
    goto :goto_1

    .line 169
    :pswitch_6
    move-object v7, v1

    .line 170
    sget-object v1, Lcom/yelp/android/ve/b;->a:Lcom/yelp/android/ve/b$g;

    .line 171
    .line 172
    invoke-virtual {v1, p1, p2}, Lcom/yelp/android/ve/b$g;->b(Lcom/apollographql/apollo/api/json/JsonReader;Lcom/yelp/android/ve/z;)Ljava/lang/Object;

    .line 173
    .line 174
    .line 175
    move-result-object v1

    .line 176
    move-object v2, v1

    .line 177
    check-cast v2, Ljava/lang/String;

    .line 178
    .line 179
    goto :goto_1

    .line 180
    nop

    .line 181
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
