.class public final Lcom/yelp/android/kj1/f;
.super Ljava/lang/Object;
.source "LocationSuggestQuerySelections.kt"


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
    const-string v2, "__typename"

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
    invoke-static {v0}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 21
    .line 22
    .line 23
    move-result-object v7

    .line 24
    new-instance v5, Lcom/yelp/android/ve/r;

    .line 25
    .line 26
    const-string v6, "text"

    .line 27
    .line 28
    const/4 v8, 0x0

    .line 29
    move-object v10, v9

    .line 30
    move-object v11, v9

    .line 31
    invoke-direct/range {v5 .. v11}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 32
    .line 33
    .line 34
    move-object v2, v5

    .line 35
    sget-object v3, Lcom/yelp/android/eu1/p8;->a:Lcom/yelp/android/ve/a0;

    .line 36
    .line 37
    invoke-static {v3}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 38
    .line 39
    .line 40
    move-result-object v7

    .line 41
    new-instance v5, Lcom/yelp/android/ve/r;

    .line 42
    .line 43
    const-string v6, "longitude"

    .line 44
    .line 45
    invoke-direct/range {v5 .. v11}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 46
    .line 47
    .line 48
    move-object v4, v5

    .line 49
    invoke-static {v3}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 50
    .line 51
    .line 52
    move-result-object v7

    .line 53
    new-instance v5, Lcom/yelp/android/ve/r;

    .line 54
    .line 55
    const-string v6, "latitude"

    .line 56
    .line 57
    invoke-direct/range {v5 .. v11}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 58
    .line 59
    .line 60
    filled-new-array {v1, v2, v4, v5}, [Lcom/yelp/android/ve/r;

    .line 61
    .line 62
    .line 63
    move-result-object v1

    .line 64
    invoke-static {v1}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 65
    .line 66
    .line 67
    move-result-object v11

    .line 68
    sput-object v11, Lcom/yelp/android/kj1/f;->a:Ljava/util/List;

    .line 69
    .line 70
    sget-object v1, Lcom/yelp/android/eu1/q9;->a:Lcom/yelp/android/ve/p0;

    .line 71
    .line 72
    invoke-static {v1}, Lcom/yelp/android/k10/c;->b(Lcom/yelp/android/ve/p0;)Lcom/yelp/android/ve/w;

    .line 73
    .line 74
    .line 75
    move-result-object v7

    .line 76
    new-instance v5, Lcom/yelp/android/ve/r;

    .line 77
    .line 78
    const-string v6, "results"

    .line 79
    .line 80
    invoke-direct/range {v5 .. v11}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 81
    .line 82
    .line 83
    invoke-static {v5}, Lcom/yelp/android/w62/p;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 84
    .line 85
    .line 86
    move-result-object v1

    .line 87
    sput-object v1, Lcom/yelp/android/kj1/f;->b:Ljava/util/List;

    .line 88
    .line 89
    invoke-static {v0}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 90
    .line 91
    .line 92
    move-result-object v7

    .line 93
    new-instance v5, Lcom/yelp/android/ve/r;

    .line 94
    .line 95
    const-string v6, "message"

    .line 96
    .line 97
    move-object v11, v9

    .line 98
    invoke-direct/range {v5 .. v11}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 99
    .line 100
    .line 101
    invoke-static {v5}, Lcom/yelp/android/w62/p;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 102
    .line 103
    .line 104
    move-result-object v2

    .line 105
    sput-object v2, Lcom/yelp/android/kj1/f;->c:Ljava/util/List;

    .line 106
    .line 107
    invoke-static {v0}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 108
    .line 109
    .line 110
    move-result-object v7

    .line 111
    new-instance v5, Lcom/yelp/android/ve/r;

    .line 112
    .line 113
    const-string v6, "__typename"

    .line 114
    .line 115
    invoke-direct/range {v5 .. v11}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 116
    .line 117
    .line 118
    const-string v0, "LocationSuggestSuccess"

    .line 119
    .line 120
    invoke-static {v0}, Lcom/yelp/android/w62/p;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 121
    .line 122
    .line 123
    move-result-object v3

    .line 124
    new-instance v4, Lcom/yelp/android/ve/s;

    .line 125
    .line 126
    invoke-direct {v4, v0, v3, v1}, Lcom/yelp/android/ve/s;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 127
    .line 128
    .line 129
    const-string v0, "LocationSuggestError"

    .line 130
    .line 131
    invoke-static {v0}, Lcom/yelp/android/w62/p;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 132
    .line 133
    .line 134
    move-result-object v1

    .line 135
    new-instance v3, Lcom/yelp/android/ve/s;

    .line 136
    .line 137
    invoke-direct {v3, v0, v1, v2}, Lcom/yelp/android/ve/s;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 138
    .line 139
    .line 140
    const/4 v0, 0x3

    .line 141
    new-array v0, v0, [Lcom/yelp/android/ve/x;

    .line 142
    .line 143
    const/4 v1, 0x0

    .line 144
    aput-object v5, v0, v1

    .line 145
    .line 146
    const/4 v1, 0x1

    .line 147
    aput-object v4, v0, v1

    .line 148
    .line 149
    const/4 v1, 0x2

    .line 150
    aput-object v3, v0, v1

    .line 151
    .line 152
    invoke-static {v0}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 153
    .line 154
    .line 155
    move-result-object v11

    .line 156
    sput-object v11, Lcom/yelp/android/kj1/f;->d:Ljava/util/List;

    .line 157
    .line 158
    sget-object v0, Lcom/yelp/android/eu1/t9;->a:Lcom/yelp/android/ve/w0;

    .line 159
    .line 160
    invoke-static {v0}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 161
    .line 162
    .line 163
    move-result-object v7

    .line 164
    sget-object v0, Lcom/yelp/android/eu1/yc;->Q:Lcom/yelp/android/ve/p;

    .line 165
    .line 166
    sget-object v1, Lcom/yelp/android/ve/s0$a;->a:Lcom/yelp/android/ve/s0$a;

    .line 167
    .line 168
    new-instance v1, Lcom/yelp/android/ve/y;

    .line 169
    .line 170
    const-string v2, "input"

    .line 171
    .line 172
    invoke-direct {v1, v2}, Lcom/yelp/android/ve/y;-><init>(Ljava/lang/String;)V

    .line 173
    .line 174
    .line 175
    new-instance v2, Lcom/yelp/android/ve/s0$c;

    .line 176
    .line 177
    invoke-direct {v2, v1}, Lcom/yelp/android/ve/s0$c;-><init>(Ljava/lang/Object;)V

    .line 178
    .line 179
    .line 180
    invoke-static {v0, v2}, Lcom/yelp/android/k10/d;->b(Lcom/yelp/android/ve/p;Lcom/yelp/android/ve/s0$c;)Ljava/util/List;

    .line 181
    .line 182
    .line 183
    move-result-object v10

    .line 184
    new-instance v5, Lcom/yelp/android/ve/r;

    .line 185
    .line 186
    const-string v6, "locationSuggest"

    .line 187
    .line 188
    invoke-direct/range {v5 .. v11}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 189
    .line 190
    .line 191
    invoke-static {v5}, Lcom/yelp/android/w62/p;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 192
    .line 193
    .line 194
    move-result-object v0

    .line 195
    sput-object v0, Lcom/yelp/android/kj1/f;->e:Ljava/util/List;

    .line 196
    .line 197
    return-void
.end method
