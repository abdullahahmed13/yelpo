.class public final Lcom/yelp/android/tb2/b;
.super Ljava/lang/Object;
.source "ServerSentEventReader.kt"


# static fields
.field public static final d:Lcom/yelp/android/yb2/u;

.field public static final e:Lcom/yelp/android/yb2/k;


# instance fields
.field public final a:Lcom/yelp/android/yb2/j;

.field public final b:Lcom/yelp/android/tb2/a;

.field public c:Ljava/lang/String;


# direct methods
.method static constructor <clinit>()V
    .locals 21

    .line 1
    sget-object v0, Lcom/yelp/android/yb2/k;->d:Lcom/yelp/android/yb2/k;

    .line 2
    .line 3
    const-string v0, "\r\n"

    .line 4
    .line 5
    invoke-static {v0}, Lcom/yelp/android/yb2/k$a;->b(Ljava/lang/String;)Lcom/yelp/android/yb2/k;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    const-string v2, "\r"

    .line 10
    .line 11
    invoke-static {v2}, Lcom/yelp/android/yb2/k$a;->b(Ljava/lang/String;)Lcom/yelp/android/yb2/k;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    const-string v3, "\n"

    .line 16
    .line 17
    invoke-static {v3}, Lcom/yelp/android/yb2/k$a;->b(Ljava/lang/String;)Lcom/yelp/android/yb2/k;

    .line 18
    .line 19
    .line 20
    move-result-object v3

    .line 21
    const-string v4, "data: "

    .line 22
    .line 23
    invoke-static {v4}, Lcom/yelp/android/yb2/k$a;->b(Ljava/lang/String;)Lcom/yelp/android/yb2/k;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    const-string v5, "data:"

    .line 28
    .line 29
    invoke-static {v5}, Lcom/yelp/android/yb2/k$a;->b(Ljava/lang/String;)Lcom/yelp/android/yb2/k;

    .line 30
    .line 31
    .line 32
    move-result-object v5

    .line 33
    const-string v6, "data\r\n"

    .line 34
    .line 35
    invoke-static {v6}, Lcom/yelp/android/yb2/k$a;->b(Ljava/lang/String;)Lcom/yelp/android/yb2/k;

    .line 36
    .line 37
    .line 38
    move-result-object v6

    .line 39
    const-string v7, "data\r"

    .line 40
    .line 41
    invoke-static {v7}, Lcom/yelp/android/yb2/k$a;->b(Ljava/lang/String;)Lcom/yelp/android/yb2/k;

    .line 42
    .line 43
    .line 44
    move-result-object v7

    .line 45
    const-string v8, "data\n"

    .line 46
    .line 47
    invoke-static {v8}, Lcom/yelp/android/yb2/k$a;->b(Ljava/lang/String;)Lcom/yelp/android/yb2/k;

    .line 48
    .line 49
    .line 50
    move-result-object v8

    .line 51
    const-string v9, "id: "

    .line 52
    .line 53
    invoke-static {v9}, Lcom/yelp/android/yb2/k$a;->b(Ljava/lang/String;)Lcom/yelp/android/yb2/k;

    .line 54
    .line 55
    .line 56
    move-result-object v9

    .line 57
    const-string v10, "id:"

    .line 58
    .line 59
    invoke-static {v10}, Lcom/yelp/android/yb2/k$a;->b(Ljava/lang/String;)Lcom/yelp/android/yb2/k;

    .line 60
    .line 61
    .line 62
    move-result-object v10

    .line 63
    const-string v11, "id\r\n"

    .line 64
    .line 65
    invoke-static {v11}, Lcom/yelp/android/yb2/k$a;->b(Ljava/lang/String;)Lcom/yelp/android/yb2/k;

    .line 66
    .line 67
    .line 68
    move-result-object v11

    .line 69
    const-string v12, "id\r"

    .line 70
    .line 71
    invoke-static {v12}, Lcom/yelp/android/yb2/k$a;->b(Ljava/lang/String;)Lcom/yelp/android/yb2/k;

    .line 72
    .line 73
    .line 74
    move-result-object v12

    .line 75
    const-string v13, "id\n"

    .line 76
    .line 77
    invoke-static {v13}, Lcom/yelp/android/yb2/k$a;->b(Ljava/lang/String;)Lcom/yelp/android/yb2/k;

    .line 78
    .line 79
    .line 80
    move-result-object v13

    .line 81
    const-string v14, "event: "

    .line 82
    .line 83
    invoke-static {v14}, Lcom/yelp/android/yb2/k$a;->b(Ljava/lang/String;)Lcom/yelp/android/yb2/k;

    .line 84
    .line 85
    .line 86
    move-result-object v14

    .line 87
    const-string v15, "event:"

    .line 88
    .line 89
    invoke-static {v15}, Lcom/yelp/android/yb2/k$a;->b(Ljava/lang/String;)Lcom/yelp/android/yb2/k;

    .line 90
    .line 91
    .line 92
    move-result-object v15

    .line 93
    const-string v16, "event\r\n"

    .line 94
    .line 95
    invoke-static/range {v16 .. v16}, Lcom/yelp/android/yb2/k$a;->b(Ljava/lang/String;)Lcom/yelp/android/yb2/k;

    .line 96
    .line 97
    .line 98
    move-result-object v16

    .line 99
    const-string v17, "event\r"

    .line 100
    .line 101
    invoke-static/range {v17 .. v17}, Lcom/yelp/android/yb2/k$a;->b(Ljava/lang/String;)Lcom/yelp/android/yb2/k;

    .line 102
    .line 103
    .line 104
    move-result-object v17

    .line 105
    const-string v18, "event\n"

    .line 106
    .line 107
    invoke-static/range {v18 .. v18}, Lcom/yelp/android/yb2/k$a;->b(Ljava/lang/String;)Lcom/yelp/android/yb2/k;

    .line 108
    .line 109
    .line 110
    move-result-object v18

    .line 111
    const-string v19, "retry: "

    .line 112
    .line 113
    invoke-static/range {v19 .. v19}, Lcom/yelp/android/yb2/k$a;->b(Ljava/lang/String;)Lcom/yelp/android/yb2/k;

    .line 114
    .line 115
    .line 116
    move-result-object v19

    .line 117
    const-string v20, "retry:"

    .line 118
    .line 119
    invoke-static/range {v20 .. v20}, Lcom/yelp/android/yb2/k$a;->b(Ljava/lang/String;)Lcom/yelp/android/yb2/k;

    .line 120
    .line 121
    .line 122
    move-result-object v20

    .line 123
    filled-new-array/range {v1 .. v20}, [Lcom/yelp/android/yb2/k;

    .line 124
    .line 125
    .line 126
    move-result-object v1

    .line 127
    invoke-static {v1}, Lcom/yelp/android/yb2/u$a;->b([Lcom/yelp/android/yb2/k;)Lcom/yelp/android/yb2/u;

    .line 128
    .line 129
    .line 130
    move-result-object v1

    .line 131
    sput-object v1, Lcom/yelp/android/tb2/b;->d:Lcom/yelp/android/yb2/u;

    .line 132
    .line 133
    invoke-static {v0}, Lcom/yelp/android/yb2/k$a;->b(Ljava/lang/String;)Lcom/yelp/android/yb2/k;

    .line 134
    .line 135
    .line 136
    move-result-object v0

    .line 137
    sput-object v0, Lcom/yelp/android/tb2/b;->e:Lcom/yelp/android/yb2/k;

    .line 138
    .line 139
    return-void
.end method

.method public constructor <init>(Lcom/yelp/android/yb2/j;Lcom/yelp/android/tb2/a;)V
    .locals 1

    .line 1
    const-string v0, "source"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/yelp/android/tb2/b;->a:Lcom/yelp/android/yb2/j;

    .line 10
    .line 11
    iput-object p2, p0, Lcom/yelp/android/tb2/b;->b:Lcom/yelp/android/tb2/a;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 11
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/tb2/b;->c:Ljava/lang/String;

    .line 2
    .line 3
    new-instance v1, Lcom/yelp/android/yb2/g;

    .line 4
    .line 5
    invoke-direct {v1}, Lcom/yelp/android/yb2/g;-><init>()V

    .line 6
    .line 7
    .line 8
    const/4 v2, 0x0

    .line 9
    :cond_0
    :goto_0
    move-object v3, v2

    .line 10
    :catch_0
    :goto_1
    iget-object v4, p0, Lcom/yelp/android/tb2/b;->a:Lcom/yelp/android/yb2/j;

    .line 11
    .line 12
    sget-object v5, Lcom/yelp/android/tb2/b;->d:Lcom/yelp/android/yb2/u;

    .line 13
    .line 14
    invoke-interface {v4, v5}, Lcom/yelp/android/yb2/j;->n1(Lcom/yelp/android/yb2/u;)I

    .line 15
    .line 16
    .line 17
    move-result v6

    .line 18
    const/4 v7, 0x3

    .line 19
    if-ltz v6, :cond_2

    .line 20
    .line 21
    if-ge v6, v7, :cond_2

    .line 22
    .line 23
    iget-wide v4, v1, Lcom/yelp/android/yb2/g;->b:J

    .line 24
    .line 25
    const-wide/16 v6, 0x0

    .line 26
    .line 27
    cmp-long v2, v4, v6

    .line 28
    .line 29
    if-eqz v2, :cond_1

    .line 30
    .line 31
    iput-object v0, p0, Lcom/yelp/android/tb2/b;->c:Ljava/lang/String;

    .line 32
    .line 33
    const-wide/16 v4, 0x1

    .line 34
    .line 35
    invoke-virtual {v1, v4, v5}, Lcom/yelp/android/yb2/g;->skip(J)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {v1}, Lcom/yelp/android/yb2/g;->I()Ljava/lang/String;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    iget-object v2, p0, Lcom/yelp/android/tb2/b;->b:Lcom/yelp/android/tb2/a;

    .line 43
    .line 44
    iget-object v4, v2, Lcom/yelp/android/tb2/a;->b:Lcom/yelp/android/bt/l;

    .line 45
    .line 46
    invoke-virtual {v4, v2, v0, v3, v1}, Lcom/yelp/android/bt/l;->o(Lcom/yelp/android/tb2/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 47
    .line 48
    .line 49
    :cond_1
    const/4 v0, 0x1

    .line 50
    return v0

    .line 51
    :cond_2
    sget-object v8, Lcom/yelp/android/tb2/b;->e:Lcom/yelp/android/yb2/k;

    .line 52
    .line 53
    const/4 v9, 0x5

    .line 54
    const/16 v10, 0xa

    .line 55
    .line 56
    if-gt v7, v6, :cond_3

    .line 57
    .line 58
    if-ge v6, v9, :cond_3

    .line 59
    .line 60
    invoke-virtual {v1, v10}, Lcom/yelp/android/yb2/g;->Q(I)V

    .line 61
    .line 62
    .line 63
    invoke-interface {v4, v8}, Lcom/yelp/android/yb2/j;->W(Lcom/yelp/android/yb2/k;)J

    .line 64
    .line 65
    .line 66
    move-result-wide v6

    .line 67
    invoke-interface {v4, v1, v6, v7}, Lcom/yelp/android/yb2/j;->b0(Lcom/yelp/android/yb2/g;J)V

    .line 68
    .line 69
    .line 70
    invoke-interface {v4, v5}, Lcom/yelp/android/yb2/j;->n1(Lcom/yelp/android/yb2/u;)I

    .line 71
    .line 72
    .line 73
    goto :goto_1

    .line 74
    :cond_3
    const/16 v7, 0x8

    .line 75
    .line 76
    if-gt v9, v6, :cond_4

    .line 77
    .line 78
    if-ge v6, v7, :cond_4

    .line 79
    .line 80
    invoke-virtual {v1, v10}, Lcom/yelp/android/yb2/g;->Q(I)V

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_4
    if-gt v7, v6, :cond_5

    .line 85
    .line 86
    if-ge v6, v10, :cond_5

    .line 87
    .line 88
    invoke-interface {v4}, Lcom/yelp/android/yb2/j;->W1()Ljava/lang/String;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 93
    .line 94
    .line 95
    move-result v4

    .line 96
    if-lez v4, :cond_6

    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_5
    const/16 v7, 0xd

    .line 100
    .line 101
    if-gt v10, v6, :cond_7

    .line 102
    .line 103
    if-ge v6, v7, :cond_7

    .line 104
    .line 105
    :cond_6
    move-object v0, v2

    .line 106
    goto :goto_1

    .line 107
    :cond_7
    const/16 v9, 0xf

    .line 108
    .line 109
    if-gt v7, v6, :cond_8

    .line 110
    .line 111
    if-ge v6, v9, :cond_8

    .line 112
    .line 113
    invoke-interface {v4}, Lcom/yelp/android/yb2/j;->W1()Ljava/lang/String;

    .line 114
    .line 115
    .line 116
    move-result-object v3

    .line 117
    invoke-virtual {v3}, Ljava/lang/String;->length()I

    .line 118
    .line 119
    .line 120
    move-result v4

    .line 121
    if-lez v4, :cond_0

    .line 122
    .line 123
    goto :goto_1

    .line 124
    :cond_8
    const/16 v7, 0x12

    .line 125
    .line 126
    if-gt v9, v6, :cond_9

    .line 127
    .line 128
    if-ge v6, v7, :cond_9

    .line 129
    .line 130
    goto :goto_0

    .line 131
    :cond_9
    if-gt v7, v6, :cond_a

    .line 132
    .line 133
    const/16 v7, 0x14

    .line 134
    .line 135
    if-ge v6, v7, :cond_a

    .line 136
    .line 137
    invoke-interface {v4}, Lcom/yelp/android/yb2/j;->W1()Ljava/lang/String;

    .line 138
    .line 139
    .line 140
    move-result-object v4

    .line 141
    sget-object v5, Lcom/yelp/android/jb2/d;->a:[B

    .line 142
    .line 143
    :try_start_0
    invoke-static {v4}, Ljava/lang/Long;->parseLong(Ljava/lang/String;)J
    :try_end_0
    .catch Ljava/lang/NumberFormatException; {:try_start_0 .. :try_end_0} :catch_0

    .line 144
    .line 145
    .line 146
    goto/16 :goto_1

    .line 147
    .line 148
    :cond_a
    const/4 v7, -0x1

    .line 149
    if-ne v6, v7, :cond_c

    .line 150
    .line 151
    invoke-interface {v4, v8}, Lcom/yelp/android/yb2/j;->W(Lcom/yelp/android/yb2/k;)J

    .line 152
    .line 153
    .line 154
    move-result-wide v6

    .line 155
    const-wide/16 v8, -0x1

    .line 156
    .line 157
    cmp-long v8, v6, v8

    .line 158
    .line 159
    if-eqz v8, :cond_b

    .line 160
    .line 161
    invoke-interface {v4, v6, v7}, Lcom/yelp/android/yb2/j;->skip(J)V

    .line 162
    .line 163
    .line 164
    invoke-interface {v4, v5}, Lcom/yelp/android/yb2/j;->n1(Lcom/yelp/android/yb2/u;)I

    .line 165
    .line 166
    .line 167
    goto/16 :goto_1

    .line 168
    .line 169
    :cond_b
    const/4 v0, 0x0

    .line 170
    return v0

    .line 171
    :cond_c
    new-instance v0, Ljava/lang/AssertionError;

    .line 172
    .line 173
    invoke-direct {v0}, Ljava/lang/AssertionError;-><init>()V

    .line 174
    .line 175
    .line 176
    throw v0
.end method
