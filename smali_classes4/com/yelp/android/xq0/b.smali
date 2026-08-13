.class public final Lcom/yelp/android/xq0/b;
.super Ljava/lang/Object;
.source "OptInVerifiedUserMutationSelections.kt"


# static fields
.field public static final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yelp/android/ve/x;",
            ">;"
        }
    .end annotation
.end field

.field public static final b:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yelp/android/ve/x;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yelp/android/ve/x;",
            ">;"
        }
    .end annotation
.end field

.field public static final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yelp/android/ve/x;",
            ">;"
        }
    .end annotation
.end field

.field public static final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yelp/android/ve/x;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 14

    .line 1
    sget-object v2, Lcom/yelp/android/eu1/s8;->a:Lcom/yelp/android/ve/a0;

    .line 2
    .line 3
    invoke-static {v2}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 4
    .line 5
    .line 6
    move-result-object v5

    .line 7
    new-instance v3, Lcom/yelp/android/ve/r;

    .line 8
    .line 9
    const-string v4, "__typename"

    .line 10
    .line 11
    const/4 v6, 0x0

    .line 12
    sget-object v11, Lcom/yelp/android/w62/z;->a:Lcom/yelp/android/w62/z;

    .line 13
    .line 14
    move-object v8, v11

    .line 15
    move-object v9, v11

    .line 16
    move-object v7, v11

    .line 17
    invoke-direct/range {v3 .. v9}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 18
    .line 19
    .line 20
    move-object v7, v3

    .line 21
    new-instance v0, Lcom/yelp/android/ve/r;

    .line 22
    .line 23
    const-string v1, "utcDateTime"

    .line 24
    .line 25
    const/4 v3, 0x0

    .line 26
    move-object v5, v11

    .line 27
    move-object v6, v11

    .line 28
    move-object v4, v11

    .line 29
    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 30
    .line 31
    .line 32
    filled-new-array {v7, v0}, [Lcom/yelp/android/ve/r;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    invoke-static {v0}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    sput-object v0, Lcom/yelp/android/xq0/b;->a:Ljava/util/List;

    .line 41
    .line 42
    invoke-static {v2}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 43
    .line 44
    .line 45
    move-result-object v9

    .line 46
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 47
    .line 48
    const-string v8, "__typename"

    .line 49
    .line 50
    const/4 v10, 0x0

    .line 51
    move-object v12, v11

    .line 52
    move-object v13, v11

    .line 53
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 54
    .line 55
    .line 56
    move-object v1, v7

    .line 57
    sget-object v3, Lcom/yelp/android/eu1/x5;->a:Lcom/yelp/android/ve/p0;

    .line 58
    .line 59
    invoke-static {v3}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 60
    .line 61
    .line 62
    move-result-object v9

    .line 63
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 64
    .line 65
    const-string v8, "timestamp"

    .line 66
    .line 67
    move-object v13, v0

    .line 68
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 69
    .line 70
    .line 71
    filled-new-array {v1, v7}, [Lcom/yelp/android/ve/r;

    .line 72
    .line 73
    .line 74
    move-result-object v0

    .line 75
    invoke-static {v0}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 76
    .line 77
    .line 78
    move-result-object v0

    .line 79
    sput-object v0, Lcom/yelp/android/xq0/b;->b:Ljava/util/List;

    .line 80
    .line 81
    invoke-static {v2}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 82
    .line 83
    .line 84
    move-result-object v9

    .line 85
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 86
    .line 87
    const-string v8, "__typename"

    .line 88
    .line 89
    move-object v13, v11

    .line 90
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 91
    .line 92
    .line 93
    move-object v1, v7

    .line 94
    sget-object v3, Lcom/yelp/android/shared/type/OptInVerifiedUserValidationError;->Companion:Lcom/yelp/android/shared/type/OptInVerifiedUserValidationError$a;

    .line 95
    .line 96
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    invoke-static {}, Lcom/yelp/android/shared/type/OptInVerifiedUserValidationError;->access$getType$cp()Lcom/yelp/android/ve/d0;

    .line 100
    .line 101
    .line 102
    move-result-object v3

    .line 103
    invoke-static {v3}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 104
    .line 105
    .line 106
    move-result-object v9

    .line 107
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 108
    .line 109
    const-string v8, "errorCode"

    .line 110
    .line 111
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 112
    .line 113
    .line 114
    move-object v3, v7

    .line 115
    invoke-static {v2}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 116
    .line 117
    .line 118
    move-result-object v9

    .line 119
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 120
    .line 121
    const-string v8, "message"

    .line 122
    .line 123
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 124
    .line 125
    .line 126
    filled-new-array {v1, v3, v7}, [Lcom/yelp/android/ve/r;

    .line 127
    .line 128
    .line 129
    move-result-object v1

    .line 130
    invoke-static {v1}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 131
    .line 132
    .line 133
    move-result-object v1

    .line 134
    sput-object v1, Lcom/yelp/android/xq0/b;->c:Ljava/util/List;

    .line 135
    .line 136
    invoke-static {v2}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 137
    .line 138
    .line 139
    move-result-object v9

    .line 140
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 141
    .line 142
    const-string v8, "__typename"

    .line 143
    .line 144
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 145
    .line 146
    .line 147
    const-string v2, "OptInVerifiedUserSuccess"

    .line 148
    .line 149
    invoke-static {v2}, Lcom/yelp/android/w62/p;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 150
    .line 151
    .line 152
    move-result-object v3

    .line 153
    new-instance v4, Lcom/yelp/android/ve/s;

    .line 154
    .line 155
    invoke-direct {v4, v2, v3, v0}, Lcom/yelp/android/ve/s;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 156
    .line 157
    .line 158
    const-string v0, "OptInVerifiedUserError"

    .line 159
    .line 160
    invoke-static {v0}, Lcom/yelp/android/w62/p;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 161
    .line 162
    .line 163
    move-result-object v2

    .line 164
    new-instance v3, Lcom/yelp/android/ve/s;

    .line 165
    .line 166
    invoke-direct {v3, v0, v2, v1}, Lcom/yelp/android/ve/s;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 167
    .line 168
    .line 169
    const/4 v0, 0x3

    .line 170
    new-array v0, v0, [Lcom/yelp/android/ve/x;

    .line 171
    .line 172
    const/4 v1, 0x0

    .line 173
    aput-object v7, v0, v1

    .line 174
    .line 175
    const/4 v1, 0x1

    .line 176
    aput-object v4, v0, v1

    .line 177
    .line 178
    const/4 v1, 0x2

    .line 179
    aput-object v3, v0, v1

    .line 180
    .line 181
    invoke-static {v0}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 182
    .line 183
    .line 184
    move-result-object v13

    .line 185
    sput-object v13, Lcom/yelp/android/xq0/b;->d:Ljava/util/List;

    .line 186
    .line 187
    sget-object v9, Lcom/yelp/android/eu1/ua;->a:Lcom/yelp/android/ve/w0;

    .line 188
    .line 189
    const-string v0, "type"

    .line 190
    .line 191
    invoke-static {v9, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 192
    .line 193
    .line 194
    sget-object v0, Lcom/yelp/android/eu1/ia;->u:Lcom/yelp/android/ve/p;

    .line 195
    .line 196
    sget-object v1, Lcom/yelp/android/ve/s0$a;->a:Lcom/yelp/android/ve/s0$a;

    .line 197
    .line 198
    new-instance v1, Lcom/yelp/android/ve/y;

    .line 199
    .line 200
    const-string v2, "PhoneNumber"

    .line 201
    .line 202
    invoke-direct {v1, v2}, Lcom/yelp/android/ve/y;-><init>(Ljava/lang/String;)V

    .line 203
    .line 204
    .line 205
    new-instance v2, Lcom/yelp/android/v62/k;

    .line 206
    .line 207
    const-string v3, "phoneNumber"

    .line 208
    .line 209
    invoke-direct {v2, v3, v1}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 210
    .line 211
    .line 212
    invoke-static {v2}, Lcom/yelp/android/w62/j0;->d(Lcom/yelp/android/v62/k;)Ljava/util/Map;

    .line 213
    .line 214
    .line 215
    move-result-object v1

    .line 216
    new-instance v2, Lcom/yelp/android/ve/s0$c;

    .line 217
    .line 218
    invoke-direct {v2, v1}, Lcom/yelp/android/ve/s0$c;-><init>(Ljava/lang/Object;)V

    .line 219
    .line 220
    .line 221
    invoke-static {v0, v2}, Lcom/yelp/android/k10/d;->b(Lcom/yelp/android/ve/p;Lcom/yelp/android/ve/s0$c;)Ljava/util/List;

    .line 222
    .line 223
    .line 224
    move-result-object v12

    .line 225
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 226
    .line 227
    const-string v8, "optInVerifiedUser"

    .line 228
    .line 229
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 230
    .line 231
    .line 232
    invoke-static {v7}, Lcom/yelp/android/w62/p;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 233
    .line 234
    .line 235
    move-result-object v0

    .line 236
    sput-object v0, Lcom/yelp/android/xq0/b;->e:Ljava/util/List;

    .line 237
    .line 238
    return-void
.end method
