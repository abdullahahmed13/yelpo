.class public final Lcom/yelp/android/xq0/d;
.super Ljava/lang/Object;
.source "VerifyPhoneNumberByOtpMutationSelections.kt"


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
    sput-object v13, Lcom/yelp/android/xq0/d;->a:Ljava/util/List;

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
    sput-object v0, Lcom/yelp/android/xq0/d;->b:Ljava/util/List;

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
    const-string v8, "message"

    .line 70
    .line 71
    move-object v13, v11

    .line 72
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 73
    .line 74
    .line 75
    move-object v1, v7

    .line 76
    sget-object v3, Lcom/yelp/android/shared/type/OtpVerificationError;->Companion:Lcom/yelp/android/shared/type/OtpVerificationError$a;

    .line 77
    .line 78
    invoke-virtual {v3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 79
    .line 80
    .line 81
    invoke-static {}, Lcom/yelp/android/shared/type/OtpVerificationError;->access$getType$cp()Lcom/yelp/android/ve/d0;

    .line 82
    .line 83
    .line 84
    move-result-object v3

    .line 85
    invoke-static {v3}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 86
    .line 87
    .line 88
    move-result-object v9

    .line 89
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 90
    .line 91
    const-string v8, "errorCode"

    .line 92
    .line 93
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 94
    .line 95
    .line 96
    filled-new-array {v1, v7}, [Lcom/yelp/android/ve/r;

    .line 97
    .line 98
    .line 99
    move-result-object v1

    .line 100
    invoke-static {v1}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    sput-object v1, Lcom/yelp/android/xq0/d;->c:Ljava/util/List;

    .line 105
    .line 106
    invoke-static {v2}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 107
    .line 108
    .line 109
    move-result-object v9

    .line 110
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 111
    .line 112
    const-string v8, "__typename"

    .line 113
    .line 114
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 115
    .line 116
    .line 117
    const-string v2, "PhoneNumberOtpVerificationSuccess"

    .line 118
    .line 119
    invoke-static {v2}, Lcom/yelp/android/w62/p;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 120
    .line 121
    .line 122
    move-result-object v3

    .line 123
    new-instance v4, Lcom/yelp/android/ve/s;

    .line 124
    .line 125
    invoke-direct {v4, v2, v3, v0}, Lcom/yelp/android/ve/s;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 126
    .line 127
    .line 128
    const-string v0, "PhoneNumberOtpVerificationError"

    .line 129
    .line 130
    invoke-static {v0}, Lcom/yelp/android/w62/p;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 131
    .line 132
    .line 133
    move-result-object v2

    .line 134
    new-instance v3, Lcom/yelp/android/ve/s;

    .line 135
    .line 136
    invoke-direct {v3, v0, v2, v1}, Lcom/yelp/android/ve/s;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 137
    .line 138
    .line 139
    const/4 v0, 0x3

    .line 140
    new-array v0, v0, [Lcom/yelp/android/ve/x;

    .line 141
    .line 142
    const/4 v1, 0x0

    .line 143
    aput-object v7, v0, v1

    .line 144
    .line 145
    const/4 v1, 0x1

    .line 146
    aput-object v4, v0, v1

    .line 147
    .line 148
    const/4 v1, 0x2

    .line 149
    aput-object v3, v0, v1

    .line 150
    .line 151
    invoke-static {v0}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 152
    .line 153
    .line 154
    move-result-object v13

    .line 155
    sput-object v13, Lcom/yelp/android/xq0/d;->d:Ljava/util/List;

    .line 156
    .line 157
    sget-object v0, Lcom/yelp/android/eu1/cb;->a:Lcom/yelp/android/ve/w0;

    .line 158
    .line 159
    invoke-static {v0}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 160
    .line 161
    .line 162
    move-result-object v9

    .line 163
    sget-object v0, Lcom/yelp/android/eu1/ia;->C:Lcom/yelp/android/ve/p;

    .line 164
    .line 165
    sget-object v1, Lcom/yelp/android/ve/s0$a;->a:Lcom/yelp/android/ve/s0$a;

    .line 166
    .line 167
    new-instance v1, Lcom/yelp/android/ve/y;

    .line 168
    .line 169
    const-string v2, "Code"

    .line 170
    .line 171
    invoke-direct {v1, v2}, Lcom/yelp/android/ve/y;-><init>(Ljava/lang/String;)V

    .line 172
    .line 173
    .line 174
    new-instance v2, Lcom/yelp/android/v62/k;

    .line 175
    .line 176
    const-string v3, "code"

    .line 177
    .line 178
    invoke-direct {v2, v3, v1}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 179
    .line 180
    .line 181
    new-instance v1, Lcom/yelp/android/ve/y;

    .line 182
    .line 183
    const-string v3, "PhoneNumber"

    .line 184
    .line 185
    invoke-direct {v1, v3}, Lcom/yelp/android/ve/y;-><init>(Ljava/lang/String;)V

    .line 186
    .line 187
    .line 188
    new-instance v3, Lcom/yelp/android/v62/k;

    .line 189
    .line 190
    const-string v4, "phoneNumber"

    .line 191
    .line 192
    invoke-direct {v3, v4, v1}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 193
    .line 194
    .line 195
    filled-new-array {v2, v3}, [Lcom/yelp/android/v62/k;

    .line 196
    .line 197
    .line 198
    move-result-object v1

    .line 199
    invoke-static {v1}, Lcom/yelp/android/w62/k0;->i([Lcom/yelp/android/v62/k;)Ljava/util/Map;

    .line 200
    .line 201
    .line 202
    move-result-object v1

    .line 203
    new-instance v2, Lcom/yelp/android/ve/s0$c;

    .line 204
    .line 205
    invoke-direct {v2, v1}, Lcom/yelp/android/ve/s0$c;-><init>(Ljava/lang/Object;)V

    .line 206
    .line 207
    .line 208
    invoke-static {v0, v2}, Lcom/yelp/android/k10/d;->b(Lcom/yelp/android/ve/p;Lcom/yelp/android/ve/s0$c;)Ljava/util/List;

    .line 209
    .line 210
    .line 211
    move-result-object v12

    .line 212
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 213
    .line 214
    const-string v8, "verifyPhoneNumberByOtp"

    .line 215
    .line 216
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 217
    .line 218
    .line 219
    invoke-static {v7}, Lcom/yelp/android/w62/p;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 220
    .line 221
    .line 222
    move-result-object v0

    .line 223
    sput-object v0, Lcom/yelp/android/xq0/d;->e:Ljava/util/List;

    .line 224
    .line 225
    return-void
.end method
