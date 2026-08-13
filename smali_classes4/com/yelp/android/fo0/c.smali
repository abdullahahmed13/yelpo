.class public final Lcom/yelp/android/fo0/c;
.super Ljava/lang/Object;
.source "AnswerContainerImpl_ResponseAdapter.kt"

# interfaces
.implements Lcom/yelp/android/ve/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yelp/android/ve/a<",
        "Lcom/yelp/android/fo0/a;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Ljava/util/List;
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
    .locals 7

    .line 1
    const-string v5, "createdAt"

    .line 2
    .line 3
    const-string v6, "updatedAt"

    .line 4
    .line 5
    const-string v0, "__typename"

    .line 6
    .line 7
    const-string v1, "encid"

    .line 8
    .line 9
    const-string v2, "author"

    .line 10
    .line 11
    const-string v3, "highlightedText"

    .line 12
    .line 13
    const-string v4, "mentionedBusinesses"

    .line 14
    .line 15
    filled-new-array/range {v0 .. v6}, [Ljava/lang/String;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-static {v0}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    sput-object v0, Lcom/yelp/android/fo0/c;->a:Ljava/util/List;

    .line 24
    .line 25
    return-void
.end method

.method public static c(Lcom/apollographql/apollo/api/json/JsonReader;Lcom/yelp/android/ve/z;)Lcom/yelp/android/fo0/a;
    .locals 10

    .line 1
    const-string v0, "reader"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "customScalarAdapters"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 v0, 0x0

    .line 12
    move-object v2, v0

    .line 13
    move-object v3, v2

    .line 14
    move-object v4, v3

    .line 15
    move-object v5, v4

    .line 16
    move-object v6, v5

    .line 17
    move-object v7, v6

    .line 18
    move-object v8, v7

    .line 19
    :goto_0
    sget-object v1, Lcom/yelp/android/fo0/c;->a:Ljava/util/List;

    .line 20
    .line 21
    invoke-interface {p0, v1}, Lcom/apollographql/apollo/api/json/JsonReader;->e3(Ljava/util/List;)I

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    const/4 v9, 0x0

    .line 26
    packed-switch v1, :pswitch_data_0

    .line 27
    .line 28
    .line 29
    new-instance v1, Lcom/yelp/android/fo0/a;

    .line 30
    .line 31
    if-eqz v2, :cond_6

    .line 32
    .line 33
    if-eqz v3, :cond_5

    .line 34
    .line 35
    if-eqz v4, :cond_4

    .line 36
    .line 37
    if-eqz v5, :cond_3

    .line 38
    .line 39
    if-eqz v6, :cond_2

    .line 40
    .line 41
    if-eqz v7, :cond_1

    .line 42
    .line 43
    if-eqz v8, :cond_0

    .line 44
    .line 45
    invoke-direct/range {v1 .. v8}, Lcom/yelp/android/fo0/a;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/fo0/a$b;Ljava/lang/String;Ljava/util/ArrayList;Lcom/yelp/android/fo0/a$d;Lcom/yelp/android/fo0/a$i;)V

    .line 46
    .line 47
    .line 48
    return-object v1

    .line 49
    :cond_0
    const-string p1, "updatedAt"

    .line 50
    .line 51
    invoke-static {p0, p1}, Lcom/yelp/android/ve/f;->a(Lcom/apollographql/apollo/api/json/JsonReader;Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw v0

    .line 55
    :cond_1
    const-string p1, "createdAt"

    .line 56
    .line 57
    invoke-static {p0, p1}, Lcom/yelp/android/ve/f;->a(Lcom/apollographql/apollo/api/json/JsonReader;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    throw v0

    .line 61
    :cond_2
    const-string p1, "mentionedBusinesses"

    .line 62
    .line 63
    invoke-static {p0, p1}, Lcom/yelp/android/ve/f;->a(Lcom/apollographql/apollo/api/json/JsonReader;Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    throw v0

    .line 67
    :cond_3
    const-string p1, "highlightedText"

    .line 68
    .line 69
    invoke-static {p0, p1}, Lcom/yelp/android/ve/f;->a(Lcom/apollographql/apollo/api/json/JsonReader;Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    throw v0

    .line 73
    :cond_4
    const-string p1, "author"

    .line 74
    .line 75
    invoke-static {p0, p1}, Lcom/yelp/android/ve/f;->a(Lcom/apollographql/apollo/api/json/JsonReader;Ljava/lang/String;)V

    .line 76
    .line 77
    .line 78
    throw v0

    .line 79
    :cond_5
    const-string p1, "encid"

    .line 80
    .line 81
    invoke-static {p0, p1}, Lcom/yelp/android/ve/f;->a(Lcom/apollographql/apollo/api/json/JsonReader;Ljava/lang/String;)V

    .line 82
    .line 83
    .line 84
    throw v0

    .line 85
    :cond_6
    const-string p1, "__typename"

    .line 86
    .line 87
    invoke-static {p0, p1}, Lcom/yelp/android/ve/f;->a(Lcom/apollographql/apollo/api/json/JsonReader;Ljava/lang/String;)V

    .line 88
    .line 89
    .line 90
    throw v0

    .line 91
    :pswitch_0
    sget-object v1, Lcom/yelp/android/fo0/k;->a:Lcom/yelp/android/fo0/k;

    .line 92
    .line 93
    invoke-static {v1, v9}, Lcom/yelp/android/ve/b;->c(Lcom/yelp/android/ve/a;Z)Lcom/yelp/android/ve/o0;

    .line 94
    .line 95
    .line 96
    move-result-object v1

    .line 97
    invoke-virtual {v1, p0, p1}, Lcom/yelp/android/ve/o0;->b(Lcom/apollographql/apollo/api/json/JsonReader;Lcom/yelp/android/ve/z;)Ljava/lang/Object;

    .line 98
    .line 99
    .line 100
    move-result-object v1

    .line 101
    move-object v8, v1

    .line 102
    check-cast v8, Lcom/yelp/android/fo0/a$i;

    .line 103
    .line 104
    goto :goto_0

    .line 105
    :pswitch_1
    sget-object v1, Lcom/yelp/android/fo0/f;->a:Lcom/yelp/android/fo0/f;

    .line 106
    .line 107
    invoke-static {v1, v9}, Lcom/yelp/android/ve/b;->c(Lcom/yelp/android/ve/a;Z)Lcom/yelp/android/ve/o0;

    .line 108
    .line 109
    .line 110
    move-result-object v1

    .line 111
    invoke-virtual {v1, p0, p1}, Lcom/yelp/android/ve/o0;->b(Lcom/apollographql/apollo/api/json/JsonReader;Lcom/yelp/android/ve/z;)Ljava/lang/Object;

    .line 112
    .line 113
    .line 114
    move-result-object v1

    .line 115
    move-object v7, v1

    .line 116
    check-cast v7, Lcom/yelp/android/fo0/a$d;

    .line 117
    .line 118
    goto :goto_0

    .line 119
    :pswitch_2
    sget-object v1, Lcom/yelp/android/fo0/h;->a:Lcom/yelp/android/fo0/h;

    .line 120
    .line 121
    invoke-static {v1, v9}, Lcom/yelp/android/ve/b;->c(Lcom/yelp/android/ve/a;Z)Lcom/yelp/android/ve/o0;

    .line 122
    .line 123
    .line 124
    move-result-object v1

    .line 125
    invoke-static {v1}, Lcom/yelp/android/ve/b;->a(Lcom/yelp/android/ve/a;)Lcom/yelp/android/ve/k0;

    .line 126
    .line 127
    .line 128
    move-result-object v1

    .line 129
    invoke-virtual {v1, p0, p1}, Lcom/yelp/android/ve/k0;->c(Lcom/apollographql/apollo/api/json/JsonReader;Lcom/yelp/android/ve/z;)Ljava/util/ArrayList;

    .line 130
    .line 131
    .line 132
    move-result-object v6

    .line 133
    goto :goto_0

    .line 134
    :pswitch_3
    sget-object v1, Lcom/yelp/android/ve/b;->a:Lcom/yelp/android/ve/b$g;

    .line 135
    .line 136
    invoke-virtual {v1, p0, p1}, Lcom/yelp/android/ve/b$g;->b(Lcom/apollographql/apollo/api/json/JsonReader;Lcom/yelp/android/ve/z;)Ljava/lang/Object;

    .line 137
    .line 138
    .line 139
    move-result-object v1

    .line 140
    move-object v5, v1

    .line 141
    check-cast v5, Ljava/lang/String;

    .line 142
    .line 143
    goto :goto_0

    .line 144
    :pswitch_4
    sget-object v1, Lcom/yelp/android/fo0/d;->a:Lcom/yelp/android/fo0/d;

    .line 145
    .line 146
    const/4 v4, 0x1

    .line 147
    invoke-static {v1, v4}, Lcom/yelp/android/ve/b;->c(Lcom/yelp/android/ve/a;Z)Lcom/yelp/android/ve/o0;

    .line 148
    .line 149
    .line 150
    move-result-object v1

    .line 151
    invoke-virtual {v1, p0, p1}, Lcom/yelp/android/ve/o0;->b(Lcom/apollographql/apollo/api/json/JsonReader;Lcom/yelp/android/ve/z;)Ljava/lang/Object;

    .line 152
    .line 153
    .line 154
    move-result-object v1

    .line 155
    move-object v4, v1

    .line 156
    check-cast v4, Lcom/yelp/android/fo0/a$b;

    .line 157
    .line 158
    goto/16 :goto_0

    .line 159
    .line 160
    :pswitch_5
    sget-object v1, Lcom/yelp/android/ve/b;->a:Lcom/yelp/android/ve/b$g;

    .line 161
    .line 162
    invoke-virtual {v1, p0, p1}, Lcom/yelp/android/ve/b$g;->b(Lcom/apollographql/apollo/api/json/JsonReader;Lcom/yelp/android/ve/z;)Ljava/lang/Object;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    move-object v3, v1

    .line 167
    check-cast v3, Ljava/lang/String;

    .line 168
    .line 169
    goto/16 :goto_0

    .line 170
    .line 171
    :pswitch_6
    sget-object v1, Lcom/yelp/android/ve/b;->a:Lcom/yelp/android/ve/b$g;

    .line 172
    .line 173
    invoke-virtual {v1, p0, p1}, Lcom/yelp/android/ve/b$g;->b(Lcom/apollographql/apollo/api/json/JsonReader;Lcom/yelp/android/ve/z;)Ljava/lang/Object;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    move-object v2, v1

    .line 178
    check-cast v2, Ljava/lang/String;

    .line 179
    .line 180
    goto/16 :goto_0

    .line 181
    .line 182
    nop

    .line 183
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

.method public static d(Lcom/yelp/android/ze/d;Lcom/yelp/android/ve/z;Lcom/yelp/android/fo0/a;)V
    .locals 3

    .line 1
    const-string v0, "writer"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "customScalarAdapters"

    .line 7
    .line 8
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "value"

    .line 12
    .line 13
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "__typename"

    .line 17
    .line 18
    invoke-interface {p0, v0}, Lcom/yelp/android/ze/d;->g2(Ljava/lang/String;)Lcom/yelp/android/ze/d;

    .line 19
    .line 20
    .line 21
    sget-object v0, Lcom/yelp/android/ve/b;->a:Lcom/yelp/android/ve/b$g;

    .line 22
    .line 23
    iget-object v1, p2, Lcom/yelp/android/fo0/a;->a:Ljava/lang/String;

    .line 24
    .line 25
    invoke-virtual {v0, p0, p1, v1}, Lcom/yelp/android/ve/b$g;->a(Lcom/yelp/android/ze/d;Lcom/yelp/android/ve/z;Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    const-string v1, "encid"

    .line 29
    .line 30
    invoke-interface {p0, v1}, Lcom/yelp/android/ze/d;->g2(Ljava/lang/String;)Lcom/yelp/android/ze/d;

    .line 31
    .line 32
    .line 33
    iget-object v1, p2, Lcom/yelp/android/fo0/a;->b:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v0, p0, p1, v1}, Lcom/yelp/android/ve/b$g;->a(Lcom/yelp/android/ze/d;Lcom/yelp/android/ve/z;Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    const-string v1, "author"

    .line 39
    .line 40
    invoke-interface {p0, v1}, Lcom/yelp/android/ze/d;->g2(Ljava/lang/String;)Lcom/yelp/android/ze/d;

    .line 41
    .line 42
    .line 43
    sget-object v1, Lcom/yelp/android/fo0/d;->a:Lcom/yelp/android/fo0/d;

    .line 44
    .line 45
    const/4 v2, 0x1

    .line 46
    invoke-static {v1, v2}, Lcom/yelp/android/ve/b;->c(Lcom/yelp/android/ve/a;Z)Lcom/yelp/android/ve/o0;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    iget-object v2, p2, Lcom/yelp/android/fo0/a;->c:Lcom/yelp/android/fo0/a$b;

    .line 51
    .line 52
    invoke-virtual {v1, p0, p1, v2}, Lcom/yelp/android/ve/o0;->a(Lcom/yelp/android/ze/d;Lcom/yelp/android/ve/z;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    const-string v1, "highlightedText"

    .line 56
    .line 57
    invoke-interface {p0, v1}, Lcom/yelp/android/ze/d;->g2(Ljava/lang/String;)Lcom/yelp/android/ze/d;

    .line 58
    .line 59
    .line 60
    iget-object v1, p2, Lcom/yelp/android/fo0/a;->d:Ljava/lang/String;

    .line 61
    .line 62
    invoke-virtual {v0, p0, p1, v1}, Lcom/yelp/android/ve/b$g;->a(Lcom/yelp/android/ze/d;Lcom/yelp/android/ve/z;Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    const-string v0, "mentionedBusinesses"

    .line 66
    .line 67
    invoke-interface {p0, v0}, Lcom/yelp/android/ze/d;->g2(Ljava/lang/String;)Lcom/yelp/android/ze/d;

    .line 68
    .line 69
    .line 70
    sget-object v0, Lcom/yelp/android/fo0/h;->a:Lcom/yelp/android/fo0/h;

    .line 71
    .line 72
    const/4 v1, 0x0

    .line 73
    invoke-static {v0, v1}, Lcom/yelp/android/ve/b;->c(Lcom/yelp/android/ve/a;Z)Lcom/yelp/android/ve/o0;

    .line 74
    .line 75
    .line 76
    move-result-object v0

    .line 77
    invoke-static {v0}, Lcom/yelp/android/ve/b;->a(Lcom/yelp/android/ve/a;)Lcom/yelp/android/ve/k0;

    .line 78
    .line 79
    .line 80
    move-result-object v0

    .line 81
    iget-object v2, p2, Lcom/yelp/android/fo0/a;->e:Ljava/util/ArrayList;

    .line 82
    .line 83
    invoke-virtual {v0, p0, p1, v2}, Lcom/yelp/android/ve/k0;->d(Lcom/yelp/android/ze/d;Lcom/yelp/android/ve/z;Ljava/util/List;)V

    .line 84
    .line 85
    .line 86
    const-string v0, "createdAt"

    .line 87
    .line 88
    invoke-interface {p0, v0}, Lcom/yelp/android/ze/d;->g2(Ljava/lang/String;)Lcom/yelp/android/ze/d;

    .line 89
    .line 90
    .line 91
    sget-object v0, Lcom/yelp/android/fo0/f;->a:Lcom/yelp/android/fo0/f;

    .line 92
    .line 93
    invoke-static {v0, v1}, Lcom/yelp/android/ve/b;->c(Lcom/yelp/android/ve/a;Z)Lcom/yelp/android/ve/o0;

    .line 94
    .line 95
    .line 96
    move-result-object v0

    .line 97
    iget-object v2, p2, Lcom/yelp/android/fo0/a;->f:Lcom/yelp/android/fo0/a$d;

    .line 98
    .line 99
    invoke-virtual {v0, p0, p1, v2}, Lcom/yelp/android/ve/o0;->a(Lcom/yelp/android/ze/d;Lcom/yelp/android/ve/z;Ljava/lang/Object;)V

    .line 100
    .line 101
    .line 102
    const-string v0, "updatedAt"

    .line 103
    .line 104
    invoke-interface {p0, v0}, Lcom/yelp/android/ze/d;->g2(Ljava/lang/String;)Lcom/yelp/android/ze/d;

    .line 105
    .line 106
    .line 107
    sget-object v0, Lcom/yelp/android/fo0/k;->a:Lcom/yelp/android/fo0/k;

    .line 108
    .line 109
    invoke-static {v0, v1}, Lcom/yelp/android/ve/b;->c(Lcom/yelp/android/ve/a;Z)Lcom/yelp/android/ve/o0;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    iget-object p2, p2, Lcom/yelp/android/fo0/a;->g:Lcom/yelp/android/fo0/a$i;

    .line 114
    .line 115
    invoke-virtual {v0, p0, p1, p2}, Lcom/yelp/android/ve/o0;->a(Lcom/yelp/android/ze/d;Lcom/yelp/android/ve/z;Ljava/lang/Object;)V

    .line 116
    .line 117
    .line 118
    return-void
.end method
