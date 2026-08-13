.class public final Lcom/yelp/android/pp0/a;
.super Ljava/lang/Object;
.source "CreateContentFlagMutationSelections.kt"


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
    const-string v2, "message"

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
    sput-object v1, Lcom/yelp/android/pp0/a;->a:Ljava/util/List;

    .line 25
    .line 26
    invoke-static {v0}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 27
    .line 28
    .line 29
    move-result-object v7

    .line 30
    new-instance v5, Lcom/yelp/android/ve/r;

    .line 31
    .line 32
    const-string v6, "message"

    .line 33
    .line 34
    const/4 v8, 0x0

    .line 35
    move-object v10, v9

    .line 36
    move-object v11, v9

    .line 37
    invoke-direct/range {v5 .. v11}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 38
    .line 39
    .line 40
    invoke-static {v5}, Lcom/yelp/android/w62/p;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    sput-object v2, Lcom/yelp/android/pp0/a;->b:Ljava/util/List;

    .line 45
    .line 46
    invoke-static {v0}, Lcom/yelp/android/ve/t;->b(Lcom/yelp/android/ac/c;)Lcom/yelp/android/ve/w;

    .line 47
    .line 48
    .line 49
    move-result-object v7

    .line 50
    new-instance v5, Lcom/yelp/android/ve/r;

    .line 51
    .line 52
    const-string v6, "__typename"

    .line 53
    .line 54
    invoke-direct/range {v5 .. v11}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 55
    .line 56
    .line 57
    const-string v0, "CreateContentFlagSuccess"

    .line 58
    .line 59
    invoke-static {v0}, Lcom/yelp/android/w62/p;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 60
    .line 61
    .line 62
    move-result-object v3

    .line 63
    new-instance v4, Lcom/yelp/android/ve/s;

    .line 64
    .line 65
    invoke-direct {v4, v0, v3, v1}, Lcom/yelp/android/ve/s;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 66
    .line 67
    .line 68
    const-string v0, "CreateContentFlagError"

    .line 69
    .line 70
    invoke-static {v0}, Lcom/yelp/android/w62/p;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 71
    .line 72
    .line 73
    move-result-object v1

    .line 74
    new-instance v3, Lcom/yelp/android/ve/s;

    .line 75
    .line 76
    invoke-direct {v3, v0, v1, v2}, Lcom/yelp/android/ve/s;-><init>(Ljava/lang/String;Ljava/util/List;Ljava/util/List;)V

    .line 77
    .line 78
    .line 79
    const/4 v0, 0x3

    .line 80
    new-array v0, v0, [Lcom/yelp/android/ve/x;

    .line 81
    .line 82
    const/4 v1, 0x0

    .line 83
    aput-object v5, v0, v1

    .line 84
    .line 85
    const/4 v1, 0x1

    .line 86
    aput-object v4, v0, v1

    .line 87
    .line 88
    const/4 v1, 0x2

    .line 89
    aput-object v3, v0, v1

    .line 90
    .line 91
    invoke-static {v0}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 92
    .line 93
    .line 94
    move-result-object v11

    .line 95
    sput-object v11, Lcom/yelp/android/pp0/a;->c:Ljava/util/List;

    .line 96
    .line 97
    sget-object v7, Lcom/yelp/android/eu1/j5;->a:Lcom/yelp/android/ve/w0;

    .line 98
    .line 99
    const-string v0, "type"

    .line 100
    .line 101
    invoke-static {v7, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 102
    .line 103
    .line 104
    sget-object v0, Lcom/yelp/android/eu1/ia;->g:Lcom/yelp/android/ve/p;

    .line 105
    .line 106
    sget-object v1, Lcom/yelp/android/ve/s0$a;->a:Lcom/yelp/android/ve/s0$a;

    .line 107
    .line 108
    new-instance v1, Lcom/yelp/android/ve/y;

    .line 109
    .line 110
    const-string v2, "contentEncid"

    .line 111
    .line 112
    invoke-direct {v1, v2}, Lcom/yelp/android/ve/y;-><init>(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    new-instance v3, Lcom/yelp/android/v62/k;

    .line 116
    .line 117
    invoke-direct {v3, v2, v1}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    new-instance v1, Lcom/yelp/android/ve/y;

    .line 121
    .line 122
    const-string v2, "contentType"

    .line 123
    .line 124
    invoke-direct {v1, v2}, Lcom/yelp/android/ve/y;-><init>(Ljava/lang/String;)V

    .line 125
    .line 126
    .line 127
    new-instance v4, Lcom/yelp/android/v62/k;

    .line 128
    .line 129
    invoke-direct {v4, v2, v1}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 130
    .line 131
    .line 132
    new-instance v1, Lcom/yelp/android/ve/y;

    .line 133
    .line 134
    const-string v2, "message"

    .line 135
    .line 136
    invoke-direct {v1, v2}, Lcom/yelp/android/ve/y;-><init>(Ljava/lang/String;)V

    .line 137
    .line 138
    .line 139
    new-instance v5, Lcom/yelp/android/v62/k;

    .line 140
    .line 141
    invoke-direct {v5, v2, v1}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 142
    .line 143
    .line 144
    new-instance v1, Lcom/yelp/android/ve/y;

    .line 145
    .line 146
    const-string v2, "reasonCode"

    .line 147
    .line 148
    invoke-direct {v1, v2}, Lcom/yelp/android/ve/y;-><init>(Ljava/lang/String;)V

    .line 149
    .line 150
    .line 151
    new-instance v6, Lcom/yelp/android/v62/k;

    .line 152
    .line 153
    invoke-direct {v6, v2, v1}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 154
    .line 155
    .line 156
    filled-new-array {v3, v4, v5, v6}, [Lcom/yelp/android/v62/k;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    invoke-static {v1}, Lcom/yelp/android/w62/k0;->i([Lcom/yelp/android/v62/k;)Ljava/util/Map;

    .line 161
    .line 162
    .line 163
    move-result-object v1

    .line 164
    new-instance v2, Lcom/yelp/android/ve/s0$c;

    .line 165
    .line 166
    invoke-direct {v2, v1}, Lcom/yelp/android/ve/s0$c;-><init>(Ljava/lang/Object;)V

    .line 167
    .line 168
    .line 169
    invoke-static {v0, v2}, Lcom/yelp/android/k10/d;->b(Lcom/yelp/android/ve/p;Lcom/yelp/android/ve/s0$c;)Ljava/util/List;

    .line 170
    .line 171
    .line 172
    move-result-object v10

    .line 173
    new-instance v5, Lcom/yelp/android/ve/r;

    .line 174
    .line 175
    const-string v6, "createContentFlag"

    .line 176
    .line 177
    invoke-direct/range {v5 .. v11}, Lcom/yelp/android/ve/r;-><init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V

    .line 178
    .line 179
    .line 180
    invoke-static {v5}, Lcom/yelp/android/w62/p;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 181
    .line 182
    .line 183
    move-result-object v0

    .line 184
    sput-object v0, Lcom/yelp/android/pp0/a;->d:Ljava/util/List;

    .line 185
    .line 186
    return-void
.end method
