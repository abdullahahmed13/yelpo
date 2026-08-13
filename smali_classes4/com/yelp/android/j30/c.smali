.class public final Lcom/yelp/android/j30/c;
.super Ljava/lang/Object;
.source "GetCategorySuggestQuerySelections.kt"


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


# direct methods
.method static constructor <clinit>()V
    .locals 17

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
    move-object v14, v3

    .line 21
    invoke-static {v2}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 22
    .line 23
    .line 24
    move-result-object v9

    .line 25
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 26
    .line 27
    const-string v8, "title"

    .line 28
    .line 29
    const/4 v10, 0x0

    .line 30
    move-object v12, v11

    .line 31
    move-object v13, v11

    .line 32
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 33
    .line 34
    .line 35
    move-object v15, v7

    .line 36
    invoke-static {v2}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 37
    .line 38
    .line 39
    move-result-object v9

    .line 40
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 41
    .line 42
    const-string v8, "encid"

    .line 43
    .line 44
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 45
    .line 46
    .line 47
    move-object/from16 v16, v7

    .line 48
    .line 49
    invoke-static {v2}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 50
    .line 51
    .line 52
    move-result-object v9

    .line 53
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 54
    .line 55
    const-string v8, "alias"

    .line 56
    .line 57
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 58
    .line 59
    .line 60
    new-instance v0, Lcom/yelp/android/ve/r;

    .line 61
    .line 62
    const-string v1, "parentTitle"

    .line 63
    .line 64
    const/4 v3, 0x0

    .line 65
    move-object v5, v11

    .line 66
    move-object v6, v11

    .line 67
    move-object v4, v11

    .line 68
    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 69
    .line 70
    .line 71
    move-object v10, v0

    .line 72
    new-instance v0, Lcom/yelp/android/ve/r;

    .line 73
    .line 74
    const-string v1, "parentAlias"

    .line 75
    .line 76
    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 77
    .line 78
    .line 79
    move-object v11, v0

    .line 80
    new-instance v0, Lcom/yelp/android/ve/r;

    .line 81
    .line 82
    const-string v1, "parentEncid"

    .line 83
    .line 84
    move-object v5, v4

    .line 85
    move-object v6, v4

    .line 86
    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 87
    .line 88
    .line 89
    move-object v12, v0

    .line 90
    move-object v9, v7

    .line 91
    move-object v6, v14

    .line 92
    move-object v7, v15

    .line 93
    move-object/from16 v8, v16

    .line 94
    .line 95
    filled-new-array/range {v6 .. v12}, [Lcom/yelp/android/ve/r;

    .line 96
    .line 97
    .line 98
    move-result-object v0

    .line 99
    invoke-static {v0}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 100
    .line 101
    .line 102
    move-result-object v0

    .line 103
    sput-object v0, Lcom/yelp/android/j30/c;->a:Ljava/util/List;

    .line 104
    .line 105
    invoke-static {v2}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 106
    .line 107
    .line 108
    move-result-object v9

    .line 109
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 110
    .line 111
    const-string v8, "__typename"

    .line 112
    .line 113
    const/4 v10, 0x0

    .line 114
    move-object v12, v4

    .line 115
    move-object v13, v4

    .line 116
    move-object v11, v4

    .line 117
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 118
    .line 119
    .line 120
    move-object v1, v7

    .line 121
    sget-object v2, Lcom/yelp/android/eu1/i2;->a:Lcom/yelp/android/ve/p0;

    .line 122
    .line 123
    invoke-static {v2}, Lcom/yelp/android/k10/c;->b(Lcom/yelp/android/ve/p0;)Lcom/yelp/android/ve/w;

    .line 124
    .line 125
    .line 126
    move-result-object v9

    .line 127
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 128
    .line 129
    const-string v8, "results"

    .line 130
    .line 131
    move-object v12, v11

    .line 132
    move-object v13, v0

    .line 133
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 134
    .line 135
    .line 136
    filled-new-array {v1, v7}, [Lcom/yelp/android/ve/r;

    .line 137
    .line 138
    .line 139
    move-result-object v0

    .line 140
    invoke-static {v0}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 141
    .line 142
    .line 143
    move-result-object v13

    .line 144
    sput-object v13, Lcom/yelp/android/j30/c;->b:Ljava/util/List;

    .line 145
    .line 146
    sget-object v0, Lcom/yelp/android/eu1/j2;->a:Lcom/yelp/android/ve/p0;

    .line 147
    .line 148
    invoke-static {v0}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 149
    .line 150
    .line 151
    move-result-object v9

    .line 152
    sget-object v0, Lcom/yelp/android/eu1/yc;->c:Lcom/yelp/android/ve/p;

    .line 153
    .line 154
    sget-object v1, Lcom/yelp/android/ve/s0$a;->a:Lcom/yelp/android/ve/s0$a;

    .line 155
    .line 156
    new-instance v1, Lcom/yelp/android/ve/y;

    .line 157
    .line 158
    const-string v2, "query"

    .line 159
    .line 160
    invoke-direct {v1, v2}, Lcom/yelp/android/ve/y;-><init>(Ljava/lang/String;)V

    .line 161
    .line 162
    .line 163
    new-instance v2, Lcom/yelp/android/ve/s0$c;

    .line 164
    .line 165
    invoke-direct {v2, v1}, Lcom/yelp/android/ve/s0$c;-><init>(Ljava/lang/Object;)V

    .line 166
    .line 167
    .line 168
    invoke-static {v0, v2}, Lcom/yelp/android/k10/d;->b(Lcom/yelp/android/ve/p;Lcom/yelp/android/ve/s0$c;)Ljava/util/List;

    .line 169
    .line 170
    .line 171
    move-result-object v12

    .line 172
    new-instance v7, Lcom/yelp/android/ve/r;

    .line 173
    .line 174
    const-string v8, "categorySuggest"

    .line 175
    .line 176
    invoke-direct/range {v7 .. v13}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 177
    .line 178
    .line 179
    invoke-static {v7}, Lcom/yelp/android/w62/p;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 180
    .line 181
    .line 182
    move-result-object v0

    .line 183
    sput-object v0, Lcom/yelp/android/j30/c;->c:Ljava/util/List;

    .line 184
    .line 185
    return-void
.end method
