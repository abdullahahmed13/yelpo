.class public final Lcom/yelp/android/at/b;
.super Ljava/lang/Object;
.source "Base256Encoder.java"

# interfaces
.implements Lcom/yelp/android/at/f;
.implements Lcom/yelp/android/wo/c2;


# direct methods
.method public static final b(Lcom/yelp/android/a4/l;Ljava/lang/String;)V
    .locals 0

    .line 1
    const-string p1, "<this>"

    .line 2
    .line 3
    invoke-static {p0, p1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Lcom/yelp/android/at/g;)V
    .locals 8

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/StringBuilder;-><init>()V

    .line 4
    .line 5
    .line 6
    const/4 v1, 0x0

    .line 7
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 8
    .line 9
    .line 10
    :cond_0
    invoke-virtual {p1}, Lcom/yelp/android/at/g;->b()Z

    .line 11
    .line 12
    .line 13
    move-result v2

    .line 14
    iget-object v3, p1, Lcom/yelp/android/at/g;->e:Ljava/lang/StringBuilder;

    .line 15
    .line 16
    const/4 v4, 0x1

    .line 17
    if-eqz v2, :cond_1

    .line 18
    .line 19
    invoke-virtual {p1}, Lcom/yelp/android/at/g;->a()C

    .line 20
    .line 21
    .line 22
    move-result v2

    .line 23
    invoke-virtual {v0, v2}, Ljava/lang/StringBuilder;->append(C)Ljava/lang/StringBuilder;

    .line 24
    .line 25
    .line 26
    iget v2, p1, Lcom/yelp/android/at/g;->f:I

    .line 27
    .line 28
    add-int/2addr v2, v4

    .line 29
    iput v2, p1, Lcom/yelp/android/at/g;->f:I

    .line 30
    .line 31
    iget-object v5, p1, Lcom/yelp/android/at/g;->a:Ljava/lang/String;

    .line 32
    .line 33
    const/4 v6, 0x5

    .line 34
    invoke-static {v5, v2, v6}, Lcom/yelp/android/at/i;->j(Ljava/lang/CharSequence;II)I

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eq v2, v6, :cond_0

    .line 39
    .line 40
    iput v1, p1, Lcom/yelp/android/at/g;->g:I

    .line 41
    .line 42
    :cond_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    sub-int/2addr v2, v4

    .line 47
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    .line 48
    .line 49
    .line 50
    move-result v5

    .line 51
    add-int/2addr v5, v2

    .line 52
    add-int/2addr v5, v4

    .line 53
    invoke-virtual {p1, v5}, Lcom/yelp/android/at/g;->c(I)V

    .line 54
    .line 55
    .line 56
    iget-object v6, p1, Lcom/yelp/android/at/g;->h:Lcom/yelp/android/at/j;

    .line 57
    .line 58
    iget v6, v6, Lcom/yelp/android/at/j;->b:I

    .line 59
    .line 60
    sub-int/2addr v6, v5

    .line 61
    if-lez v6, :cond_2

    .line 62
    .line 63
    move v5, v4

    .line 64
    goto :goto_0

    .line 65
    :cond_2
    move v5, v1

    .line 66
    :goto_0
    invoke-virtual {p1}, Lcom/yelp/android/at/g;->b()Z

    .line 67
    .line 68
    .line 69
    move-result v6

    .line 70
    if-nez v6, :cond_3

    .line 71
    .line 72
    if-eqz v5, :cond_5

    .line 73
    .line 74
    :cond_3
    const/16 v5, 0xf9

    .line 75
    .line 76
    if-gt v2, v5, :cond_4

    .line 77
    .line 78
    int-to-char v2, v2

    .line 79
    invoke-virtual {v0, v1, v2}, Ljava/lang/StringBuilder;->setCharAt(IC)V

    .line 80
    .line 81
    .line 82
    goto :goto_1

    .line 83
    :cond_4
    const/16 v6, 0x613

    .line 84
    .line 85
    if-gt v2, v6, :cond_8

    .line 86
    .line 87
    div-int/lit16 v6, v2, 0xfa

    .line 88
    .line 89
    add-int/2addr v6, v5

    .line 90
    int-to-char v5, v6

    .line 91
    invoke-virtual {v0, v1, v5}, Ljava/lang/StringBuilder;->setCharAt(IC)V

    .line 92
    .line 93
    .line 94
    rem-int/lit16 v2, v2, 0xfa

    .line 95
    .line 96
    int-to-char v2, v2

    .line 97
    invoke-virtual {v0, v4, v2}, Ljava/lang/StringBuilder;->insert(IC)Ljava/lang/StringBuilder;

    .line 98
    .line 99
    .line 100
    :cond_5
    :goto_1
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->length()I

    .line 101
    .line 102
    .line 103
    move-result v2

    .line 104
    :goto_2
    if-ge v1, v2, :cond_7

    .line 105
    .line 106
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->charAt(I)C

    .line 107
    .line 108
    .line 109
    move-result v5

    .line 110
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->length()I

    .line 111
    .line 112
    .line 113
    move-result v6

    .line 114
    add-int/2addr v6, v4

    .line 115
    mul-int/lit16 v6, v6, 0x95

    .line 116
    .line 117
    const/16 v7, 0xff

    .line 118
    .line 119
    rem-int/2addr v6, v7

    .line 120
    add-int/2addr v6, v4

    .line 121
    add-int/2addr v6, v5

    .line 122
    if-gt v6, v7, :cond_6

    .line 123
    .line 124
    :goto_3
    int-to-char v5, v6

    .line 125
    goto :goto_4

    .line 126
    :cond_6
    add-int/lit16 v6, v6, -0x100

    .line 127
    .line 128
    goto :goto_3

    .line 129
    :goto_4
    invoke-virtual {p1, v5}, Lcom/yelp/android/at/g;->d(C)V

    .line 130
    .line 131
    .line 132
    add-int/lit8 v1, v1, 0x1

    .line 133
    .line 134
    goto :goto_2

    .line 135
    :cond_7
    return-void

    .line 136
    :cond_8
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 137
    .line 138
    const-string v0, "Message length not in valid ranges: "

    .line 139
    .line 140
    invoke-static {v2, v0}, Lcom/yelp/android/r/h;->a(ILjava/lang/String;)Ljava/lang/String;

    .line 141
    .line 142
    .line 143
    move-result-object v0

    .line 144
    invoke-direct {p1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    throw p1
.end method

.method public zza()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzng;->zzbe()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method
