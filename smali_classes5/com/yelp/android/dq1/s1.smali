.class public final Lcom/yelp/android/dq1/s1;
.super Ljava/lang/Object;
.source "GetProjectQuery_ResponseAdapter.kt"

# interfaces
.implements Lcom/yelp/android/ve/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yelp/android/ve/a<",
        "Lcom/yelp/android/cq1/m$x;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lcom/yelp/android/dq1/s1;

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
    new-instance v0, Lcom/yelp/android/dq1/s1;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yelp/android/dq1/s1;->a:Lcom/yelp/android/dq1/s1;

    .line 7
    .line 8
    const-string v9, "schedulingContext"

    .line 9
    .line 10
    const-string v10, "isYelpGuaranteed"

    .line 11
    .line 12
    const-string v1, "__typename"

    .line 13
    .line 14
    const-string v2, "encid"

    .line 15
    .line 16
    const-string v3, "callMaskingSession"

    .line 17
    .line 18
    const-string v4, "business"

    .line 19
    .line 20
    const-string v5, "hasBusinessEngaged"

    .line 21
    .line 22
    const-string v6, "conversation"

    .line 23
    .line 24
    const-string v7, "feedPreview"

    .line 25
    .line 26
    const-string v8, "quote"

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
    sput-object v0, Lcom/yelp/android/dq1/s1;->b:Ljava/util/List;

    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/ze/d;Lcom/yelp/android/ve/z;Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p3, Lcom/yelp/android/cq1/m$x;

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
    iget-object v1, p3, Lcom/yelp/android/cq1/m$x;->a:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v0, p1, p2, v1}, Lcom/yelp/android/ve/b$g;->a(Lcom/yelp/android/ze/d;Lcom/yelp/android/ve/z;Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    const-string v0, "encid"

    .line 31
    .line 32
    invoke-interface {p1, v0}, Lcom/yelp/android/ze/d;->g2(Ljava/lang/String;)Lcom/yelp/android/ze/d;

    .line 33
    .line 34
    .line 35
    sget-object v0, Lcom/yelp/android/ve/b;->i:Lcom/yelp/android/ve/n0;

    .line 36
    .line 37
    iget-object v1, p3, Lcom/yelp/android/cq1/m$x;->b:Ljava/lang/String;

    .line 38
    .line 39
    invoke-virtual {v0, p1, p2, v1}, Lcom/yelp/android/ve/n0;->a(Lcom/yelp/android/ze/d;Lcom/yelp/android/ve/z;Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    const-string v0, "callMaskingSession"

    .line 43
    .line 44
    invoke-interface {p1, v0}, Lcom/yelp/android/ze/d;->g2(Ljava/lang/String;)Lcom/yelp/android/ze/d;

    .line 45
    .line 46
    .line 47
    sget-object v0, Lcom/yelp/android/dq1/c1;->a:Lcom/yelp/android/dq1/c1;

    .line 48
    .line 49
    const/4 v1, 0x1

    .line 50
    invoke-static {v0, v1}, Lcom/yelp/android/ve/b;->c(Lcom/yelp/android/ve/a;Z)Lcom/yelp/android/ve/o0;

    .line 51
    .line 52
    .line 53
    move-result-object v0

    .line 54
    invoke-static {v0}, Lcom/yelp/android/ve/b;->b(Lcom/yelp/android/ve/a;)Lcom/yelp/android/ve/n0;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iget-object v1, p3, Lcom/yelp/android/cq1/m$x;->c:Lcom/yelp/android/cq1/m$h;

    .line 59
    .line 60
    invoke-virtual {v0, p1, p2, v1}, Lcom/yelp/android/ve/n0;->a(Lcom/yelp/android/ze/d;Lcom/yelp/android/ve/z;Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    const-string v0, "business"

    .line 64
    .line 65
    invoke-interface {p1, v0}, Lcom/yelp/android/ze/d;->g2(Ljava/lang/String;)Lcom/yelp/android/ze/d;

    .line 66
    .line 67
    .line 68
    sget-object v0, Lcom/yelp/android/dq1/b1;->a:Lcom/yelp/android/dq1/b1;

    .line 69
    .line 70
    const/4 v1, 0x0

    .line 71
    invoke-static {v0, v1}, Lcom/yelp/android/ve/b;->c(Lcom/yelp/android/ve/a;Z)Lcom/yelp/android/ve/o0;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-static {v0}, Lcom/yelp/android/ve/b;->b(Lcom/yelp/android/ve/a;)Lcom/yelp/android/ve/n0;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    iget-object v2, p3, Lcom/yelp/android/cq1/m$x;->d:Lcom/yelp/android/cq1/m$g;

    .line 80
    .line 81
    invoke-virtual {v0, p1, p2, v2}, Lcom/yelp/android/ve/n0;->a(Lcom/yelp/android/ze/d;Lcom/yelp/android/ve/z;Ljava/lang/Object;)V

    .line 82
    .line 83
    .line 84
    const-string v0, "hasBusinessEngaged"

    .line 85
    .line 86
    invoke-interface {p1, v0}, Lcom/yelp/android/ze/d;->g2(Ljava/lang/String;)Lcom/yelp/android/ze/d;

    .line 87
    .line 88
    .line 89
    sget-object v0, Lcom/yelp/android/ve/b;->f:Lcom/yelp/android/ve/b$b;

    .line 90
    .line 91
    iget-boolean v2, p3, Lcom/yelp/android/cq1/m$x;->e:Z

    .line 92
    .line 93
    const-string v3, "conversation"

    .line 94
    .line 95
    invoke-static {v2, v0, p1, p2, v3}, Lcom/yelp/android/z80/p;->a(ZLcom/yelp/android/ve/b$b;Lcom/yelp/android/ze/d;Lcom/yelp/android/ve/z;Ljava/lang/String;)V

    .line 96
    .line 97
    .line 98
    sget-object v2, Lcom/yelp/android/dq1/e1;->a:Lcom/yelp/android/dq1/e1;

    .line 99
    .line 100
    invoke-static {v2, v1}, Lcom/yelp/android/ve/b;->c(Lcom/yelp/android/ve/a;Z)Lcom/yelp/android/ve/o0;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    invoke-static {v2}, Lcom/yelp/android/ve/b;->b(Lcom/yelp/android/ve/a;)Lcom/yelp/android/ve/n0;

    .line 105
    .line 106
    .line 107
    move-result-object v2

    .line 108
    iget-object v3, p3, Lcom/yelp/android/cq1/m$x;->f:Lcom/yelp/android/cq1/m$j;

    .line 109
    .line 110
    invoke-virtual {v2, p1, p2, v3}, Lcom/yelp/android/ve/n0;->a(Lcom/yelp/android/ze/d;Lcom/yelp/android/ve/z;Ljava/lang/Object;)V

    .line 111
    .line 112
    .line 113
    const-string v2, "feedPreview"

    .line 114
    .line 115
    invoke-interface {p1, v2}, Lcom/yelp/android/ze/d;->g2(Ljava/lang/String;)Lcom/yelp/android/ze/d;

    .line 116
    .line 117
    .line 118
    sget-object v2, Lcom/yelp/android/dq1/i1;->a:Lcom/yelp/android/dq1/i1;

    .line 119
    .line 120
    invoke-static {v2, v1}, Lcom/yelp/android/ve/b;->c(Lcom/yelp/android/ve/a;Z)Lcom/yelp/android/ve/o0;

    .line 121
    .line 122
    .line 123
    move-result-object v2

    .line 124
    invoke-static {v2}, Lcom/yelp/android/ve/b;->b(Lcom/yelp/android/ve/a;)Lcom/yelp/android/ve/n0;

    .line 125
    .line 126
    .line 127
    move-result-object v2

    .line 128
    iget-object v3, p3, Lcom/yelp/android/cq1/m$x;->g:Lcom/yelp/android/cq1/m$n;

    .line 129
    .line 130
    invoke-virtual {v2, p1, p2, v3}, Lcom/yelp/android/ve/n0;->a(Lcom/yelp/android/ze/d;Lcom/yelp/android/ve/z;Ljava/lang/Object;)V

    .line 131
    .line 132
    .line 133
    const-string v2, "quote"

    .line 134
    .line 135
    invoke-interface {p1, v2}, Lcom/yelp/android/ze/d;->g2(Ljava/lang/String;)Lcom/yelp/android/ze/d;

    .line 136
    .line 137
    .line 138
    sget-object v2, Lcom/yelp/android/dq1/t1;->a:Lcom/yelp/android/dq1/t1;

    .line 139
    .line 140
    invoke-static {v2, v1}, Lcom/yelp/android/ve/b;->c(Lcom/yelp/android/ve/a;Z)Lcom/yelp/android/ve/o0;

    .line 141
    .line 142
    .line 143
    move-result-object v2

    .line 144
    invoke-static {v2}, Lcom/yelp/android/ve/b;->b(Lcom/yelp/android/ve/a;)Lcom/yelp/android/ve/n0;

    .line 145
    .line 146
    .line 147
    move-result-object v2

    .line 148
    iget-object v3, p3, Lcom/yelp/android/cq1/m$x;->h:Lcom/yelp/android/cq1/m$y;

    .line 149
    .line 150
    invoke-virtual {v2, p1, p2, v3}, Lcom/yelp/android/ve/n0;->a(Lcom/yelp/android/ze/d;Lcom/yelp/android/ve/z;Ljava/lang/Object;)V

    .line 151
    .line 152
    .line 153
    const-string v2, "schedulingContext"

    .line 154
    .line 155
    invoke-interface {p1, v2}, Lcom/yelp/android/ze/d;->g2(Ljava/lang/String;)Lcom/yelp/android/ze/d;

    .line 156
    .line 157
    .line 158
    sget-object v2, Lcom/yelp/android/dq1/v1;->a:Lcom/yelp/android/dq1/v1;

    .line 159
    .line 160
    invoke-static {v2, v1}, Lcom/yelp/android/ve/b;->c(Lcom/yelp/android/ve/a;Z)Lcom/yelp/android/ve/o0;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    invoke-static {v1}, Lcom/yelp/android/ve/b;->b(Lcom/yelp/android/ve/a;)Lcom/yelp/android/ve/n0;

    .line 165
    .line 166
    .line 167
    move-result-object v1

    .line 168
    iget-object v2, p3, Lcom/yelp/android/cq1/m$x;->i:Lcom/yelp/android/cq1/m$a0;

    .line 169
    .line 170
    invoke-virtual {v1, p1, p2, v2}, Lcom/yelp/android/ve/n0;->a(Lcom/yelp/android/ze/d;Lcom/yelp/android/ve/z;Ljava/lang/Object;)V

    .line 171
    .line 172
    .line 173
    const-string v1, "isYelpGuaranteed"

    .line 174
    .line 175
    invoke-interface {p1, v1}, Lcom/yelp/android/ze/d;->g2(Ljava/lang/String;)Lcom/yelp/android/ze/d;

    .line 176
    .line 177
    .line 178
    iget-boolean p3, p3, Lcom/yelp/android/cq1/m$x;->j:Z

    .line 179
    .line 180
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 181
    .line 182
    .line 183
    move-result-object p3

    .line 184
    invoke-virtual {v0, p1, p2, p3}, Lcom/yelp/android/ve/b$b;->a(Lcom/yelp/android/ze/d;Lcom/yelp/android/ve/z;Ljava/lang/Object;)V

    .line 185
    .line 186
    .line 187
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
    move-object v3, v2

    .line 17
    move-object v4, v3

    .line 18
    move-object v5, v4

    .line 19
    move-object v6, v5

    .line 20
    move-object v7, v6

    .line 21
    move-object v8, v7

    .line 22
    move-object v9, v8

    .line 23
    move-object v10, v9

    .line 24
    move-object v11, v10

    .line 25
    move-object v12, v11

    .line 26
    :goto_0
    sget-object v13, Lcom/yelp/android/dq1/s1;->b:Ljava/util/List;

    .line 27
    .line 28
    invoke-interface {v0, v13}, Lcom/apollographql/apollo/api/json/JsonReader;->e3(Ljava/util/List;)I

    .line 29
    .line 30
    .line 31
    move-result v13

    .line 32
    const/4 v14, 0x0

    .line 33
    packed-switch v13, :pswitch_data_0

    .line 34
    .line 35
    .line 36
    move-object v13, v3

    .line 37
    new-instance v3, Lcom/yelp/android/cq1/m$x;

    .line 38
    .line 39
    if-eqz v4, :cond_2

    .line 40
    .line 41
    if-eqz v13, :cond_1

    .line 42
    .line 43
    move-object v15, v8

    .line 44
    invoke-virtual {v13}, Ljava/lang/Boolean;->booleanValue()Z

    .line 45
    .line 46
    .line 47
    move-result v8

    .line 48
    if-eqz v15, :cond_0

    .line 49
    .line 50
    invoke-virtual {v15}, Ljava/lang/Boolean;->booleanValue()Z

    .line 51
    .line 52
    .line 53
    move-result v13

    .line 54
    invoke-direct/range {v3 .. v13}, Lcom/yelp/android/cq1/m$x;-><init>(Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/cq1/m$h;Lcom/yelp/android/cq1/m$g;ZLcom/yelp/android/cq1/m$j;Lcom/yelp/android/cq1/m$n;Lcom/yelp/android/cq1/m$y;Lcom/yelp/android/cq1/m$a0;Z)V

    .line 55
    .line 56
    .line 57
    return-object v3

    .line 58
    :cond_0
    const-string v1, "isYelpGuaranteed"

    .line 59
    .line 60
    invoke-static {v0, v1}, Lcom/yelp/android/ve/f;->a(Lcom/apollographql/apollo/api/json/JsonReader;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    throw v2

    .line 64
    :cond_1
    const-string v1, "hasBusinessEngaged"

    .line 65
    .line 66
    invoke-static {v0, v1}, Lcom/yelp/android/ve/f;->a(Lcom/apollographql/apollo/api/json/JsonReader;Ljava/lang/String;)V

    .line 67
    .line 68
    .line 69
    throw v2

    .line 70
    :cond_2
    const-string v1, "__typename"

    .line 71
    .line 72
    invoke-static {v0, v1}, Lcom/yelp/android/ve/f;->a(Lcom/apollographql/apollo/api/json/JsonReader;Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    throw v2

    .line 76
    :pswitch_0
    move-object v13, v3

    .line 77
    sget-object v3, Lcom/yelp/android/ve/b;->f:Lcom/yelp/android/ve/b$b;

    .line 78
    .line 79
    invoke-virtual {v3, v0, v1}, Lcom/yelp/android/ve/b$b;->b(Lcom/apollographql/apollo/api/json/JsonReader;Lcom/yelp/android/ve/z;)Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v3

    .line 83
    move-object v8, v3

    .line 84
    check-cast v8, Ljava/lang/Boolean;

    .line 85
    .line 86
    :goto_1
    move-object v3, v13

    .line 87
    goto :goto_0

    .line 88
    :pswitch_1
    move-object v13, v3

    .line 89
    move-object v15, v8

    .line 90
    sget-object v3, Lcom/yelp/android/dq1/v1;->a:Lcom/yelp/android/dq1/v1;

    .line 91
    .line 92
    invoke-static {v3, v14}, Lcom/yelp/android/ve/b;->c(Lcom/yelp/android/ve/a;Z)Lcom/yelp/android/ve/o0;

    .line 93
    .line 94
    .line 95
    move-result-object v3

    .line 96
    invoke-static {v3}, Lcom/yelp/android/ve/b;->b(Lcom/yelp/android/ve/a;)Lcom/yelp/android/ve/n0;

    .line 97
    .line 98
    .line 99
    move-result-object v3

    .line 100
    invoke-virtual {v3, v0, v1}, Lcom/yelp/android/ve/n0;->b(Lcom/apollographql/apollo/api/json/JsonReader;Lcom/yelp/android/ve/z;)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    move-object v12, v3

    .line 105
    check-cast v12, Lcom/yelp/android/cq1/m$a0;

    .line 106
    .line 107
    goto :goto_1

    .line 108
    :pswitch_2
    move-object v13, v3

    .line 109
    move-object v15, v8

    .line 110
    sget-object v3, Lcom/yelp/android/dq1/t1;->a:Lcom/yelp/android/dq1/t1;

    .line 111
    .line 112
    invoke-static {v3, v14}, Lcom/yelp/android/ve/b;->c(Lcom/yelp/android/ve/a;Z)Lcom/yelp/android/ve/o0;

    .line 113
    .line 114
    .line 115
    move-result-object v3

    .line 116
    invoke-static {v3}, Lcom/yelp/android/ve/b;->b(Lcom/yelp/android/ve/a;)Lcom/yelp/android/ve/n0;

    .line 117
    .line 118
    .line 119
    move-result-object v3

    .line 120
    invoke-virtual {v3, v0, v1}, Lcom/yelp/android/ve/n0;->b(Lcom/apollographql/apollo/api/json/JsonReader;Lcom/yelp/android/ve/z;)Ljava/lang/Object;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    move-object v11, v3

    .line 125
    check-cast v11, Lcom/yelp/android/cq1/m$y;

    .line 126
    .line 127
    goto :goto_1

    .line 128
    :pswitch_3
    move-object v13, v3

    .line 129
    move-object v15, v8

    .line 130
    sget-object v3, Lcom/yelp/android/dq1/i1;->a:Lcom/yelp/android/dq1/i1;

    .line 131
    .line 132
    invoke-static {v3, v14}, Lcom/yelp/android/ve/b;->c(Lcom/yelp/android/ve/a;Z)Lcom/yelp/android/ve/o0;

    .line 133
    .line 134
    .line 135
    move-result-object v3

    .line 136
    invoke-static {v3}, Lcom/yelp/android/ve/b;->b(Lcom/yelp/android/ve/a;)Lcom/yelp/android/ve/n0;

    .line 137
    .line 138
    .line 139
    move-result-object v3

    .line 140
    invoke-virtual {v3, v0, v1}, Lcom/yelp/android/ve/n0;->b(Lcom/apollographql/apollo/api/json/JsonReader;Lcom/yelp/android/ve/z;)Ljava/lang/Object;

    .line 141
    .line 142
    .line 143
    move-result-object v3

    .line 144
    move-object v10, v3

    .line 145
    check-cast v10, Lcom/yelp/android/cq1/m$n;

    .line 146
    .line 147
    goto :goto_1

    .line 148
    :pswitch_4
    move-object v13, v3

    .line 149
    move-object v15, v8

    .line 150
    sget-object v3, Lcom/yelp/android/dq1/e1;->a:Lcom/yelp/android/dq1/e1;

    .line 151
    .line 152
    invoke-static {v3, v14}, Lcom/yelp/android/ve/b;->c(Lcom/yelp/android/ve/a;Z)Lcom/yelp/android/ve/o0;

    .line 153
    .line 154
    .line 155
    move-result-object v3

    .line 156
    invoke-static {v3}, Lcom/yelp/android/ve/b;->b(Lcom/yelp/android/ve/a;)Lcom/yelp/android/ve/n0;

    .line 157
    .line 158
    .line 159
    move-result-object v3

    .line 160
    invoke-virtual {v3, v0, v1}, Lcom/yelp/android/ve/n0;->b(Lcom/apollographql/apollo/api/json/JsonReader;Lcom/yelp/android/ve/z;)Ljava/lang/Object;

    .line 161
    .line 162
    .line 163
    move-result-object v3

    .line 164
    move-object v9, v3

    .line 165
    check-cast v9, Lcom/yelp/android/cq1/m$j;

    .line 166
    .line 167
    goto :goto_1

    .line 168
    :pswitch_5
    move-object v15, v8

    .line 169
    sget-object v3, Lcom/yelp/android/ve/b;->f:Lcom/yelp/android/ve/b$b;

    .line 170
    .line 171
    invoke-virtual {v3, v0, v1}, Lcom/yelp/android/ve/b$b;->b(Lcom/apollographql/apollo/api/json/JsonReader;Lcom/yelp/android/ve/z;)Ljava/lang/Object;

    .line 172
    .line 173
    .line 174
    move-result-object v3

    .line 175
    check-cast v3, Ljava/lang/Boolean;

    .line 176
    .line 177
    goto/16 :goto_0

    .line 178
    .line 179
    :pswitch_6
    move-object v13, v3

    .line 180
    move-object v15, v8

    .line 181
    sget-object v3, Lcom/yelp/android/dq1/b1;->a:Lcom/yelp/android/dq1/b1;

    .line 182
    .line 183
    invoke-static {v3, v14}, Lcom/yelp/android/ve/b;->c(Lcom/yelp/android/ve/a;Z)Lcom/yelp/android/ve/o0;

    .line 184
    .line 185
    .line 186
    move-result-object v3

    .line 187
    invoke-static {v3}, Lcom/yelp/android/ve/b;->b(Lcom/yelp/android/ve/a;)Lcom/yelp/android/ve/n0;

    .line 188
    .line 189
    .line 190
    move-result-object v3

    .line 191
    invoke-virtual {v3, v0, v1}, Lcom/yelp/android/ve/n0;->b(Lcom/apollographql/apollo/api/json/JsonReader;Lcom/yelp/android/ve/z;)Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object v3

    .line 195
    move-object v7, v3

    .line 196
    check-cast v7, Lcom/yelp/android/cq1/m$g;

    .line 197
    .line 198
    goto :goto_1

    .line 199
    :pswitch_7
    move-object v13, v3

    .line 200
    move-object v15, v8

    .line 201
    sget-object v3, Lcom/yelp/android/dq1/c1;->a:Lcom/yelp/android/dq1/c1;

    .line 202
    .line 203
    const/4 v6, 0x1

    .line 204
    invoke-static {v3, v6}, Lcom/yelp/android/ve/b;->c(Lcom/yelp/android/ve/a;Z)Lcom/yelp/android/ve/o0;

    .line 205
    .line 206
    .line 207
    move-result-object v3

    .line 208
    invoke-static {v3}, Lcom/yelp/android/ve/b;->b(Lcom/yelp/android/ve/a;)Lcom/yelp/android/ve/n0;

    .line 209
    .line 210
    .line 211
    move-result-object v3

    .line 212
    invoke-virtual {v3, v0, v1}, Lcom/yelp/android/ve/n0;->b(Lcom/apollographql/apollo/api/json/JsonReader;Lcom/yelp/android/ve/z;)Ljava/lang/Object;

    .line 213
    .line 214
    .line 215
    move-result-object v3

    .line 216
    move-object v6, v3

    .line 217
    check-cast v6, Lcom/yelp/android/cq1/m$h;

    .line 218
    .line 219
    goto/16 :goto_1

    .line 220
    .line 221
    :pswitch_8
    move-object v13, v3

    .line 222
    move-object v15, v8

    .line 223
    sget-object v3, Lcom/yelp/android/ve/b;->i:Lcom/yelp/android/ve/n0;

    .line 224
    .line 225
    invoke-virtual {v3, v0, v1}, Lcom/yelp/android/ve/n0;->b(Lcom/apollographql/apollo/api/json/JsonReader;Lcom/yelp/android/ve/z;)Ljava/lang/Object;

    .line 226
    .line 227
    .line 228
    move-result-object v3

    .line 229
    move-object v5, v3

    .line 230
    check-cast v5, Ljava/lang/String;

    .line 231
    .line 232
    goto/16 :goto_1

    .line 233
    .line 234
    :pswitch_9
    move-object v13, v3

    .line 235
    move-object v15, v8

    .line 236
    sget-object v3, Lcom/yelp/android/ve/b;->a:Lcom/yelp/android/ve/b$g;

    .line 237
    .line 238
    invoke-virtual {v3, v0, v1}, Lcom/yelp/android/ve/b$g;->b(Lcom/apollographql/apollo/api/json/JsonReader;Lcom/yelp/android/ve/z;)Ljava/lang/Object;

    .line 239
    .line 240
    .line 241
    move-result-object v3

    .line 242
    move-object v4, v3

    .line 243
    check-cast v4, Ljava/lang/String;

    .line 244
    .line 245
    goto/16 :goto_1

    .line 246
    .line 247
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
