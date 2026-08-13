.class public final Lcom/yelp/android/ax0/c;
.super Ljava/lang/Object;
.source "BunsenParams.kt"


# static fields
.field public static final a:Lcom/yelp/android/ax0/c;

.field public static final synthetic b:[Lcom/yelp/android/q72/k;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "[",
            "Lcom/yelp/android/q72/k<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yelp/android/j22/d<",
            "+",
            "Ljava/lang/Object;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 16

    .line 1
    new-instance v0, Lcom/yelp/android/j72/w;

    .line 2
    .line 3
    const-class v1, Lcom/yelp/android/ax0/c;

    .line 4
    .line 5
    const-string v2, "VISIT_KEEP_DURATION"

    .line 6
    .line 7
    const-string v3, "getVISIT_KEEP_DURATION()J"

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    invoke-direct {v0, v1, v2, v3, v4}, Lcom/yelp/android/j72/w;-><init>(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;I)V

    .line 11
    .line 12
    .line 13
    sget-object v2, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 14
    .line 15
    invoke-virtual {v2, v0}, Lcom/yelp/android/j72/g0;->h(Lcom/yelp/android/j72/v;)Lcom/yelp/android/q72/m;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    const-string v3, "VISIT_PREDICTION_IS_ENABLED"

    .line 20
    .line 21
    const-string v5, "getVISIT_PREDICTION_IS_ENABLED()Z"

    .line 22
    .line 23
    invoke-static {v1, v3, v5, v4, v2}, Lcom/yelp/android/ax0/b;->a(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILcom/yelp/android/j72/g0;)Lcom/yelp/android/q72/m;

    .line 24
    .line 25
    .line 26
    move-result-object v3

    .line 27
    const-string v5, "LOCATIONS_COUNT_THRESHOLD"

    .line 28
    .line 29
    const-string v6, "getLOCATIONS_COUNT_THRESHOLD()J"

    .line 30
    .line 31
    invoke-static {v1, v5, v6, v4, v2}, Lcom/yelp/android/ax0/b;->a(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILcom/yelp/android/j72/g0;)Lcom/yelp/android/q72/m;

    .line 32
    .line 33
    .line 34
    move-result-object v5

    .line 35
    const-string v6, "LOITER_THRESHOLD_MILLIS"

    .line 36
    .line 37
    const-string v7, "getLOITER_THRESHOLD_MILLIS()J"

    .line 38
    .line 39
    invoke-static {v1, v6, v7, v4, v2}, Lcom/yelp/android/ax0/b;->a(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILcom/yelp/android/j72/g0;)Lcom/yelp/android/q72/m;

    .line 40
    .line 41
    .line 42
    move-result-object v6

    .line 43
    const-string v7, "ACCURACY_THRESHOLD"

    .line 44
    .line 45
    const-string v8, "getACCURACY_THRESHOLD()D"

    .line 46
    .line 47
    invoke-static {v1, v7, v8, v4, v2}, Lcom/yelp/android/ax0/b;->a(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILcom/yelp/android/j72/g0;)Lcom/yelp/android/q72/m;

    .line 48
    .line 49
    .line 50
    move-result-object v7

    .line 51
    const-string v8, "DISTANCE_THRESHOLD"

    .line 52
    .line 53
    const-string v9, "getDISTANCE_THRESHOLD()D"

    .line 54
    .line 55
    invoke-static {v1, v8, v9, v4, v2}, Lcom/yelp/android/ax0/b;->a(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILcom/yelp/android/j72/g0;)Lcom/yelp/android/q72/m;

    .line 56
    .line 57
    .line 58
    move-result-object v8

    .line 59
    const-string v9, "FASTEST_REPORT_INTERVAL"

    .line 60
    .line 61
    const-string v10, "getFASTEST_REPORT_INTERVAL()J"

    .line 62
    .line 63
    invoke-static {v1, v9, v10, v4, v2}, Lcom/yelp/android/ax0/b;->a(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILcom/yelp/android/j72/g0;)Lcom/yelp/android/q72/m;

    .line 64
    .line 65
    .line 66
    move-result-object v9

    .line 67
    const-string v10, "REPORT_INTERVAL"

    .line 68
    .line 69
    const-string v11, "getREPORT_INTERVAL()J"

    .line 70
    .line 71
    invoke-static {v1, v10, v11, v4, v2}, Lcom/yelp/android/ax0/b;->a(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILcom/yelp/android/j72/g0;)Lcom/yelp/android/q72/m;

    .line 72
    .line 73
    .line 74
    move-result-object v10

    .line 75
    const-string v11, "MAX_WAIT"

    .line 76
    .line 77
    const-string v12, "getMAX_WAIT()J"

    .line 78
    .line 79
    invoke-static {v1, v11, v12, v4, v2}, Lcom/yelp/android/ax0/b;->a(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILcom/yelp/android/j72/g0;)Lcom/yelp/android/q72/m;

    .line 80
    .line 81
    .line 82
    move-result-object v11

    .line 83
    const-string v12, "LOCATION_REQUEST_PRIORITY"

    .line 84
    .line 85
    const-string v13, "getLOCATION_REQUEST_PRIORITY()Ljava/lang/String;"

    .line 86
    .line 87
    invoke-static {v1, v12, v13, v4, v2}, Lcom/yelp/android/ax0/b;->a(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILcom/yelp/android/j72/g0;)Lcom/yelp/android/q72/m;

    .line 88
    .line 89
    .line 90
    move-result-object v12

    .line 91
    const-string v13, "VISIT_REPORTING_LOCATION_COUNT_THRESHOLD"

    .line 92
    .line 93
    const-string v14, "getVISIT_REPORTING_LOCATION_COUNT_THRESHOLD()I"

    .line 94
    .line 95
    invoke-static {v1, v13, v14, v4, v2}, Lcom/yelp/android/ax0/b;->a(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILcom/yelp/android/j72/g0;)Lcom/yelp/android/q72/m;

    .line 96
    .line 97
    .line 98
    move-result-object v13

    .line 99
    const-string v14, "LOCATION_PING_REPORTING"

    .line 100
    .line 101
    const-string v15, "getLOCATION_PING_REPORTING()Z"

    .line 102
    .line 103
    invoke-static {v1, v14, v15, v4, v2}, Lcom/yelp/android/ax0/b;->a(Ljava/lang/Class;Ljava/lang/String;Ljava/lang/String;ILcom/yelp/android/j72/g0;)Lcom/yelp/android/q72/m;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    const/16 v2, 0xc

    .line 108
    .line 109
    new-array v2, v2, [Lcom/yelp/android/q72/k;

    .line 110
    .line 111
    aput-object v0, v2, v4

    .line 112
    .line 113
    const/4 v0, 0x1

    .line 114
    aput-object v3, v2, v0

    .line 115
    .line 116
    const/4 v0, 0x2

    .line 117
    aput-object v5, v2, v0

    .line 118
    .line 119
    const/4 v0, 0x3

    .line 120
    aput-object v6, v2, v0

    .line 121
    .line 122
    const/4 v0, 0x4

    .line 123
    aput-object v7, v2, v0

    .line 124
    .line 125
    const/4 v0, 0x5

    .line 126
    aput-object v8, v2, v0

    .line 127
    .line 128
    const/4 v0, 0x6

    .line 129
    aput-object v9, v2, v0

    .line 130
    .line 131
    const/4 v0, 0x7

    .line 132
    aput-object v10, v2, v0

    .line 133
    .line 134
    const/16 v0, 0x8

    .line 135
    .line 136
    aput-object v11, v2, v0

    .line 137
    .line 138
    const/16 v0, 0x9

    .line 139
    .line 140
    aput-object v12, v2, v0

    .line 141
    .line 142
    const/16 v0, 0xa

    .line 143
    .line 144
    aput-object v13, v2, v0

    .line 145
    .line 146
    const/16 v0, 0xb

    .line 147
    .line 148
    aput-object v1, v2, v0

    .line 149
    .line 150
    sput-object v2, Lcom/yelp/android/ax0/c;->b:[Lcom/yelp/android/q72/k;

    .line 151
    .line 152
    new-instance v0, Lcom/yelp/android/ax0/c;

    .line 153
    .line 154
    invoke-direct {v0}, Lcom/yelp/android/ax0/c;-><init>()V

    .line 155
    .line 156
    .line 157
    sput-object v0, Lcom/yelp/android/ax0/c;->a:Lcom/yelp/android/ax0/c;

    .line 158
    .line 159
    sget-object v1, Lcom/yelp/android/ax0/y;->a:Lcom/yelp/android/j22/d;

    .line 160
    .line 161
    sget-object v2, Lcom/yelp/android/ax0/y;->b:Lcom/yelp/android/j22/d;

    .line 162
    .line 163
    sget-object v3, Lcom/yelp/android/ax0/y;->c:Lcom/yelp/android/j22/d;

    .line 164
    .line 165
    sget-object v4, Lcom/yelp/android/ax0/y;->d:Lcom/yelp/android/j22/d;

    .line 166
    .line 167
    sget-object v5, Lcom/yelp/android/ax0/y;->e:Lcom/yelp/android/j22/d;

    .line 168
    .line 169
    sget-object v6, Lcom/yelp/android/ax0/y;->f:Lcom/yelp/android/j22/d;

    .line 170
    .line 171
    sget-object v7, Lcom/yelp/android/ax0/y;->g:Lcom/yelp/android/j22/d;

    .line 172
    .line 173
    sget-object v8, Lcom/yelp/android/ax0/y;->h:Lcom/yelp/android/j22/d;

    .line 174
    .line 175
    sget-object v9, Lcom/yelp/android/ax0/y;->i:Lcom/yelp/android/j22/d;

    .line 176
    .line 177
    sget-object v10, Lcom/yelp/android/ax0/y;->j:Lcom/yelp/android/j22/d;

    .line 178
    .line 179
    sget-object v11, Lcom/yelp/android/ax0/y;->k:Lcom/yelp/android/j22/d;

    .line 180
    .line 181
    sget-object v12, Lcom/yelp/android/ax0/y;->l:Lcom/yelp/android/j22/d;

    .line 182
    .line 183
    filled-new-array/range {v1 .. v12}, [Lcom/yelp/android/j22/d;

    .line 184
    .line 185
    .line 186
    move-result-object v0

    .line 187
    invoke-static {v0}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 188
    .line 189
    .line 190
    move-result-object v0

    .line 191
    sput-object v0, Lcom/yelp/android/ax0/c;->c:Ljava/util/List;

    .line 192
    .line 193
    return-void
.end method

.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 3

    .line 1
    sget-object v0, Lcom/yelp/android/ax0/y;->a:Lcom/yelp/android/j22/d;

    .line 2
    .line 3
    sget-object v1, Lcom/yelp/android/ax0/c;->b:[Lcom/yelp/android/q72/k;

    .line 4
    .line 5
    const/4 v2, 0x1

    .line 6
    aget-object v1, v1, v2

    .line 7
    .line 8
    invoke-virtual {v0, p0, v1}, Lcom/yelp/android/j22/d;->getValue(Ljava/lang/Object;Lcom/yelp/android/q72/k;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    check-cast v0, Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-virtual {v0}, Ljava/lang/Boolean;->booleanValue()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    return v0
.end method
