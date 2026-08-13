.class public final Lcom/yelp/android/h10/i;
.super Ljava/lang/Object;
.source "GetClaimValuePropositionPitchQuery_ResponseAdapter.kt"

# interfaces
.implements Lcom/yelp/android/ve/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yelp/android/ve/a<",
        "Lcom/yelp/android/g10/b$d;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lcom/yelp/android/h10/i;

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
    new-instance v0, Lcom/yelp/android/h10/i;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yelp/android/h10/i;->a:Lcom/yelp/android/h10/i;

    .line 7
    .line 8
    const-string v9, "backActions"

    .line 9
    .line 10
    const-string v10, "claimActions"

    .line 11
    .line 12
    const-string v1, "__typename"

    .line 13
    .line 14
    const-string v2, "headline"

    .line 15
    .line 16
    const-string v3, "body"

    .line 17
    .line 18
    const-string v4, "valuePropositionItems"

    .line 19
    .line 20
    const-string v5, "claimBtnText"

    .line 21
    .line 22
    const-string v6, "skipLinkText"

    .line 23
    .line 24
    const-string v7, "viewedActions"

    .line 25
    .line 26
    const-string v8, "skipActions"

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
    sput-object v0, Lcom/yelp/android/h10/i;->b:Ljava/util/List;

    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/ze/d;Lcom/yelp/android/ve/z;Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p3, Lcom/yelp/android/g10/b$d;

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
    iget-object v1, p3, Lcom/yelp/android/g10/b$d;->a:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v0, p1, p2, v1}, Lcom/yelp/android/ve/b$g;->a(Lcom/yelp/android/ze/d;Lcom/yelp/android/ve/z;Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    const-string v1, "headline"

    .line 31
    .line 32
    invoke-interface {p1, v1}, Lcom/yelp/android/ze/d;->g2(Ljava/lang/String;)Lcom/yelp/android/ze/d;

    .line 33
    .line 34
    .line 35
    iget-object v1, p3, Lcom/yelp/android/g10/b$d;->b:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v0, p1, p2, v1}, Lcom/yelp/android/ve/b$g;->a(Lcom/yelp/android/ze/d;Lcom/yelp/android/ve/z;Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    const-string v1, "body"

    .line 41
    .line 42
    invoke-interface {p1, v1}, Lcom/yelp/android/ze/d;->g2(Ljava/lang/String;)Lcom/yelp/android/ze/d;

    .line 43
    .line 44
    .line 45
    sget-object v1, Lcom/yelp/android/ve/b;->i:Lcom/yelp/android/ve/n0;

    .line 46
    .line 47
    iget-object v2, p3, Lcom/yelp/android/g10/b$d;->c:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {v1, p1, p2, v2}, Lcom/yelp/android/ve/n0;->a(Lcom/yelp/android/ze/d;Lcom/yelp/android/ve/z;Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    const-string v1, "valuePropositionItems"

    .line 53
    .line 54
    invoke-interface {p1, v1}, Lcom/yelp/android/ze/d;->g2(Ljava/lang/String;)Lcom/yelp/android/ze/d;

    .line 55
    .line 56
    .line 57
    sget-object v1, Lcom/yelp/android/h10/m;->a:Lcom/yelp/android/h10/m;

    .line 58
    .line 59
    const/4 v2, 0x0

    .line 60
    invoke-static {v1, v2}, Lcom/yelp/android/ve/b;->c(Lcom/yelp/android/ve/a;Z)Lcom/yelp/android/ve/o0;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-static {v1}, Lcom/yelp/android/ve/b;->a(Lcom/yelp/android/ve/a;)Lcom/yelp/android/ve/k0;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    iget-object v2, p3, Lcom/yelp/android/g10/b$d;->d:Ljava/util/ArrayList;

    .line 69
    .line 70
    invoke-virtual {v1, p1, p2, v2}, Lcom/yelp/android/ve/k0;->d(Lcom/yelp/android/ze/d;Lcom/yelp/android/ve/z;Ljava/util/List;)V

    .line 71
    .line 72
    .line 73
    const-string v1, "claimBtnText"

    .line 74
    .line 75
    invoke-interface {p1, v1}, Lcom/yelp/android/ze/d;->g2(Ljava/lang/String;)Lcom/yelp/android/ze/d;

    .line 76
    .line 77
    .line 78
    iget-object v1, p3, Lcom/yelp/android/g10/b$d;->e:Ljava/lang/String;

    .line 79
    .line 80
    invoke-virtual {v0, p1, p2, v1}, Lcom/yelp/android/ve/b$g;->a(Lcom/yelp/android/ze/d;Lcom/yelp/android/ve/z;Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    const-string v1, "skipLinkText"

    .line 84
    .line 85
    invoke-interface {p1, v1}, Lcom/yelp/android/ze/d;->g2(Ljava/lang/String;)Lcom/yelp/android/ze/d;

    .line 86
    .line 87
    .line 88
    iget-object v1, p3, Lcom/yelp/android/g10/b$d;->f:Ljava/lang/String;

    .line 89
    .line 90
    invoke-virtual {v0, p1, p2, v1}, Lcom/yelp/android/ve/b$g;->a(Lcom/yelp/android/ze/d;Lcom/yelp/android/ve/z;Ljava/lang/Object;)V

    .line 91
    .line 92
    .line 93
    const-string v0, "viewedActions"

    .line 94
    .line 95
    invoke-interface {p1, v0}, Lcom/yelp/android/ze/d;->g2(Ljava/lang/String;)Lcom/yelp/android/ze/d;

    .line 96
    .line 97
    .line 98
    sget-object v0, Lcom/yelp/android/h10/n;->a:Lcom/yelp/android/h10/n;

    .line 99
    .line 100
    const/4 v1, 0x1

    .line 101
    invoke-static {v0, v1}, Lcom/yelp/android/ve/b;->c(Lcom/yelp/android/ve/a;Z)Lcom/yelp/android/ve/o0;

    .line 102
    .line 103
    .line 104
    move-result-object v0

    .line 105
    invoke-static {v0}, Lcom/yelp/android/ve/b;->a(Lcom/yelp/android/ve/a;)Lcom/yelp/android/ve/k0;

    .line 106
    .line 107
    .line 108
    move-result-object v0

    .line 109
    iget-object v2, p3, Lcom/yelp/android/g10/b$d;->g:Ljava/util/ArrayList;

    .line 110
    .line 111
    invoke-virtual {v0, p1, p2, v2}, Lcom/yelp/android/ve/k0;->d(Lcom/yelp/android/ze/d;Lcom/yelp/android/ve/z;Ljava/util/List;)V

    .line 112
    .line 113
    .line 114
    const-string v0, "skipActions"

    .line 115
    .line 116
    invoke-interface {p1, v0}, Lcom/yelp/android/ze/d;->g2(Ljava/lang/String;)Lcom/yelp/android/ze/d;

    .line 117
    .line 118
    .line 119
    sget-object v0, Lcom/yelp/android/h10/l;->a:Lcom/yelp/android/h10/l;

    .line 120
    .line 121
    invoke-static {v0, v1}, Lcom/yelp/android/ve/b;->c(Lcom/yelp/android/ve/a;Z)Lcom/yelp/android/ve/o0;

    .line 122
    .line 123
    .line 124
    move-result-object v0

    .line 125
    invoke-static {v0}, Lcom/yelp/android/ve/b;->a(Lcom/yelp/android/ve/a;)Lcom/yelp/android/ve/k0;

    .line 126
    .line 127
    .line 128
    move-result-object v0

    .line 129
    iget-object v2, p3, Lcom/yelp/android/g10/b$d;->h:Ljava/util/ArrayList;

    .line 130
    .line 131
    invoke-virtual {v0, p1, p2, v2}, Lcom/yelp/android/ve/k0;->d(Lcom/yelp/android/ze/d;Lcom/yelp/android/ve/z;Ljava/util/List;)V

    .line 132
    .line 133
    .line 134
    const-string v0, "backActions"

    .line 135
    .line 136
    invoke-interface {p1, v0}, Lcom/yelp/android/ze/d;->g2(Ljava/lang/String;)Lcom/yelp/android/ze/d;

    .line 137
    .line 138
    .line 139
    sget-object v0, Lcom/yelp/android/h10/f;->a:Lcom/yelp/android/h10/f;

    .line 140
    .line 141
    invoke-static {v0, v1}, Lcom/yelp/android/ve/b;->c(Lcom/yelp/android/ve/a;Z)Lcom/yelp/android/ve/o0;

    .line 142
    .line 143
    .line 144
    move-result-object v0

    .line 145
    invoke-static {v0}, Lcom/yelp/android/ve/b;->a(Lcom/yelp/android/ve/a;)Lcom/yelp/android/ve/k0;

    .line 146
    .line 147
    .line 148
    move-result-object v0

    .line 149
    iget-object v2, p3, Lcom/yelp/android/g10/b$d;->i:Ljava/util/ArrayList;

    .line 150
    .line 151
    invoke-virtual {v0, p1, p2, v2}, Lcom/yelp/android/ve/k0;->d(Lcom/yelp/android/ze/d;Lcom/yelp/android/ve/z;Ljava/util/List;)V

    .line 152
    .line 153
    .line 154
    const-string v0, "claimActions"

    .line 155
    .line 156
    invoke-interface {p1, v0}, Lcom/yelp/android/ze/d;->g2(Ljava/lang/String;)Lcom/yelp/android/ze/d;

    .line 157
    .line 158
    .line 159
    sget-object v0, Lcom/yelp/android/h10/h;->a:Lcom/yelp/android/h10/h;

    .line 160
    .line 161
    invoke-static {v0, v1}, Lcom/yelp/android/ve/b;->c(Lcom/yelp/android/ve/a;Z)Lcom/yelp/android/ve/o0;

    .line 162
    .line 163
    .line 164
    move-result-object v0

    .line 165
    invoke-static {v0}, Lcom/yelp/android/ve/b;->a(Lcom/yelp/android/ve/a;)Lcom/yelp/android/ve/k0;

    .line 166
    .line 167
    .line 168
    move-result-object v0

    .line 169
    iget-object p3, p3, Lcom/yelp/android/g10/b$d;->j:Ljava/util/ArrayList;

    .line 170
    .line 171
    invoke-virtual {v0, p1, p2, p3}, Lcom/yelp/android/ve/k0;->d(Lcom/yelp/android/ze/d;Lcom/yelp/android/ve/z;Ljava/util/List;)V

    .line 172
    .line 173
    .line 174
    return-void
.end method

.method public final b(Lcom/apollographql/apollo/api/json/JsonReader;Lcom/yelp/android/ve/z;)Ljava/lang/Object;
    .locals 13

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
    move-object v9, v8

    .line 20
    move-object v10, v9

    .line 21
    move-object v11, v10

    .line 22
    :goto_0
    sget-object v1, Lcom/yelp/android/h10/i;->b:Ljava/util/List;

    .line 23
    .line 24
    invoke-interface {p1, v1}, Lcom/apollographql/apollo/api/json/JsonReader;->e3(Ljava/util/List;)I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    const/4 v12, 0x1

    .line 29
    packed-switch v1, :pswitch_data_0

    .line 30
    .line 31
    .line 32
    new-instance v1, Lcom/yelp/android/g10/b$d;

    .line 33
    .line 34
    if-eqz v2, :cond_8

    .line 35
    .line 36
    if-eqz v3, :cond_7

    .line 37
    .line 38
    if-eqz v5, :cond_6

    .line 39
    .line 40
    if-eqz v6, :cond_5

    .line 41
    .line 42
    if-eqz v7, :cond_4

    .line 43
    .line 44
    if-eqz v8, :cond_3

    .line 45
    .line 46
    if-eqz v9, :cond_2

    .line 47
    .line 48
    if-eqz v10, :cond_1

    .line 49
    .line 50
    if-eqz v11, :cond_0

    .line 51
    .line 52
    invoke-direct/range {v1 .. v11}, Lcom/yelp/android/g10/b$d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/lang/String;Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;Ljava/util/ArrayList;)V

    .line 53
    .line 54
    .line 55
    return-object v1

    .line 56
    :cond_0
    const-string p2, "claimActions"

    .line 57
    .line 58
    invoke-static {p1, p2}, Lcom/yelp/android/ve/f;->a(Lcom/apollographql/apollo/api/json/JsonReader;Ljava/lang/String;)V

    .line 59
    .line 60
    .line 61
    throw v0

    .line 62
    :cond_1
    const-string p2, "backActions"

    .line 63
    .line 64
    invoke-static {p1, p2}, Lcom/yelp/android/ve/f;->a(Lcom/apollographql/apollo/api/json/JsonReader;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    throw v0

    .line 68
    :cond_2
    const-string p2, "skipActions"

    .line 69
    .line 70
    invoke-static {p1, p2}, Lcom/yelp/android/ve/f;->a(Lcom/apollographql/apollo/api/json/JsonReader;Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    throw v0

    .line 74
    :cond_3
    const-string p2, "viewedActions"

    .line 75
    .line 76
    invoke-static {p1, p2}, Lcom/yelp/android/ve/f;->a(Lcom/apollographql/apollo/api/json/JsonReader;Ljava/lang/String;)V

    .line 77
    .line 78
    .line 79
    throw v0

    .line 80
    :cond_4
    const-string p2, "skipLinkText"

    .line 81
    .line 82
    invoke-static {p1, p2}, Lcom/yelp/android/ve/f;->a(Lcom/apollographql/apollo/api/json/JsonReader;Ljava/lang/String;)V

    .line 83
    .line 84
    .line 85
    throw v0

    .line 86
    :cond_5
    const-string p2, "claimBtnText"

    .line 87
    .line 88
    invoke-static {p1, p2}, Lcom/yelp/android/ve/f;->a(Lcom/apollographql/apollo/api/json/JsonReader;Ljava/lang/String;)V

    .line 89
    .line 90
    .line 91
    throw v0

    .line 92
    :cond_6
    const-string p2, "valuePropositionItems"

    .line 93
    .line 94
    invoke-static {p1, p2}, Lcom/yelp/android/ve/f;->a(Lcom/apollographql/apollo/api/json/JsonReader;Ljava/lang/String;)V

    .line 95
    .line 96
    .line 97
    throw v0

    .line 98
    :cond_7
    const-string p2, "headline"

    .line 99
    .line 100
    invoke-static {p1, p2}, Lcom/yelp/android/ve/f;->a(Lcom/apollographql/apollo/api/json/JsonReader;Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    throw v0

    .line 104
    :cond_8
    const-string p2, "__typename"

    .line 105
    .line 106
    invoke-static {p1, p2}, Lcom/yelp/android/ve/f;->a(Lcom/apollographql/apollo/api/json/JsonReader;Ljava/lang/String;)V

    .line 107
    .line 108
    .line 109
    throw v0

    .line 110
    :pswitch_0
    sget-object v1, Lcom/yelp/android/h10/h;->a:Lcom/yelp/android/h10/h;

    .line 111
    .line 112
    invoke-static {v1, v12}, Lcom/yelp/android/ve/b;->c(Lcom/yelp/android/ve/a;Z)Lcom/yelp/android/ve/o0;

    .line 113
    .line 114
    .line 115
    move-result-object v1

    .line 116
    invoke-static {v1}, Lcom/yelp/android/ve/b;->a(Lcom/yelp/android/ve/a;)Lcom/yelp/android/ve/k0;

    .line 117
    .line 118
    .line 119
    move-result-object v1

    .line 120
    invoke-virtual {v1, p1, p2}, Lcom/yelp/android/ve/k0;->c(Lcom/apollographql/apollo/api/json/JsonReader;Lcom/yelp/android/ve/z;)Ljava/util/ArrayList;

    .line 121
    .line 122
    .line 123
    move-result-object v11

    .line 124
    goto :goto_0

    .line 125
    :pswitch_1
    sget-object v1, Lcom/yelp/android/h10/f;->a:Lcom/yelp/android/h10/f;

    .line 126
    .line 127
    invoke-static {v1, v12}, Lcom/yelp/android/ve/b;->c(Lcom/yelp/android/ve/a;Z)Lcom/yelp/android/ve/o0;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    invoke-static {v1}, Lcom/yelp/android/ve/b;->a(Lcom/yelp/android/ve/a;)Lcom/yelp/android/ve/k0;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    invoke-virtual {v1, p1, p2}, Lcom/yelp/android/ve/k0;->c(Lcom/apollographql/apollo/api/json/JsonReader;Lcom/yelp/android/ve/z;)Ljava/util/ArrayList;

    .line 136
    .line 137
    .line 138
    move-result-object v10

    .line 139
    goto :goto_0

    .line 140
    :pswitch_2
    sget-object v1, Lcom/yelp/android/h10/l;->a:Lcom/yelp/android/h10/l;

    .line 141
    .line 142
    invoke-static {v1, v12}, Lcom/yelp/android/ve/b;->c(Lcom/yelp/android/ve/a;Z)Lcom/yelp/android/ve/o0;

    .line 143
    .line 144
    .line 145
    move-result-object v1

    .line 146
    invoke-static {v1}, Lcom/yelp/android/ve/b;->a(Lcom/yelp/android/ve/a;)Lcom/yelp/android/ve/k0;

    .line 147
    .line 148
    .line 149
    move-result-object v1

    .line 150
    invoke-virtual {v1, p1, p2}, Lcom/yelp/android/ve/k0;->c(Lcom/apollographql/apollo/api/json/JsonReader;Lcom/yelp/android/ve/z;)Ljava/util/ArrayList;

    .line 151
    .line 152
    .line 153
    move-result-object v9

    .line 154
    goto/16 :goto_0

    .line 155
    .line 156
    :pswitch_3
    sget-object v1, Lcom/yelp/android/h10/n;->a:Lcom/yelp/android/h10/n;

    .line 157
    .line 158
    invoke-static {v1, v12}, Lcom/yelp/android/ve/b;->c(Lcom/yelp/android/ve/a;Z)Lcom/yelp/android/ve/o0;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    invoke-static {v1}, Lcom/yelp/android/ve/b;->a(Lcom/yelp/android/ve/a;)Lcom/yelp/android/ve/k0;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    invoke-virtual {v1, p1, p2}, Lcom/yelp/android/ve/k0;->c(Lcom/apollographql/apollo/api/json/JsonReader;Lcom/yelp/android/ve/z;)Ljava/util/ArrayList;

    .line 167
    .line 168
    .line 169
    move-result-object v8

    .line 170
    goto/16 :goto_0

    .line 171
    .line 172
    :pswitch_4
    sget-object v1, Lcom/yelp/android/ve/b;->a:Lcom/yelp/android/ve/b$g;

    .line 173
    .line 174
    invoke-virtual {v1, p1, p2}, Lcom/yelp/android/ve/b$g;->b(Lcom/apollographql/apollo/api/json/JsonReader;Lcom/yelp/android/ve/z;)Ljava/lang/Object;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    move-object v7, v1

    .line 179
    check-cast v7, Ljava/lang/String;

    .line 180
    .line 181
    goto/16 :goto_0

    .line 182
    .line 183
    :pswitch_5
    sget-object v1, Lcom/yelp/android/ve/b;->a:Lcom/yelp/android/ve/b$g;

    .line 184
    .line 185
    invoke-virtual {v1, p1, p2}, Lcom/yelp/android/ve/b$g;->b(Lcom/apollographql/apollo/api/json/JsonReader;Lcom/yelp/android/ve/z;)Ljava/lang/Object;

    .line 186
    .line 187
    .line 188
    move-result-object v1

    .line 189
    move-object v6, v1

    .line 190
    check-cast v6, Ljava/lang/String;

    .line 191
    .line 192
    goto/16 :goto_0

    .line 193
    .line 194
    :pswitch_6
    sget-object v1, Lcom/yelp/android/h10/m;->a:Lcom/yelp/android/h10/m;

    .line 195
    .line 196
    const/4 v5, 0x0

    .line 197
    invoke-static {v1, v5}, Lcom/yelp/android/ve/b;->c(Lcom/yelp/android/ve/a;Z)Lcom/yelp/android/ve/o0;

    .line 198
    .line 199
    .line 200
    move-result-object v1

    .line 201
    invoke-static {v1}, Lcom/yelp/android/ve/b;->a(Lcom/yelp/android/ve/a;)Lcom/yelp/android/ve/k0;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    invoke-virtual {v1, p1, p2}, Lcom/yelp/android/ve/k0;->c(Lcom/apollographql/apollo/api/json/JsonReader;Lcom/yelp/android/ve/z;)Ljava/util/ArrayList;

    .line 206
    .line 207
    .line 208
    move-result-object v5

    .line 209
    goto/16 :goto_0

    .line 210
    .line 211
    :pswitch_7
    sget-object v1, Lcom/yelp/android/ve/b;->i:Lcom/yelp/android/ve/n0;

    .line 212
    .line 213
    invoke-virtual {v1, p1, p2}, Lcom/yelp/android/ve/n0;->b(Lcom/apollographql/apollo/api/json/JsonReader;Lcom/yelp/android/ve/z;)Ljava/lang/Object;

    .line 214
    .line 215
    .line 216
    move-result-object v1

    .line 217
    move-object v4, v1

    .line 218
    check-cast v4, Ljava/lang/String;

    .line 219
    .line 220
    goto/16 :goto_0

    .line 221
    .line 222
    :pswitch_8
    sget-object v1, Lcom/yelp/android/ve/b;->a:Lcom/yelp/android/ve/b$g;

    .line 223
    .line 224
    invoke-virtual {v1, p1, p2}, Lcom/yelp/android/ve/b$g;->b(Lcom/apollographql/apollo/api/json/JsonReader;Lcom/yelp/android/ve/z;)Ljava/lang/Object;

    .line 225
    .line 226
    .line 227
    move-result-object v1

    .line 228
    move-object v3, v1

    .line 229
    check-cast v3, Ljava/lang/String;

    .line 230
    .line 231
    goto/16 :goto_0

    .line 232
    .line 233
    :pswitch_9
    sget-object v1, Lcom/yelp/android/ve/b;->a:Lcom/yelp/android/ve/b$g;

    .line 234
    .line 235
    invoke-virtual {v1, p1, p2}, Lcom/yelp/android/ve/b$g;->b(Lcom/apollographql/apollo/api/json/JsonReader;Lcom/yelp/android/ve/z;)Ljava/lang/Object;

    .line 236
    .line 237
    .line 238
    move-result-object v1

    .line 239
    move-object v2, v1

    .line 240
    check-cast v2, Ljava/lang/String;

    .line 241
    .line 242
    goto/16 :goto_0

    .line 243
    .line 244
    nop

    .line 245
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
