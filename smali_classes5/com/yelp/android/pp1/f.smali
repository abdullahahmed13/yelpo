.class public final Lcom/yelp/android/pp1/f;
.super Ljava/lang/Object;
.source "GetConsumerUserSessionsQuery_ResponseAdapter.kt"

# interfaces
.implements Lcom/yelp/android/ve/a;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yelp/android/ve/a<",
        "Lcom/yelp/android/op1/g$d;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lcom/yelp/android/pp1/f;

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
    new-instance v0, Lcom/yelp/android/pp1/f;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yelp/android/pp1/f;->a:Lcom/yelp/android/pp1/f;

    .line 7
    .line 8
    const-string v6, "deviceType"

    .line 9
    .line 10
    const-string v7, "location"

    .line 11
    .line 12
    const-string v1, "__typename"

    .line 13
    .line 14
    const-string v2, "encid"

    .line 15
    .line 16
    const-string v3, "ipAddress"

    .line 17
    .line 18
    const-string v4, "timeCreated"

    .line 19
    .line 20
    const-string v5, "isActive"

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
    sput-object v0, Lcom/yelp/android/pp1/f;->b:Ljava/util/List;

    .line 31
    .line 32
    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/ze/d;Lcom/yelp/android/ve/z;Ljava/lang/Object;)V
    .locals 9

    .line 1
    check-cast p3, Lcom/yelp/android/op1/g$d;

    .line 2
    .line 3
    const-string v0, "writer"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v1, "customScalarAdapters"

    .line 9
    .line 10
    invoke-static {p2, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 11
    .line 12
    .line 13
    const-string v2, "value"

    .line 14
    .line 15
    invoke-static {p3, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string v3, "__typename"

    .line 19
    .line 20
    invoke-interface {p1, v3}, Lcom/yelp/android/ze/d;->g2(Ljava/lang/String;)Lcom/yelp/android/ze/d;

    .line 21
    .line 22
    .line 23
    sget-object v3, Lcom/yelp/android/ve/b;->a:Lcom/yelp/android/ve/b$g;

    .line 24
    .line 25
    iget-object v4, p3, Lcom/yelp/android/op1/g$d;->a:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {v3, p1, p2, v4}, Lcom/yelp/android/ve/b$g;->a(Lcom/yelp/android/ze/d;Lcom/yelp/android/ve/z;Ljava/lang/Object;)V

    .line 28
    .line 29
    .line 30
    const-string v4, "encid"

    .line 31
    .line 32
    invoke-interface {p1, v4}, Lcom/yelp/android/ze/d;->g2(Ljava/lang/String;)Lcom/yelp/android/ze/d;

    .line 33
    .line 34
    .line 35
    iget-object v5, p3, Lcom/yelp/android/op1/g$d;->b:Ljava/lang/String;

    .line 36
    .line 37
    invoke-virtual {v3, p1, p2, v5}, Lcom/yelp/android/ve/b$g;->a(Lcom/yelp/android/ze/d;Lcom/yelp/android/ve/z;Ljava/lang/Object;)V

    .line 38
    .line 39
    .line 40
    const-string v3, "ipAddress"

    .line 41
    .line 42
    invoke-interface {p1, v3}, Lcom/yelp/android/ze/d;->g2(Ljava/lang/String;)Lcom/yelp/android/ze/d;

    .line 43
    .line 44
    .line 45
    sget-object v3, Lcom/yelp/android/ve/b;->i:Lcom/yelp/android/ve/n0;

    .line 46
    .line 47
    iget-object v5, p3, Lcom/yelp/android/op1/g$d;->c:Ljava/lang/String;

    .line 48
    .line 49
    invoke-virtual {v3, p1, p2, v5}, Lcom/yelp/android/ve/n0;->a(Lcom/yelp/android/ze/d;Lcom/yelp/android/ve/z;Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    const-string v5, "timeCreated"

    .line 53
    .line 54
    invoke-interface {p1, v5}, Lcom/yelp/android/ze/d;->g2(Ljava/lang/String;)Lcom/yelp/android/ze/d;

    .line 55
    .line 56
    .line 57
    sget-object v5, Lcom/yelp/android/pp1/g;->a:Lcom/yelp/android/pp1/g;

    .line 58
    .line 59
    const/4 v6, 0x0

    .line 60
    invoke-static {v5, v6}, Lcom/yelp/android/ve/b;->c(Lcom/yelp/android/ve/a;Z)Lcom/yelp/android/ve/o0;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    invoke-static {v5}, Lcom/yelp/android/ve/b;->b(Lcom/yelp/android/ve/a;)Lcom/yelp/android/ve/n0;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    iget-object v7, p3, Lcom/yelp/android/op1/g$d;->d:Lcom/yelp/android/op1/g$e;

    .line 69
    .line 70
    invoke-virtual {v5, p1, p2, v7}, Lcom/yelp/android/ve/n0;->a(Lcom/yelp/android/ze/d;Lcom/yelp/android/ve/z;Ljava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    const-string v5, "isActive"

    .line 74
    .line 75
    invoke-interface {p1, v5}, Lcom/yelp/android/ze/d;->g2(Ljava/lang/String;)Lcom/yelp/android/ze/d;

    .line 76
    .line 77
    .line 78
    sget-object v5, Lcom/yelp/android/ve/b;->f:Lcom/yelp/android/ve/b$b;

    .line 79
    .line 80
    iget-boolean v7, p3, Lcom/yelp/android/op1/g$d;->e:Z

    .line 81
    .line 82
    const-string v8, "deviceType"

    .line 83
    .line 84
    invoke-static {v7, v5, p1, p2, v8}, Lcom/yelp/android/z80/p;->a(ZLcom/yelp/android/ve/b$b;Lcom/yelp/android/ze/d;Lcom/yelp/android/ve/z;Ljava/lang/String;)V

    .line 85
    .line 86
    .line 87
    iget-object v5, p3, Lcom/yelp/android/op1/g$d;->f:Lcom/yelp/android/shared/type/DeviceType;

    .line 88
    .line 89
    invoke-virtual {v5}, Lcom/yelp/android/shared/type/DeviceType;->getRawValue()Ljava/lang/String;

    .line 90
    .line 91
    .line 92
    move-result-object v5

    .line 93
    invoke-interface {p1, v5}, Lcom/yelp/android/ze/d;->B0(Ljava/lang/String;)Lcom/yelp/android/ze/d;

    .line 94
    .line 95
    .line 96
    const-string v5, "location"

    .line 97
    .line 98
    invoke-interface {p1, v5}, Lcom/yelp/android/ze/d;->g2(Ljava/lang/String;)Lcom/yelp/android/ze/d;

    .line 99
    .line 100
    .line 101
    iget-object v5, p3, Lcom/yelp/android/op1/g$d;->g:Ljava/lang/String;

    .line 102
    .line 103
    invoke-virtual {v3, p1, p2, v5}, Lcom/yelp/android/ve/n0;->a(Lcom/yelp/android/ze/d;Lcom/yelp/android/ve/z;Ljava/lang/Object;)V

    .line 104
    .line 105
    .line 106
    sget-object v3, Lcom/yelp/android/pp1/e;->a:Ljava/util/List;

    .line 107
    .line 108
    iget-object p3, p3, Lcom/yelp/android/op1/g$d;->h:Lcom/yelp/android/op1/g$c;

    .line 109
    .line 110
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 111
    .line 112
    .line 113
    invoke-static {p2, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 114
    .line 115
    .line 116
    invoke-static {p3, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    invoke-interface {p1, v4}, Lcom/yelp/android/ze/d;->g2(Ljava/lang/String;)Lcom/yelp/android/ze/d;

    .line 120
    .line 121
    .line 122
    sget-object v0, Lcom/yelp/android/ve/b;->a:Lcom/yelp/android/ve/b$g;

    .line 123
    .line 124
    iget-object v1, p3, Lcom/yelp/android/op1/g$c;->a:Ljava/lang/String;

    .line 125
    .line 126
    invoke-virtual {v0, p1, p2, v1}, Lcom/yelp/android/ve/b$g;->a(Lcom/yelp/android/ze/d;Lcom/yelp/android/ve/z;Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    const-string v0, "user"

    .line 130
    .line 131
    invoke-interface {p1, v0}, Lcom/yelp/android/ze/d;->g2(Ljava/lang/String;)Lcom/yelp/android/ze/d;

    .line 132
    .line 133
    .line 134
    sget-object v0, Lcom/yelp/android/pp1/h;->a:Lcom/yelp/android/pp1/h;

    .line 135
    .line 136
    invoke-static {v0, v6}, Lcom/yelp/android/ve/b;->c(Lcom/yelp/android/ve/a;Z)Lcom/yelp/android/ve/o0;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    iget-object p3, p3, Lcom/yelp/android/op1/g$c;->b:Lcom/yelp/android/op1/g$f;

    .line 141
    .line 142
    invoke-virtual {v0, p1, p2, p3}, Lcom/yelp/android/ve/o0;->a(Lcom/yelp/android/ze/d;Lcom/yelp/android/ve/z;Ljava/lang/Object;)V

    .line 143
    .line 144
    .line 145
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
    sget-object v6, Lcom/yelp/android/pp1/f;->b:Ljava/util/List;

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
    invoke-interface {p1}, Lcom/apollographql/apollo/api/json/JsonReader;->l()V

    .line 29
    .line 30
    .line 31
    invoke-static {p1, p2}, Lcom/yelp/android/pp1/e;->c(Lcom/apollographql/apollo/api/json/JsonReader;Lcom/yelp/android/ve/z;)Lcom/yelp/android/op1/g$c;

    .line 32
    .line 33
    .line 34
    move-result-object v9

    .line 35
    move-object v6, v1

    .line 36
    new-instance v1, Lcom/yelp/android/op1/g$d;

    .line 37
    .line 38
    if-eqz v2, :cond_3

    .line 39
    .line 40
    if-eqz v3, :cond_2

    .line 41
    .line 42
    if-eqz v6, :cond_1

    .line 43
    .line 44
    invoke-virtual {v6}, Ljava/lang/Boolean;->booleanValue()Z

    .line 45
    .line 46
    .line 47
    move-result v6

    .line 48
    if-eqz v7, :cond_0

    .line 49
    .line 50
    invoke-direct/range {v1 .. v9}, Lcom/yelp/android/op1/g$d;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/op1/g$e;ZLcom/yelp/android/shared/type/DeviceType;Ljava/lang/String;Lcom/yelp/android/op1/g$c;)V

    .line 51
    .line 52
    .line 53
    return-object v1

    .line 54
    :cond_0
    const-string p2, "deviceType"

    .line 55
    .line 56
    invoke-static {p1, p2}, Lcom/yelp/android/ve/f;->a(Lcom/apollographql/apollo/api/json/JsonReader;Ljava/lang/String;)V

    .line 57
    .line 58
    .line 59
    throw v0

    .line 60
    :cond_1
    const-string p2, "isActive"

    .line 61
    .line 62
    invoke-static {p1, p2}, Lcom/yelp/android/ve/f;->a(Lcom/apollographql/apollo/api/json/JsonReader;Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    throw v0

    .line 66
    :cond_2
    const-string p2, "encid"

    .line 67
    .line 68
    invoke-static {p1, p2}, Lcom/yelp/android/ve/f;->a(Lcom/apollographql/apollo/api/json/JsonReader;Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    throw v0

    .line 72
    :cond_3
    const-string p2, "__typename"

    .line 73
    .line 74
    invoke-static {p1, p2}, Lcom/yelp/android/ve/f;->a(Lcom/apollographql/apollo/api/json/JsonReader;Ljava/lang/String;)V

    .line 75
    .line 76
    .line 77
    throw v0

    .line 78
    :pswitch_0
    move-object v6, v1

    .line 79
    sget-object v1, Lcom/yelp/android/ve/b;->i:Lcom/yelp/android/ve/n0;

    .line 80
    .line 81
    invoke-virtual {v1, p1, p2}, Lcom/yelp/android/ve/n0;->b(Lcom/apollographql/apollo/api/json/JsonReader;Lcom/yelp/android/ve/z;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object v1

    .line 85
    move-object v8, v1

    .line 86
    check-cast v8, Ljava/lang/String;

    .line 87
    .line 88
    :goto_1
    move-object v1, v6

    .line 89
    goto :goto_0

    .line 90
    :pswitch_1
    move-object v6, v1

    .line 91
    invoke-interface {p1}, Lcom/apollographql/apollo/api/json/JsonReader;->r2()Ljava/lang/String;

    .line 92
    .line 93
    .line 94
    move-result-object v1

    .line 95
    invoke-static {v1}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 96
    .line 97
    .line 98
    sget-object v7, Lcom/yelp/android/shared/type/DeviceType;->Companion:Lcom/yelp/android/shared/type/DeviceType$a;

    .line 99
    .line 100
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 101
    .line 102
    .line 103
    invoke-static {}, Lcom/yelp/android/shared/type/DeviceType;->getEntries()Lcom/yelp/android/b72/a;

    .line 104
    .line 105
    .line 106
    move-result-object v7

    .line 107
    invoke-interface {v7}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 108
    .line 109
    .line 110
    move-result-object v7

    .line 111
    :cond_4
    invoke-interface {v7}, Ljava/util/Iterator;->hasNext()Z

    .line 112
    .line 113
    .line 114
    move-result v9

    .line 115
    if-eqz v9, :cond_5

    .line 116
    .line 117
    invoke-interface {v7}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 118
    .line 119
    .line 120
    move-result-object v9

    .line 121
    move-object v10, v9

    .line 122
    check-cast v10, Lcom/yelp/android/shared/type/DeviceType;

    .line 123
    .line 124
    invoke-virtual {v10}, Lcom/yelp/android/shared/type/DeviceType;->getRawValue()Ljava/lang/String;

    .line 125
    .line 126
    .line 127
    move-result-object v10

    .line 128
    invoke-static {v10, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 129
    .line 130
    .line 131
    move-result v10

    .line 132
    if-eqz v10, :cond_4

    .line 133
    .line 134
    goto :goto_2

    .line 135
    :cond_5
    move-object v9, v0

    .line 136
    :goto_2
    check-cast v9, Lcom/yelp/android/shared/type/DeviceType;

    .line 137
    .line 138
    if-nez v9, :cond_6

    .line 139
    .line 140
    sget-object v1, Lcom/yelp/android/shared/type/DeviceType;->UNKNOWN__:Lcom/yelp/android/shared/type/DeviceType;

    .line 141
    .line 142
    move-object v7, v1

    .line 143
    goto :goto_1

    .line 144
    :cond_6
    move-object v7, v9

    .line 145
    goto :goto_1

    .line 146
    :pswitch_2
    sget-object v1, Lcom/yelp/android/ve/b;->f:Lcom/yelp/android/ve/b$b;

    .line 147
    .line 148
    invoke-virtual {v1, p1, p2}, Lcom/yelp/android/ve/b$b;->b(Lcom/apollographql/apollo/api/json/JsonReader;Lcom/yelp/android/ve/z;)Ljava/lang/Object;

    .line 149
    .line 150
    .line 151
    move-result-object v1

    .line 152
    check-cast v1, Ljava/lang/Boolean;

    .line 153
    .line 154
    goto/16 :goto_0

    .line 155
    .line 156
    :pswitch_3
    move-object v6, v1

    .line 157
    sget-object v1, Lcom/yelp/android/pp1/g;->a:Lcom/yelp/android/pp1/g;

    .line 158
    .line 159
    const/4 v5, 0x0

    .line 160
    invoke-static {v1, v5}, Lcom/yelp/android/ve/b;->c(Lcom/yelp/android/ve/a;Z)Lcom/yelp/android/ve/o0;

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
    invoke-virtual {v1, p1, p2}, Lcom/yelp/android/ve/n0;->b(Lcom/apollographql/apollo/api/json/JsonReader;Lcom/yelp/android/ve/z;)Ljava/lang/Object;

    .line 169
    .line 170
    .line 171
    move-result-object v1

    .line 172
    move-object v5, v1

    .line 173
    check-cast v5, Lcom/yelp/android/op1/g$e;

    .line 174
    .line 175
    goto :goto_1

    .line 176
    :pswitch_4
    move-object v6, v1

    .line 177
    sget-object v1, Lcom/yelp/android/ve/b;->i:Lcom/yelp/android/ve/n0;

    .line 178
    .line 179
    invoke-virtual {v1, p1, p2}, Lcom/yelp/android/ve/n0;->b(Lcom/apollographql/apollo/api/json/JsonReader;Lcom/yelp/android/ve/z;)Ljava/lang/Object;

    .line 180
    .line 181
    .line 182
    move-result-object v1

    .line 183
    move-object v4, v1

    .line 184
    check-cast v4, Ljava/lang/String;

    .line 185
    .line 186
    goto :goto_1

    .line 187
    :pswitch_5
    move-object v6, v1

    .line 188
    sget-object v1, Lcom/yelp/android/ve/b;->a:Lcom/yelp/android/ve/b$g;

    .line 189
    .line 190
    invoke-virtual {v1, p1, p2}, Lcom/yelp/android/ve/b$g;->b(Lcom/apollographql/apollo/api/json/JsonReader;Lcom/yelp/android/ve/z;)Ljava/lang/Object;

    .line 191
    .line 192
    .line 193
    move-result-object v1

    .line 194
    move-object v3, v1

    .line 195
    check-cast v3, Ljava/lang/String;

    .line 196
    .line 197
    goto :goto_1

    .line 198
    :pswitch_6
    move-object v6, v1

    .line 199
    sget-object v1, Lcom/yelp/android/ve/b;->a:Lcom/yelp/android/ve/b$g;

    .line 200
    .line 201
    invoke-virtual {v1, p1, p2}, Lcom/yelp/android/ve/b$g;->b(Lcom/apollographql/apollo/api/json/JsonReader;Lcom/yelp/android/ve/z;)Ljava/lang/Object;

    .line 202
    .line 203
    .line 204
    move-result-object v1

    .line 205
    move-object v2, v1

    .line 206
    check-cast v2, Ljava/lang/String;

    .line 207
    .line 208
    goto :goto_1

    .line 209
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
