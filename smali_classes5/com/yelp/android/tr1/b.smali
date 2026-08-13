.class public final Lcom/yelp/android/tr1/b;
.super Ljava/lang/Object;
.source "ShortLinkPropertiesQuerySelections.kt"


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
    .locals 15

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
    const-string v4, "code"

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
    invoke-static {v2}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 21
    .line 22
    .line 23
    move-result-object v9

    .line 24
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 25
    .line 26
    const-string v8, "message"

    .line 27
    .line 28
    const/4 v10, 0x0

    .line 29
    move-object v12, v11

    .line 30
    move-object v13, v11

    .line 31
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 32
    .line 33
    .line 34
    filled-new-array {v3, v7}, [Lcom/yelp/android/ve/r;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-static {v0}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 39
    .line 40
    .line 41
    move-result-object v14

    .line 42
    sput-object v14, Lcom/yelp/android/tr1/b;->a:Ljava/util/List;

    .line 43
    .line 44
    invoke-static {v2}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 45
    .line 46
    .line 47
    move-result-object v9

    .line 48
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 49
    .line 50
    const-string v8, "webUrl"

    .line 51
    .line 52
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 53
    .line 54
    .line 55
    new-instance v0, Lcom/yelp/android/ve/r;

    .line 56
    .line 57
    const-string v1, "deeplink"

    .line 58
    .line 59
    const/4 v3, 0x0

    .line 60
    move-object v5, v11

    .line 61
    move-object v6, v11

    .line 62
    move-object v4, v11

    .line 63
    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 64
    .line 65
    .line 66
    filled-new-array {v7, v0}, [Lcom/yelp/android/ve/r;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    invoke-static {v0}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    sput-object v0, Lcom/yelp/android/tr1/b;->b:Ljava/util/List;

    .line 75
    .line 76
    invoke-static {v2}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 77
    .line 78
    .line 79
    move-result-object v9

    .line 80
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 81
    .line 82
    const-string v8, "__typename"

    .line 83
    .line 84
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 85
    .line 86
    .line 87
    const-string v1, "ShortLinkPropertiesError"

    .line 88
    .line 89
    invoke-static {v1}, Lcom/yelp/android/w62/p;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 90
    .line 91
    .line 92
    move-result-object v2

    .line 93
    new-instance v3, Lcom/yelp/android/ve/s;

    .line 94
    .line 95
    invoke-direct {v3, v1, v2, v14}, Lcom/yelp/android/ve/s;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 96
    .line 97
    .line 98
    const-string v1, "ShortLinkProperties"

    .line 99
    .line 100
    invoke-static {v1}, Lcom/yelp/android/w62/p;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 101
    .line 102
    .line 103
    move-result-object v2

    .line 104
    new-instance v4, Lcom/yelp/android/ve/s;

    .line 105
    .line 106
    invoke-direct {v4, v1, v2, v0}, Lcom/yelp/android/ve/s;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 107
    .line 108
    .line 109
    const/4 v0, 0x3

    .line 110
    new-array v0, v0, [Lcom/yelp/android/ve/x;

    .line 111
    .line 112
    const/4 v1, 0x0

    .line 113
    aput-object v7, v0, v1

    .line 114
    .line 115
    const/4 v1, 0x1

    .line 116
    aput-object v3, v0, v1

    .line 117
    .line 118
    const/4 v1, 0x2

    .line 119
    aput-object v4, v0, v1

    .line 120
    .line 121
    invoke-static {v0}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 122
    .line 123
    .line 124
    move-result-object v13

    .line 125
    sput-object v13, Lcom/yelp/android/tr1/b;->c:Ljava/util/List;

    .line 126
    .line 127
    sget-object v9, Lcom/yelp/android/eu1/le;->a:Lcom/yelp/android/ve/w0;

    .line 128
    .line 129
    const-string v0, "type"

    .line 130
    .line 131
    invoke-static {v9, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 132
    .line 133
    .line 134
    sget-object v0, Lcom/yelp/android/eu1/yc;->G:Lcom/yelp/android/ve/p;

    .line 135
    .line 136
    sget-object v1, Lcom/yelp/android/ve/s0$a;->a:Lcom/yelp/android/ve/s0$a;

    .line 137
    .line 138
    new-instance v1, Lcom/yelp/android/ve/y;

    .line 139
    .line 140
    const-string v2, "link"

    .line 141
    .line 142
    invoke-direct {v1, v2}, Lcom/yelp/android/ve/y;-><init>(Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    new-instance v2, Lcom/yelp/android/v62/k;

    .line 146
    .line 147
    const-string v3, "shortLink"

    .line 148
    .line 149
    invoke-direct {v2, v3, v1}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 150
    .line 151
    .line 152
    invoke-static {v2}, Lcom/yelp/android/w62/j0;->d(Lcom/yelp/android/v62/k;)Ljava/util/Map;

    .line 153
    .line 154
    .line 155
    move-result-object v1

    .line 156
    new-instance v2, Lcom/yelp/android/ve/s0$c;

    .line 157
    .line 158
    invoke-direct {v2, v1}, Lcom/yelp/android/ve/s0$c;-><init>(Ljava/lang/Object;)V

    .line 159
    .line 160
    .line 161
    invoke-static {v0, v2}, Lcom/yelp/android/k10/d;->b(Lcom/yelp/android/ve/p;Lcom/yelp/android/ve/s0$c;)Ljava/util/List;

    .line 162
    .line 163
    .line 164
    move-result-object v12

    .line 165
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 166
    .line 167
    const-string v8, "shortLinkProperties"

    .line 168
    .line 169
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 170
    .line 171
    .line 172
    invoke-static {v7}, Lcom/yelp/android/w62/p;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 173
    .line 174
    .line 175
    move-result-object v0

    .line 176
    sput-object v0, Lcom/yelp/android/tr1/b;->d:Ljava/util/List;

    .line 177
    .line 178
    return-void
.end method
