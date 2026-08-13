.class public final Lcom/yelp/android/sj/y0;
.super Ljava/lang/Object;
.source "SourceFile"

# interfaces
.implements Lcom/yelp/android/sj/h0;


# static fields
.field public static a:Lcom/yelp/android/sj/y0; = null
    .annotation build Landroid/annotation/SuppressLint;
        value = {
            "StaticFieldLeak"
        }
    .end annotation
.end field

.field public static b:Lcom/yelp/android/sj/k2; = null

.field public static c:I = 0x0

.field public static d:I = 0x1


# virtual methods
.method public final a(Ljava/lang/String;Lcom/yelp/android/b5/e3;)V
    .locals 6

    .line 1
    sget v0, Lcom/yelp/android/sj/y0;->d:I

    .line 2
    .line 3
    and-int/lit8 v1, v0, 0x67

    .line 4
    .line 5
    xor-int/lit8 v0, v0, 0x67

    .line 6
    .line 7
    or-int/2addr v0, v1

    .line 8
    or-int v2, v1, v0

    .line 9
    .line 10
    shl-int/lit8 v2, v2, 0x1

    .line 11
    .line 12
    xor-int/2addr v0, v1

    .line 13
    sub-int/2addr v2, v0

    .line 14
    rem-int/lit16 v0, v2, 0x80

    .line 15
    .line 16
    sput v0, Lcom/yelp/android/sj/y0;->c:I

    .line 17
    .line 18
    rem-int/lit8 v2, v2, 0x2

    .line 19
    .line 20
    const-string v0, "ProtocolError"

    .line 21
    .line 22
    const-string v1, "Transaction Timer ended"

    .line 23
    .line 24
    const-string v3, "onCReqError called"

    .line 25
    .line 26
    const-string v4, "EMVCoTransaction"

    .line 27
    .line 28
    const/4 v5, 0x0

    .line 29
    if-nez v2, :cond_6

    .line 30
    .line 31
    sget-object v2, Lcom/yelp/android/sj/y0;->b:Lcom/yelp/android/sj/k2;

    .line 32
    .line 33
    invoke-virtual {v2, v4, v3}, Lcom/yelp/android/sj/k2;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    sget-object v2, Lcom/yelp/android/sj/y0;->b:Lcom/yelp/android/sj/k2;

    .line 37
    .line 38
    invoke-virtual {v2, v4, v1}, Lcom/yelp/android/sj/k2;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 39
    .line 40
    .line 41
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-nez v0, :cond_5

    .line 46
    .line 47
    const-string v0, "RunTimeError"

    .line 48
    .line 49
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    if-eqz v0, :cond_1

    .line 54
    .line 55
    sget p1, Lcom/yelp/android/sj/y0;->d:I

    .line 56
    .line 57
    add-int/lit8 p1, p1, 0x59

    .line 58
    .line 59
    rem-int/lit16 v0, p1, 0x80

    .line 60
    .line 61
    sput v0, Lcom/yelp/android/sj/y0;->c:I

    .line 62
    .line 63
    rem-int/lit8 p1, p1, 0x2

    .line 64
    .line 65
    if-eqz p1, :cond_0

    .line 66
    .line 67
    check-cast p2, Lcom/yelp/android/bk/b;

    .line 68
    .line 69
    throw v5

    .line 70
    :cond_0
    check-cast p2, Lcom/yelp/android/bk/b;

    .line 71
    .line 72
    throw v5

    .line 73
    :cond_1
    const-string p2, "TimeOutError"

    .line 74
    .line 75
    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result p2

    .line 79
    if-eqz p2, :cond_3

    .line 80
    .line 81
    sget p1, Lcom/yelp/android/sj/y0;->d:I

    .line 82
    .line 83
    and-int/lit8 p2, p1, 0x9

    .line 84
    .line 85
    xor-int/lit8 p1, p1, 0x9

    .line 86
    .line 87
    or-int/2addr p1, p2

    .line 88
    neg-int p1, p1

    .line 89
    neg-int p1, p1

    .line 90
    xor-int v0, p2, p1

    .line 91
    .line 92
    and-int/2addr p1, p2

    .line 93
    shl-int/lit8 p1, p1, 0x1

    .line 94
    .line 95
    add-int/2addr v0, p1

    .line 96
    rem-int/lit16 p1, v0, 0x80

    .line 97
    .line 98
    sput p1, Lcom/yelp/android/sj/y0;->c:I

    .line 99
    .line 100
    rem-int/lit8 v0, v0, 0x2

    .line 101
    .line 102
    if-eqz v0, :cond_2

    .line 103
    .line 104
    throw v5

    .line 105
    :cond_2
    throw v5

    .line 106
    :cond_3
    const-string p2, "CancelTimeout"

    .line 107
    .line 108
    invoke-virtual {p1, p2}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    if-eqz p1, :cond_4

    .line 113
    .line 114
    sget p1, Lcom/yelp/android/sj/y0;->c:I

    .line 115
    .line 116
    xor-int/lit8 p2, p1, 0x51

    .line 117
    .line 118
    and-int/lit8 p1, p1, 0x51

    .line 119
    .line 120
    or-int/2addr p1, p2

    .line 121
    shl-int/lit8 p1, p1, 0x1

    .line 122
    .line 123
    sub-int/2addr p1, p2

    .line 124
    rem-int/lit16 p2, p1, 0x80

    .line 125
    .line 126
    sput p2, Lcom/yelp/android/sj/y0;->d:I

    .line 127
    .line 128
    rem-int/lit8 p1, p1, 0x2

    .line 129
    .line 130
    if-nez p1, :cond_4

    .line 131
    .line 132
    const/16 p1, 0x38

    .line 133
    .line 134
    div-int/lit8 p1, p1, 0x0

    .line 135
    .line 136
    :cond_4
    throw v5

    .line 137
    :cond_5
    check-cast p2, Lcom/yelp/android/bk/a;

    .line 138
    .line 139
    throw v5

    .line 140
    :cond_6
    sget-object p2, Lcom/yelp/android/sj/y0;->b:Lcom/yelp/android/sj/k2;

    .line 141
    .line 142
    invoke-virtual {p2, v4, v3}, Lcom/yelp/android/sj/k2;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 143
    .line 144
    .line 145
    sget-object p2, Lcom/yelp/android/sj/y0;->b:Lcom/yelp/android/sj/k2;

    .line 146
    .line 147
    invoke-virtual {p2, v4, v1}, Lcom/yelp/android/sj/k2;->i(Ljava/lang/String;Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 151
    .line 152
    .line 153
    throw v5
.end method
