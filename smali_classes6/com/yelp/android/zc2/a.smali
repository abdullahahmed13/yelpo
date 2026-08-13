.class public abstract Lcom/yelp/android/zc2/a;
.super Ljava/lang/Object;
.source "DelimiterParser.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/zc2/a$a;
    }
.end annotation


# direct methods
.method public static a(Lcom/yelp/android/zc2/c;Lcom/yelp/android/zc2/g$a;Lcom/yelp/android/zc2/g$a;Z)Lcom/yelp/android/v62/k;
    .locals 6

    .line 1
    const-string p0, "left"

    .line 2
    .line 3
    invoke-static {p1, p0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p0, "right"

    .line 7
    .line 8
    invoke-static {p2, p0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 p0, 0x1

    .line 12
    invoke-static {p2, p0}, Lcom/yelp/android/zc2/a;->c(Lcom/yelp/android/zc2/g$a;I)Z

    .line 13
    .line 14
    .line 15
    move-result v0

    .line 16
    const/4 v1, 0x0

    .line 17
    const/4 v2, -0x1

    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    invoke-static {p2, p0}, Lcom/yelp/android/zc2/a;->b(Lcom/yelp/android/zc2/g$a;I)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    invoke-static {p1, v2}, Lcom/yelp/android/zc2/a;->c(Lcom/yelp/android/zc2/g$a;I)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    if-nez v0, :cond_0

    .line 31
    .line 32
    invoke-static {p1, v2}, Lcom/yelp/android/zc2/a;->b(Lcom/yelp/android/zc2/g$a;I)Z

    .line 33
    .line 34
    .line 35
    move-result v0

    .line 36
    if-eqz v0, :cond_1

    .line 37
    .line 38
    :cond_0
    move v0, p0

    .line 39
    goto :goto_0

    .line 40
    :cond_1
    move v0, v1

    .line 41
    :goto_0
    invoke-virtual {p1, v2}, Lcom/yelp/android/zc2/g$a;->b(I)C

    .line 42
    .line 43
    .line 44
    move-result v3

    .line 45
    iget-object v4, p1, Lcom/yelp/android/zc2/g$a;->b:Lcom/yelp/android/zc2/g;

    .line 46
    .line 47
    invoke-virtual {p1, v1}, Lcom/yelp/android/zc2/g$a;->e(I)Lcom/yelp/android/tc2/c;

    .line 48
    .line 49
    .line 50
    move-result-object v5

    .line 51
    iget v5, v5, Lcom/yelp/android/tc2/c;->b:I

    .line 52
    .line 53
    invoke-virtual {v4, v5}, Lcom/yelp/android/zc2/g;->e(I)C

    .line 54
    .line 55
    .line 56
    move-result v4

    .line 57
    if-eq v3, v4, :cond_3

    .line 58
    .line 59
    invoke-static {p1, v2}, Lcom/yelp/android/zc2/a;->c(Lcom/yelp/android/zc2/g$a;I)Z

    .line 60
    .line 61
    .line 62
    move-result v3

    .line 63
    if-nez v3, :cond_3

    .line 64
    .line 65
    invoke-static {p1, v2}, Lcom/yelp/android/zc2/a;->b(Lcom/yelp/android/zc2/g$a;I)Z

    .line 66
    .line 67
    .line 68
    move-result v3

    .line 69
    if-eqz v3, :cond_2

    .line 70
    .line 71
    invoke-static {p2, p0}, Lcom/yelp/android/zc2/a;->c(Lcom/yelp/android/zc2/g$a;I)Z

    .line 72
    .line 73
    .line 74
    move-result v3

    .line 75
    if-nez v3, :cond_2

    .line 76
    .line 77
    invoke-static {p2, p0}, Lcom/yelp/android/zc2/a;->b(Lcom/yelp/android/zc2/g$a;I)Z

    .line 78
    .line 79
    .line 80
    move-result v3

    .line 81
    if-eqz v3, :cond_3

    .line 82
    .line 83
    :cond_2
    move v3, p0

    .line 84
    goto :goto_1

    .line 85
    :cond_3
    move v3, v1

    .line 86
    :goto_1
    const/high16 v4, 0x63f00000

    .line 87
    .line 88
    const-string v5, "$^`"

    .line 89
    .line 90
    if-eqz p3, :cond_4

    .line 91
    .line 92
    move p1, v0

    .line 93
    goto :goto_2

    .line 94
    :cond_4
    if-eqz v0, :cond_6

    .line 95
    .line 96
    if-eqz v3, :cond_5

    .line 97
    .line 98
    invoke-virtual {p1, v2}, Lcom/yelp/android/zc2/g$a;->b(I)C

    .line 99
    .line 100
    .line 101
    move-result p1

    .line 102
    invoke-static {v5, p1}, Lcom/yelp/android/ba2/a0;->z(Ljava/lang/CharSequence;C)Z

    .line 103
    .line 104
    .line 105
    move-result v2

    .line 106
    if-nez v2, :cond_5

    .line 107
    .line 108
    invoke-static {p1}, Ljava/lang/Character;->getType(C)I

    .line 109
    .line 110
    .line 111
    move-result p1

    .line 112
    shr-int p1, v4, p1

    .line 113
    .line 114
    and-int/2addr p1, p0

    .line 115
    if-eqz p1, :cond_6

    .line 116
    .line 117
    :cond_5
    move p1, p0

    .line 118
    goto :goto_2

    .line 119
    :cond_6
    move p1, v1

    .line 120
    :goto_2
    if-eqz p3, :cond_7

    .line 121
    .line 122
    move p0, v3

    .line 123
    goto :goto_3

    .line 124
    :cond_7
    if-eqz v3, :cond_8

    .line 125
    .line 126
    if-eqz v0, :cond_9

    .line 127
    .line 128
    invoke-virtual {p2, p0}, Lcom/yelp/android/zc2/g$a;->b(I)C

    .line 129
    .line 130
    .line 131
    move-result p2

    .line 132
    invoke-static {v5, p2}, Lcom/yelp/android/ba2/a0;->z(Ljava/lang/CharSequence;C)Z

    .line 133
    .line 134
    .line 135
    move-result p3

    .line 136
    if-nez p3, :cond_9

    .line 137
    .line 138
    invoke-static {p2}, Ljava/lang/Character;->getType(C)I

    .line 139
    .line 140
    .line 141
    move-result p2

    .line 142
    shr-int p2, v4, p2

    .line 143
    .line 144
    and-int/2addr p2, p0

    .line 145
    if-eqz p2, :cond_8

    .line 146
    .line 147
    goto :goto_3

    .line 148
    :cond_8
    move p0, v1

    .line 149
    :cond_9
    :goto_3
    invoke-static {p1}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 150
    .line 151
    .line 152
    move-result-object p1

    .line 153
    invoke-static {p0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 154
    .line 155
    .line 156
    move-result-object p0

    .line 157
    new-instance p2, Lcom/yelp/android/v62/k;

    .line 158
    .line 159
    invoke-direct {p2, p1, p0}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 160
    .line 161
    .line 162
    return-object p2
.end method

.method public static b(Lcom/yelp/android/zc2/g$a;I)Z
    .locals 1

    .line 1
    const-string v0, "info"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lcom/yelp/android/zc2/g$a;->b(I)C

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    const-string p1, "$^`"

    .line 11
    .line 12
    invoke-static {p1, p0}, Lcom/yelp/android/ba2/a0;->z(Ljava/lang/CharSequence;C)Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    const/4 v0, 0x1

    .line 17
    if-nez p1, :cond_1

    .line 18
    .line 19
    const/high16 p1, 0x63f00000

    .line 20
    .line 21
    invoke-static {p0}, Ljava/lang/Character;->getType(C)I

    .line 22
    .line 23
    .line 24
    move-result p0

    .line 25
    shr-int p0, p1, p0

    .line 26
    .line 27
    and-int/2addr p0, v0

    .line 28
    if-eqz p0, :cond_0

    .line 29
    .line 30
    goto :goto_0

    .line 31
    :cond_0
    const/4 p0, 0x0

    .line 32
    return p0

    .line 33
    :cond_1
    :goto_0
    return v0
.end method

.method public static c(Lcom/yelp/android/zc2/g$a;I)Z
    .locals 1

    .line 1
    const-string v0, "info"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p0, p1}, Lcom/yelp/android/zc2/g$a;->b(I)C

    .line 7
    .line 8
    .line 9
    move-result p0

    .line 10
    if-eqz p0, :cond_1

    .line 11
    .line 12
    invoke-static {p0}, Ljava/lang/Character;->isSpaceChar(C)Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    if-nez p1, :cond_1

    .line 17
    .line 18
    invoke-static {p0}, Lkotlin/text/a;->b(C)Z

    .line 19
    .line 20
    .line 21
    move-result p0

    .line 22
    if-eqz p0, :cond_0

    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    const/4 p0, 0x0

    .line 26
    return p0

    .line 27
    :cond_1
    :goto_0
    const/4 p0, 0x1

    .line 28
    return p0
.end method


# virtual methods
.method public abstract d(Lcom/yelp/android/zc2/c;Lcom/yelp/android/zc2/g$b;Ljava/util/ArrayList;Lcom/yelp/android/zc2/e$b;)V
.end method

.method public abstract e(Lcom/yelp/android/zc2/c;Lcom/yelp/android/zc2/g$a;Ljava/util/ArrayList;)I
.end method
