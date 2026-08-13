.class public final Lcom/yelp/android/vf0/c;
.super Ljava/lang/Object;
.source "SafePluralStringResource.kt"


# direct methods
.method public static final a(II[Ljava/lang/Object;Lcom/yelp/android/l3/o;I)Ljava/lang/String;
    .locals 9

    .line 1
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    sget-object v1, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->a:Lcom/yelp/android/l3/y0;

    .line 6
    .line 7
    invoke-interface {p3, v1}, Lcom/yelp/android/l3/o;->u(Lcom/yelp/android/l3/z2;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    check-cast v1, Landroid/content/res/Configuration;

    .line 12
    .line 13
    sget-object v2, Landroidx/compose/ui/platform/AndroidCompositionLocals_androidKt;->c:Lcom/yelp/android/l3/n0;

    .line 14
    .line 15
    invoke-interface {p3, v2}, Lcom/yelp/android/l3/o;->u(Lcom/yelp/android/l3/z2;)Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    check-cast v2, Landroid/content/res/Resources;

    .line 20
    .line 21
    invoke-static {p2}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    .line 22
    .line 23
    .line 24
    move-result v3

    .line 25
    and-int/lit8 v4, p4, 0xe

    .line 26
    .line 27
    xor-int/lit8 v4, v4, 0x6

    .line 28
    .line 29
    const/4 v5, 0x4

    .line 30
    const/4 v6, 0x0

    .line 31
    const/4 v7, 0x1

    .line 32
    if-le v4, v5, :cond_0

    .line 33
    .line 34
    invoke-interface {p3, p0}, Lcom/yelp/android/l3/o;->v(I)Z

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    if-nez v4, :cond_1

    .line 39
    .line 40
    :cond_0
    and-int/lit8 v4, p4, 0x6

    .line 41
    .line 42
    if-ne v4, v5, :cond_2

    .line 43
    .line 44
    :cond_1
    move v4, v7

    .line 45
    goto :goto_0

    .line 46
    :cond_2
    move v4, v6

    .line 47
    :goto_0
    and-int/lit8 v5, p4, 0x70

    .line 48
    .line 49
    xor-int/lit8 v5, v5, 0x30

    .line 50
    .line 51
    const/16 v8, 0x20

    .line 52
    .line 53
    if-le v5, v8, :cond_3

    .line 54
    .line 55
    invoke-interface {p3, p1}, Lcom/yelp/android/l3/o;->v(I)Z

    .line 56
    .line 57
    .line 58
    move-result v5

    .line 59
    if-nez v5, :cond_4

    .line 60
    .line 61
    :cond_3
    and-int/lit8 v5, p4, 0x30

    .line 62
    .line 63
    if-ne v5, v8, :cond_5

    .line 64
    .line 65
    :cond_4
    move v5, v7

    .line 66
    goto :goto_1

    .line 67
    :cond_5
    move v5, v6

    .line 68
    :goto_1
    or-int/2addr v4, v5

    .line 69
    invoke-interface {p3, v1}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v1

    .line 73
    or-int/2addr v1, v4

    .line 74
    invoke-interface {p3, v3}, Lcom/yelp/android/l3/o;->v(I)Z

    .line 75
    .line 76
    .line 77
    move-result v3

    .line 78
    or-int/2addr v1, v3

    .line 79
    and-int/lit16 v3, p4, 0x1c00

    .line 80
    .line 81
    xor-int/lit16 v3, v3, 0xc00

    .line 82
    .line 83
    const/16 v4, 0x800

    .line 84
    .line 85
    if-le v3, v4, :cond_6

    .line 86
    .line 87
    invoke-interface {p3, v0}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 88
    .line 89
    .line 90
    move-result v3

    .line 91
    if-nez v3, :cond_7

    .line 92
    .line 93
    :cond_6
    and-int/lit16 p4, p4, 0xc00

    .line 94
    .line 95
    if-ne p4, v4, :cond_8

    .line 96
    .line 97
    :cond_7
    move v6, v7

    .line 98
    :cond_8
    or-int p4, v1, v6

    .line 99
    .line 100
    invoke-interface {p3}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v1

    .line 104
    if-nez p4, :cond_9

    .line 105
    .line 106
    sget-object p4, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 107
    .line 108
    if-ne v1, p4, :cond_b

    .line 109
    .line 110
    :cond_9
    const-string p4, "resources"

    .line 111
    .line 112
    invoke-static {v2, p4}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    const-string p4, "fallback"

    .line 116
    .line 117
    invoke-static {v0, p4}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 118
    .line 119
    .line 120
    :try_start_0
    array-length p4, p2

    .line 121
    if-nez p4, :cond_a

    .line 122
    .line 123
    invoke-virtual {v2, p0, p1}, Landroid/content/res/Resources;->getQuantityString(II)Ljava/lang/String;

    .line 124
    .line 125
    .line 126
    move-result-object p2

    .line 127
    goto :goto_2

    .line 128
    :catch_0
    move-exception p2

    .line 129
    goto :goto_3

    .line 130
    :cond_a
    array-length p4, p2

    .line 131
    invoke-static {p2, p4}, Ljava/util/Arrays;->copyOf([Ljava/lang/Object;I)[Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    move-result-object p2

    .line 135
    invoke-virtual {v2, p0, p1, p2}, Landroid/content/res/Resources;->getQuantityString(II[Ljava/lang/Object;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object p2

    .line 139
    :goto_2
    invoke-static {p2}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V
    :try_end_0
    .catch Landroid/content/res/Resources$NotFoundException; {:try_start_0 .. :try_end_0} :catch_0

    .line 140
    .line 141
    .line 142
    move-object v0, p2

    .line 143
    goto :goto_4

    .line 144
    :goto_3
    const-string p4, "Malformed plural resource: id="

    .line 145
    .line 146
    const-string v1, ", count="

    .line 147
    .line 148
    invoke-static {p4, p0, p1, v1}, Lcom/yelp/android/s3/c;->a(Ljava/lang/String;IILjava/lang/String;)Ljava/lang/String;

    .line 149
    .line 150
    .line 151
    move-result-object p0

    .line 152
    const-string p1, "SafePluralStringResource"

    .line 153
    .line 154
    invoke-static {p1, p0, p2}, Lcom/yelp/android/util/YelpLog;->remoteError(Ljava/lang/Object;Ljava/lang/String;Ljava/lang/Throwable;)V

    .line 155
    .line 156
    .line 157
    :goto_4
    invoke-interface {p3, v0}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 158
    .line 159
    .line 160
    move-object v1, v0

    .line 161
    :cond_b
    check-cast v1, Ljava/lang/String;

    .line 162
    .line 163
    return-object v1
.end method
