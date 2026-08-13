.class public final Lcom/yelp/android/xq0/c;
.super Ljava/lang/Object;
.source "SendOtpBySmsMutationSelections.kt"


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
    move-result-object v13

    .line 40
    sput-object v13, Lcom/yelp/android/xq0/c;->a:Ljava/util/List;

    .line 41
    .line 42
    sget-object v0, Lcom/yelp/android/eu1/x5;->a:Lcom/yelp/android/ve/p0;

    .line 43
    .line 44
    invoke-static {v0}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 45
    .line 46
    .line 47
    move-result-object v9

    .line 48
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 49
    .line 50
    const-string v8, "timestamp"

    .line 51
    .line 52
    const/4 v10, 0x0

    .line 53
    move-object v12, v11

    .line 54
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 55
    .line 56
    .line 57
    invoke-static {v7}, Lcom/yelp/android/w62/p;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 58
    .line 59
    .line 60
    move-result-object v0

    .line 61
    sput-object v0, Lcom/yelp/android/xq0/c;->b:Ljava/util/List;

    .line 62
    .line 63
    invoke-static {v2}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 64
    .line 65
    .line 66
    move-result-object v9

    .line 67
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 68
    .line 69
    const-string v8, "error"

    .line 70
    .line 71
    move-object v13, v11

    .line 72
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 73
    .line 74
    .line 75
    invoke-static {v7}, Lcom/yelp/android/w62/p;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 76
    .line 77
    .line 78
    move-result-object v1

    .line 79
    sput-object v1, Lcom/yelp/android/xq0/c;->c:Ljava/util/List;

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
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 90
    .line 91
    .line 92
    const-string v2, "ConsumerSendOtpBySms"

    .line 93
    .line 94
    invoke-static {v2}, Lcom/yelp/android/w62/p;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 95
    .line 96
    .line 97
    move-result-object v3

    .line 98
    new-instance v4, Lcom/yelp/android/ve/s;

    .line 99
    .line 100
    invoke-direct {v4, v2, v3, v0}, Lcom/yelp/android/ve/s;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 101
    .line 102
    .line 103
    const-string v0, "ConsumerSendOtpBySmsError"

    .line 104
    .line 105
    invoke-static {v0}, Lcom/yelp/android/w62/p;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 106
    .line 107
    .line 108
    move-result-object v2

    .line 109
    new-instance v3, Lcom/yelp/android/ve/s;

    .line 110
    .line 111
    invoke-direct {v3, v0, v2, v1}, Lcom/yelp/android/ve/s;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 112
    .line 113
    .line 114
    const/4 v0, 0x3

    .line 115
    new-array v0, v0, [Lcom/yelp/android/ve/x;

    .line 116
    .line 117
    const/4 v1, 0x0

    .line 118
    aput-object v7, v0, v1

    .line 119
    .line 120
    const/4 v1, 0x1

    .line 121
    aput-object v4, v0, v1

    .line 122
    .line 123
    const/4 v1, 0x2

    .line 124
    aput-object v3, v0, v1

    .line 125
    .line 126
    invoke-static {v0}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 127
    .line 128
    .line 129
    move-result-object v13

    .line 130
    sput-object v13, Lcom/yelp/android/xq0/c;->d:Ljava/util/List;

    .line 131
    .line 132
    sget-object v0, Lcom/yelp/android/eu1/b4;->a:Lcom/yelp/android/ve/w0;

    .line 133
    .line 134
    invoke-static {v0}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 135
    .line 136
    .line 137
    move-result-object v9

    .line 138
    sget-object v0, Lcom/yelp/android/eu1/ia;->A:Lcom/yelp/android/ve/p;

    .line 139
    .line 140
    sget-object v1, Lcom/yelp/android/ve/s0$a;->a:Lcom/yelp/android/ve/s0$a;

    .line 141
    .line 142
    new-instance v1, Lcom/yelp/android/ve/y;

    .line 143
    .line 144
    const-string v2, "Flow"

    .line 145
    .line 146
    invoke-direct {v1, v2}, Lcom/yelp/android/ve/y;-><init>(Ljava/lang/String;)V

    .line 147
    .line 148
    .line 149
    new-instance v2, Lcom/yelp/android/v62/k;

    .line 150
    .line 151
    const-string v3, "flow"

    .line 152
    .line 153
    invoke-direct {v2, v3, v1}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    new-instance v1, Lcom/yelp/android/ve/y;

    .line 157
    .line 158
    const-string v3, "PhoneNumber"

    .line 159
    .line 160
    invoke-direct {v1, v3}, Lcom/yelp/android/ve/y;-><init>(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    new-instance v3, Lcom/yelp/android/v62/k;

    .line 164
    .line 165
    const-string v4, "phoneNumber"

    .line 166
    .line 167
    invoke-direct {v3, v4, v1}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 168
    .line 169
    .line 170
    filled-new-array {v2, v3}, [Lcom/yelp/android/v62/k;

    .line 171
    .line 172
    .line 173
    move-result-object v1

    .line 174
    invoke-static {v1}, Lcom/yelp/android/w62/k0;->i([Lcom/yelp/android/v62/k;)Ljava/util/Map;

    .line 175
    .line 176
    .line 177
    move-result-object v1

    .line 178
    new-instance v2, Lcom/yelp/android/ve/s0$c;

    .line 179
    .line 180
    invoke-direct {v2, v1}, Lcom/yelp/android/ve/s0$c;-><init>(Ljava/lang/Object;)V

    .line 181
    .line 182
    .line 183
    invoke-static {v0, v2}, Lcom/yelp/android/k10/d;->b(Lcom/yelp/android/ve/p;Lcom/yelp/android/ve/s0$c;)Ljava/util/List;

    .line 184
    .line 185
    .line 186
    move-result-object v12

    .line 187
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 188
    .line 189
    const-string v8, "sendOtpBySms"

    .line 190
    .line 191
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 192
    .line 193
    .line 194
    invoke-static {v7}, Lcom/yelp/android/w62/p;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 195
    .line 196
    .line 197
    move-result-object v0

    .line 198
    sput-object v0, Lcom/yelp/android/xq0/c;->e:Ljava/util/List;

    .line 199
    .line 200
    return-void
.end method
