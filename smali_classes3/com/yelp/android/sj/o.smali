.class public final Lcom/yelp/android/sj/o;
.super Landroid/os/CountDownTimer;
.source "SourceFile"


# static fields
.field public static b:I = 0x0

.field public static c:I = 0x1


# instance fields
.field public final synthetic a:Lcom/yelp/android/sj/q;


# direct methods
.method public constructor <init>(Lcom/yelp/android/sj/q;JJ)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/sj/o;->a:Lcom/yelp/android/sj/q;

    .line 2
    .line 3
    invoke-direct {p0, p2, p3, p4, p5}, Landroid/os/CountDownTimer;-><init>(JJ)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onFinish()V
    .locals 8

    .line 1
    sget v0, Lcom/yelp/android/sj/o;->c:I

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x33

    .line 4
    .line 5
    or-int/lit8 v0, v0, 0x33

    .line 6
    .line 7
    neg-int v0, v0

    .line 8
    neg-int v0, v0

    .line 9
    or-int v2, v1, v0

    .line 10
    .line 11
    const/4 v3, 0x1

    .line 12
    shl-int/2addr v2, v3

    .line 13
    xor-int/2addr v0, v1

    .line 14
    sub-int/2addr v2, v0

    .line 15
    const/16 v0, 0x80

    .line 16
    .line 17
    rem-int/2addr v2, v0

    .line 18
    sput v2, Lcom/yelp/android/sj/o;->b:I

    .line 19
    .line 20
    invoke-static {}, Lcom/yelp/android/sj/q;->a()Lcom/yelp/android/sj/o;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    sget v1, Lcom/yelp/android/sj/o;->c:I

    .line 27
    .line 28
    and-int/lit8 v2, v1, 0x71

    .line 29
    .line 30
    or-int/lit8 v1, v1, 0x71

    .line 31
    .line 32
    not-int v1, v1

    .line 33
    invoke-static {v2, v1, v3, v0}, Lcom/yelp/android/ag/j1;->a(IIII)I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    sput v1, Lcom/yelp/android/sj/o;->b:I

    .line 38
    .line 39
    invoke-static {}, Lcom/yelp/android/sj/q;->a()Lcom/yelp/android/sj/o;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    invoke-virtual {v1}, Landroid/os/CountDownTimer;->cancel()V

    .line 44
    .line 45
    .line 46
    sget v1, Lcom/yelp/android/sj/o;->c:I

    .line 47
    .line 48
    xor-int/lit8 v2, v1, 0x68

    .line 49
    .line 50
    and-int/lit8 v1, v1, 0x68

    .line 51
    .line 52
    shl-int/2addr v1, v3

    .line 53
    add-int/2addr v2, v1

    .line 54
    xor-int/lit8 v1, v2, -0x1

    .line 55
    .line 56
    shl-int/2addr v2, v3

    .line 57
    add-int/2addr v1, v2

    .line 58
    rem-int/2addr v1, v0

    .line 59
    sput v1, Lcom/yelp/android/sj/o;->b:I

    .line 60
    .line 61
    :cond_0
    sget v1, Lcom/yelp/android/sj/q;->h:I

    .line 62
    .line 63
    xor-int/lit8 v2, v1, 0x6b

    .line 64
    .line 65
    and-int/lit8 v4, v1, 0x6b

    .line 66
    .line 67
    or-int/2addr v2, v4

    .line 68
    shl-int/2addr v2, v3

    .line 69
    and-int/lit8 v4, v1, -0x6c

    .line 70
    .line 71
    not-int v1, v1

    .line 72
    const/16 v5, 0x6b

    .line 73
    .line 74
    and-int/2addr v1, v5

    .line 75
    or-int/2addr v1, v4

    .line 76
    neg-int v1, v1

    .line 77
    not-int v1, v1

    .line 78
    sub-int/2addr v2, v1

    .line 79
    sub-int/2addr v2, v3

    .line 80
    rem-int/lit16 v1, v2, 0x80

    .line 81
    .line 82
    sput v1, Lcom/yelp/android/sj/q;->i:I

    .line 83
    .line 84
    rem-int/lit8 v2, v2, 0x2

    .line 85
    .line 86
    const/4 v1, 0x0

    .line 87
    invoke-static {}, Lcom/yelp/android/sj/q;->i()V

    .line 88
    .line 89
    .line 90
    if-eqz v2, :cond_2

    .line 91
    .line 92
    sget v2, Lcom/yelp/android/sj/q;->h:I

    .line 93
    .line 94
    xor-int/lit8 v4, v2, 0x4d

    .line 95
    .line 96
    and-int/lit8 v5, v2, 0x4d

    .line 97
    .line 98
    or-int/2addr v4, v5

    .line 99
    shl-int/2addr v4, v3

    .line 100
    not-int v5, v5

    .line 101
    or-int/lit8 v2, v2, 0x4d

    .line 102
    .line 103
    and-int/2addr v2, v5

    .line 104
    neg-int v2, v2

    .line 105
    and-int v5, v4, v2

    .line 106
    .line 107
    or-int/2addr v2, v4

    .line 108
    add-int/2addr v5, v2

    .line 109
    rem-int/2addr v5, v0

    .line 110
    sput v5, Lcom/yelp/android/sj/q;->i:I

    .line 111
    .line 112
    new-instance v2, Landroid/content/Intent;

    .line 113
    .line 114
    const-string v4, "challenge_timeout_activity"

    .line 115
    .line 116
    invoke-direct {v2, v4}, Landroid/content/Intent;-><init>(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    sget v4, Lcom/yelp/android/sj/q;->h:I

    .line 120
    .line 121
    xor-int/lit8 v5, v4, 0xb

    .line 122
    .line 123
    and-int/lit8 v6, v4, 0xb

    .line 124
    .line 125
    or-int/2addr v5, v6

    .line 126
    shl-int/2addr v5, v3

    .line 127
    and-int/lit8 v6, v4, -0xc

    .line 128
    .line 129
    not-int v4, v4

    .line 130
    const/16 v7, 0xb

    .line 131
    .line 132
    and-int/2addr v4, v7

    .line 133
    or-int/2addr v4, v6

    .line 134
    neg-int v4, v4

    .line 135
    not-int v4, v4

    .line 136
    sub-int/2addr v5, v4

    .line 137
    sub-int/2addr v5, v3

    .line 138
    rem-int/lit16 v4, v5, 0x80

    .line 139
    .line 140
    sput v4, Lcom/yelp/android/sj/q;->i:I

    .line 141
    .line 142
    rem-int/lit8 v5, v5, 0x2

    .line 143
    .line 144
    iget-object v4, p0, Lcom/yelp/android/sj/o;->a:Lcom/yelp/android/sj/q;

    .line 145
    .line 146
    if-eqz v5, :cond_1

    .line 147
    .line 148
    iget-object v1, v4, Lcom/yelp/android/sj/q;->c:Ljava/lang/ref/WeakReference;

    .line 149
    .line 150
    invoke-virtual {v1}, Ljava/lang/ref/Reference;->get()Ljava/lang/Object;

    .line 151
    .line 152
    .line 153
    move-result-object v1

    .line 154
    check-cast v1, Landroidx/fragment/app/FragmentActivity;

    .line 155
    .line 156
    invoke-virtual {v1}, Landroid/content/Context;->getApplicationContext()Landroid/content/Context;

    .line 157
    .line 158
    .line 159
    move-result-object v1

    .line 160
    invoke-virtual {v1, v2}, Landroid/content/Context;->sendBroadcast(Landroid/content/Intent;)V

    .line 161
    .line 162
    .line 163
    sget v1, Lcom/yelp/android/sj/o;->b:I

    .line 164
    .line 165
    and-int/lit8 v2, v1, 0x37

    .line 166
    .line 167
    not-int v4, v2

    .line 168
    or-int/lit8 v1, v1, 0x37

    .line 169
    .line 170
    and-int/2addr v1, v4

    .line 171
    shl-int/2addr v2, v3

    .line 172
    or-int v4, v1, v2

    .line 173
    .line 174
    shl-int/lit8 v3, v4, 0x1

    .line 175
    .line 176
    xor-int/2addr v1, v2

    .line 177
    sub-int/2addr v3, v1

    .line 178
    rem-int/2addr v3, v0

    .line 179
    sput v3, Lcom/yelp/android/sj/o;->c:I

    .line 180
    .line 181
    return-void

    .line 182
    :cond_1
    iget-object v0, v4, Lcom/yelp/android/sj/q;->c:Ljava/lang/ref/WeakReference;

    .line 183
    .line 184
    throw v1

    .line 185
    :cond_2
    throw v1
.end method

.method public final onTick(J)V
    .locals 1

    .line 1
    sget p1, Lcom/yelp/android/sj/o;->c:I

    .line 2
    .line 3
    and-int/lit8 p2, p1, -0x10

    .line 4
    .line 5
    not-int v0, p1

    .line 6
    and-int/lit8 v0, v0, 0xf

    .line 7
    .line 8
    or-int/2addr p2, v0

    .line 9
    and-int/lit8 p1, p1, 0xf

    .line 10
    .line 11
    shl-int/lit8 p1, p1, 0x1

    .line 12
    .line 13
    add-int/2addr p2, p1

    .line 14
    rem-int/lit16 p1, p2, 0x80

    .line 15
    .line 16
    sput p1, Lcom/yelp/android/sj/o;->b:I

    .line 17
    .line 18
    rem-int/lit8 p2, p2, 0x2

    .line 19
    .line 20
    if-eqz p2, :cond_0

    .line 21
    .line 22
    const/16 p1, 0x44

    .line 23
    .line 24
    div-int/lit8 p1, p1, 0x0

    .line 25
    .line 26
    :cond_0
    return-void
.end method
