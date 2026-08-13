.class public final Lcom/yelp/android/cq0/g;
.super Ljava/lang/Object;
.source "SendMagicLinkLoginEmailMutationSelections.kt"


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


# direct methods
.method static constructor <clinit>()V
    .locals 12

    .line 1
    sget-object v0, Lcom/yelp/android/eu1/s8;->a:Lcom/yelp/android/ve/a0;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 4
    .line 5
    .line 6
    move-result-object v3

    .line 7
    new-instance v1, Lcom/yelp/android/ve/r;

    .line 8
    .line 9
    const-string v2, "error"

    .line 10
    .line 11
    const/4 v4, 0x0

    .line 12
    sget-object v9, Lcom/yelp/android/w62/z;->a:Lcom/yelp/android/w62/z;

    .line 13
    .line 14
    move-object v6, v9

    .line 15
    move-object v7, v9

    .line 16
    move-object v5, v9

    .line 17
    invoke-direct/range {v1 .. v7}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 18
    .line 19
    .line 20
    invoke-static {v1}, Lcom/yelp/android/w62/p;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    sput-object v1, Lcom/yelp/android/cq0/g;->a:Ljava/util/List;

    .line 25
    .line 26
    sget-object v2, Lcom/yelp/android/eu1/o8;->a:Lcom/yelp/android/ve/a0;

    .line 27
    .line 28
    invoke-static {v2}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 29
    .line 30
    .line 31
    move-result-object v7

    .line 32
    new-instance v5, Lcom/yelp/android/ve/r;

    .line 33
    .line 34
    const-string v6, "isSuccess"

    .line 35
    .line 36
    const/4 v8, 0x0

    .line 37
    move-object v10, v9

    .line 38
    move-object v11, v9

    .line 39
    invoke-direct/range {v5 .. v11}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 40
    .line 41
    .line 42
    invoke-static {v5}, Lcom/yelp/android/w62/p;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 43
    .line 44
    .line 45
    move-result-object v2

    .line 46
    sput-object v2, Lcom/yelp/android/cq0/g;->b:Ljava/util/List;

    .line 47
    .line 48
    invoke-static {v0}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 49
    .line 50
    .line 51
    move-result-object v7

    .line 52
    new-instance v5, Lcom/yelp/android/ve/r;

    .line 53
    .line 54
    const-string v6, "__typename"

    .line 55
    .line 56
    invoke-direct/range {v5 .. v11}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 57
    .line 58
    .line 59
    const-string v0, "ConsumerSendMagicLinkLoginEmailError"

    .line 60
    .line 61
    invoke-static {v0}, Lcom/yelp/android/w62/p;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    new-instance v4, Lcom/yelp/android/ve/s;

    .line 66
    .line 67
    invoke-direct {v4, v0, v3, v1}, Lcom/yelp/android/ve/s;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 68
    .line 69
    .line 70
    const-string v0, "ConsumerSendMagicLinkLoginEmail"

    .line 71
    .line 72
    invoke-static {v0}, Lcom/yelp/android/w62/p;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 73
    .line 74
    .line 75
    move-result-object v1

    .line 76
    new-instance v3, Lcom/yelp/android/ve/s;

    .line 77
    .line 78
    invoke-direct {v3, v0, v1, v2}, Lcom/yelp/android/ve/s;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 79
    .line 80
    .line 81
    const/4 v0, 0x3

    .line 82
    new-array v0, v0, [Lcom/yelp/android/ve/x;

    .line 83
    .line 84
    const/4 v1, 0x0

    .line 85
    aput-object v5, v0, v1

    .line 86
    .line 87
    const/4 v1, 0x1

    .line 88
    aput-object v4, v0, v1

    .line 89
    .line 90
    const/4 v1, 0x2

    .line 91
    aput-object v3, v0, v1

    .line 92
    .line 93
    invoke-static {v0}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 94
    .line 95
    .line 96
    move-result-object v11

    .line 97
    sput-object v11, Lcom/yelp/android/cq0/g;->c:Ljava/util/List;

    .line 98
    .line 99
    sget-object v7, Lcom/yelp/android/eu1/f4;->a:Lcom/yelp/android/ve/w0;

    .line 100
    .line 101
    const-string v0, "type"

    .line 102
    .line 103
    invoke-static {v7, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    sget-object v0, Lcom/yelp/android/eu1/ia;->z:Lcom/yelp/android/ve/p;

    .line 107
    .line 108
    sget-object v1, Lcom/yelp/android/ve/s0$a;->a:Lcom/yelp/android/ve/s0$a;

    .line 109
    .line 110
    new-instance v1, Lcom/yelp/android/ve/y;

    .line 111
    .line 112
    const-string v2, "email"

    .line 113
    .line 114
    invoke-direct {v1, v2}, Lcom/yelp/android/ve/y;-><init>(Ljava/lang/String;)V

    .line 115
    .line 116
    .line 117
    new-instance v3, Lcom/yelp/android/v62/k;

    .line 118
    .line 119
    invoke-direct {v3, v2, v1}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 120
    .line 121
    .line 122
    new-instance v1, Lcom/yelp/android/ve/y;

    .line 123
    .line 124
    const-string v2, "redirectUrl"

    .line 125
    .line 126
    invoke-direct {v1, v2}, Lcom/yelp/android/ve/y;-><init>(Ljava/lang/String;)V

    .line 127
    .line 128
    .line 129
    new-instance v4, Lcom/yelp/android/v62/k;

    .line 130
    .line 131
    invoke-direct {v4, v2, v1}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 132
    .line 133
    .line 134
    new-instance v1, Lcom/yelp/android/ve/y;

    .line 135
    .line 136
    const-string v2, "visibleHcaptchaResponse"

    .line 137
    .line 138
    invoke-direct {v1, v2}, Lcom/yelp/android/ve/y;-><init>(Ljava/lang/String;)V

    .line 139
    .line 140
    .line 141
    new-instance v5, Lcom/yelp/android/v62/k;

    .line 142
    .line 143
    invoke-direct {v5, v2, v1}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 144
    .line 145
    .line 146
    new-instance v1, Lcom/yelp/android/ve/y;

    .line 147
    .line 148
    const-string v2, "welcomeScreenBunsenParamValue"

    .line 149
    .line 150
    invoke-direct {v1, v2}, Lcom/yelp/android/ve/y;-><init>(Ljava/lang/String;)V

    .line 151
    .line 152
    .line 153
    new-instance v6, Lcom/yelp/android/v62/k;

    .line 154
    .line 155
    invoke-direct {v6, v2, v1}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 156
    .line 157
    .line 158
    filled-new-array {v3, v4, v5, v6}, [Lcom/yelp/android/v62/k;

    .line 159
    .line 160
    .line 161
    move-result-object v1

    .line 162
    invoke-static {v1}, Lcom/yelp/android/w62/k0;->i([Lcom/yelp/android/v62/k;)Ljava/util/Map;

    .line 163
    .line 164
    .line 165
    move-result-object v1

    .line 166
    new-instance v2, Lcom/yelp/android/ve/s0$c;

    .line 167
    .line 168
    invoke-direct {v2, v1}, Lcom/yelp/android/ve/s0$c;-><init>(Ljava/lang/Object;)V

    .line 169
    .line 170
    .line 171
    invoke-static {v0, v2}, Lcom/yelp/android/k10/d;->b(Lcom/yelp/android/ve/p;Lcom/yelp/android/ve/s0$c;)Ljava/util/List;

    .line 172
    .line 173
    .line 174
    move-result-object v10

    .line 175
    new-instance v5, Lcom/yelp/android/ve/r;

    .line 176
    .line 177
    const-string v6, "sendMagicLinkLoginEmail"

    .line 178
    .line 179
    invoke-direct/range {v5 .. v11}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 180
    .line 181
    .line 182
    invoke-static {v5}, Lcom/yelp/android/w62/p;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 183
    .line 184
    .line 185
    move-result-object v0

    .line 186
    sput-object v0, Lcom/yelp/android/cq0/g;->d:Ljava/util/List;

    .line 187
    .line 188
    return-void
.end method
