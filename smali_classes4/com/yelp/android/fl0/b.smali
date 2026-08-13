.class public final Lcom/yelp/android/fl0/b;
.super Ljava/lang/Object;
.source "WarSnowplowLoggingTracker.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/fl0/b$a;
    }
.end annotation


# static fields
.field public static final a:Lcom/yelp/android/fl0/b;

.field public static final b:Ljava/lang/Object;

.field public static final c:Ljava/lang/Object;

.field public static final d:Ljava/lang/Object;

.field public static e:Ljava/lang/String;

.field public static f:Lcom/yelp/android/e50/b;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/yelp/android/fl0/b;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yelp/android/fl0/b;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yelp/android/fl0/b;->a:Lcom/yelp/android/fl0/b;

    .line 7
    .line 8
    sget-object v1, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 9
    .line 10
    new-instance v2, Lcom/yelp/android/fl0/b$b;

    .line 11
    .line 12
    invoke-direct {v2, v0}, Lcom/yelp/android/fl0/b$b;-><init>(Lcom/yelp/android/fl0/b;)V

    .line 13
    .line 14
    .line 15
    invoke-static {v1, v2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    sput-object v2, Lcom/yelp/android/fl0/b;->b:Ljava/lang/Object;

    .line 20
    .line 21
    new-instance v2, Lcom/yelp/android/fl0/b$c;

    .line 22
    .line 23
    invoke-direct {v2, v0}, Lcom/yelp/android/fl0/b$c;-><init>(Lcom/yelp/android/fl0/b;)V

    .line 24
    .line 25
    .line 26
    invoke-static {v1, v2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    sput-object v2, Lcom/yelp/android/fl0/b;->c:Ljava/lang/Object;

    .line 31
    .line 32
    new-instance v2, Lcom/yelp/android/fl0/b$d;

    .line 33
    .line 34
    invoke-direct {v2, v0}, Lcom/yelp/android/fl0/b$d;-><init>(Lcom/yelp/android/fl0/b;)V

    .line 35
    .line 36
    .line 37
    invoke-static {v1, v2}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 38
    .line 39
    .line 40
    move-result-object v0

    .line 41
    sput-object v0, Lcom/yelp/android/fl0/b;->d:Ljava/lang/Object;

    .line 42
    .line 43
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

.method public static a(Lcom/yelp/android/e50/b;)Lcom/yelp/android/fl0/b$a;
    .locals 9

    .line 1
    new-instance v0, Lcom/yelp/android/f50/c$b;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/e50/b;->a:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v2, p0, Lcom/yelp/android/e50/b;->d:Ljava/lang/String;

    .line 6
    .line 7
    const/4 v7, 0x0

    .line 8
    if-nez v1, :cond_1

    .line 9
    .line 10
    sget-object v1, Lcom/yelp/android/fl0/b;->f:Lcom/yelp/android/e50/b;

    .line 11
    .line 12
    if-eqz v1, :cond_0

    .line 13
    .line 14
    iget-object v1, v1, Lcom/yelp/android/e50/b;->a:Ljava/lang/String;

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    move-object v1, v7

    .line 18
    :cond_1
    :goto_0
    iget-object v3, p0, Lcom/yelp/android/e50/b;->b:Ljava/lang/String;

    .line 19
    .line 20
    if-nez v3, :cond_3

    .line 21
    .line 22
    sget-object v3, Lcom/yelp/android/fl0/b;->f:Lcom/yelp/android/e50/b;

    .line 23
    .line 24
    if-eqz v3, :cond_2

    .line 25
    .line 26
    iget-object v3, v3, Lcom/yelp/android/e50/b;->b:Ljava/lang/String;

    .line 27
    .line 28
    goto :goto_1

    .line 29
    :cond_2
    move-object v3, v7

    .line 30
    :cond_3
    :goto_1
    iget-object v4, p0, Lcom/yelp/android/e50/b;->c:Ljava/lang/Integer;

    .line 31
    .line 32
    if-nez v4, :cond_5

    .line 33
    .line 34
    sget-object v4, Lcom/yelp/android/fl0/b;->f:Lcom/yelp/android/e50/b;

    .line 35
    .line 36
    if-eqz v4, :cond_4

    .line 37
    .line 38
    iget-object v4, v4, Lcom/yelp/android/e50/b;->c:Ljava/lang/Integer;

    .line 39
    .line 40
    goto :goto_2

    .line 41
    :cond_4
    move-object v4, v7

    .line 42
    :cond_5
    :goto_2
    if-eqz v2, :cond_6

    .line 43
    .line 44
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 45
    .line 46
    .line 47
    move-result v5

    .line 48
    :goto_3
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 49
    .line 50
    .line 51
    move-result-object v5

    .line 52
    goto :goto_4

    .line 53
    :cond_6
    sget-object v5, Lcom/yelp/android/fl0/b;->f:Lcom/yelp/android/e50/b;

    .line 54
    .line 55
    if-eqz v5, :cond_7

    .line 56
    .line 57
    iget-object v5, v5, Lcom/yelp/android/e50/b;->d:Ljava/lang/String;

    .line 58
    .line 59
    if-eqz v5, :cond_7

    .line 60
    .line 61
    invoke-virtual {v5}, Ljava/lang/String;->length()I

    .line 62
    .line 63
    .line 64
    move-result v5

    .line 65
    goto :goto_3

    .line 66
    :cond_7
    move-object v5, v7

    .line 67
    :goto_4
    iget v6, p0, Lcom/yelp/android/e50/b;->e:I

    .line 68
    .line 69
    if-nez v6, :cond_9

    .line 70
    .line 71
    sget-object v6, Lcom/yelp/android/fl0/b;->f:Lcom/yelp/android/e50/b;

    .line 72
    .line 73
    if-eqz v6, :cond_8

    .line 74
    .line 75
    iget v6, v6, Lcom/yelp/android/e50/b;->e:I

    .line 76
    .line 77
    goto :goto_5

    .line 78
    :cond_8
    const/4 v6, 0x0

    .line 79
    :cond_9
    :goto_5
    invoke-static {v6}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 80
    .line 81
    .line 82
    move-result-object v6

    .line 83
    if-nez v2, :cond_a

    .line 84
    .line 85
    sget-object v2, Lcom/yelp/android/fl0/b;->f:Lcom/yelp/android/e50/b;

    .line 86
    .line 87
    if-eqz v2, :cond_b

    .line 88
    .line 89
    iget-object v2, v2, Lcom/yelp/android/e50/b;->d:Ljava/lang/String;

    .line 90
    .line 91
    :cond_a
    move-object v8, v6

    .line 92
    move-object v6, v2

    .line 93
    move-object v2, v3

    .line 94
    move-object v3, v4

    .line 95
    move-object v4, v5

    .line 96
    move-object v5, v8

    .line 97
    goto :goto_6

    .line 98
    :cond_b
    move-object v2, v3

    .line 99
    move-object v3, v4

    .line 100
    move-object v4, v5

    .line 101
    move-object v5, v6

    .line 102
    move-object v6, v7

    .line 103
    :goto_6
    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/f50/c$b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/Integer;Ljava/lang/String;)V

    .line 104
    .line 105
    .line 106
    new-instance v1, Lcom/yelp/android/f50/b$a;

    .line 107
    .line 108
    iget-object v2, p0, Lcom/yelp/android/e50/b;->g:Ljava/lang/String;

    .line 109
    .line 110
    if-nez v2, :cond_d

    .line 111
    .line 112
    sget-object v2, Lcom/yelp/android/fl0/b;->f:Lcom/yelp/android/e50/b;

    .line 113
    .line 114
    if-eqz v2, :cond_c

    .line 115
    .line 116
    iget-object v2, v2, Lcom/yelp/android/e50/b;->g:Ljava/lang/String;

    .line 117
    .line 118
    goto :goto_7

    .line 119
    :cond_c
    move-object v2, v7

    .line 120
    :cond_d
    :goto_7
    invoke-direct {v1, v2}, Lcom/yelp/android/f50/b$a;-><init>(Ljava/lang/String;)V

    .line 121
    .line 122
    .line 123
    new-instance v2, Lcom/yelp/android/f50/b$c;

    .line 124
    .line 125
    iget-boolean v3, p0, Lcom/yelp/android/e50/b;->i:Z

    .line 126
    .line 127
    if-nez v3, :cond_e

    .line 128
    .line 129
    sget-object v3, Lcom/yelp/android/fl0/b;->e:Ljava/lang/String;

    .line 130
    .line 131
    if-nez v3, :cond_f

    .line 132
    .line 133
    :cond_e
    const-string v3, "toString(...)"

    .line 134
    .line 135
    invoke-static {v3}, Lcom/yelp/android/nc/h;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 136
    .line 137
    .line 138
    move-result-object v3

    .line 139
    sput-object v3, Lcom/yelp/android/fl0/b;->e:Ljava/lang/String;

    .line 140
    .line 141
    :cond_f
    sget-object v3, Lcom/yelp/android/fl0/b;->e:Ljava/lang/String;

    .line 142
    .line 143
    if-eqz v3, :cond_12

    .line 144
    .line 145
    iget-object p0, p0, Lcom/yelp/android/e50/b;->h:Ljava/lang/String;

    .line 146
    .line 147
    if-nez p0, :cond_11

    .line 148
    .line 149
    sget-object p0, Lcom/yelp/android/fl0/b;->f:Lcom/yelp/android/e50/b;

    .line 150
    .line 151
    if-eqz p0, :cond_10

    .line 152
    .line 153
    iget-object p0, p0, Lcom/yelp/android/e50/b;->h:Ljava/lang/String;

    .line 154
    .line 155
    goto :goto_8

    .line 156
    :cond_10
    move-object p0, v7

    .line 157
    :cond_11
    :goto_8
    const-string v4, "review_journey"

    .line 158
    .line 159
    invoke-direct {v2, v3, v4, p0, v7}, Lcom/yelp/android/f50/b$c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    new-instance p0, Lcom/yelp/android/fl0/b$a;

    .line 163
    .line 164
    invoke-direct {p0, v1, v2, v0}, Lcom/yelp/android/fl0/b$a;-><init>(Lcom/yelp/android/f50/b$a;Lcom/yelp/android/f50/b$c;Lcom/yelp/android/f50/c$b;)V

    .line 165
    .line 166
    .line 167
    return-object p0

    .line 168
    :cond_12
    const-string p0, "journeyId"

    .line 169
    .line 170
    invoke-static {p0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 171
    .line 172
    .line 173
    throw v7
.end method

.method public static b(Lcom/yelp/android/uk0/w;Z)Lcom/yelp/android/e50/b;
    .locals 10

    .line 1
    new-instance v0, Lcom/yelp/android/e50/b;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/yelp/android/uk0/w;->q()Lcom/yelp/android/zj0/c$s;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    iget-object v1, v1, Lcom/yelp/android/zj0/c$s;->b:Ljava/lang/String;

    .line 10
    .line 11
    goto :goto_0

    .line 12
    :cond_0
    iget-object v1, p0, Lcom/yelp/android/uk0/w;->e:Ljava/lang/String;

    .line 13
    .line 14
    :goto_0
    invoke-virtual {p0}, Lcom/yelp/android/uk0/w;->n()Lcom/yelp/android/zj0/c$x;

    .line 15
    .line 16
    .line 17
    move-result-object v2

    .line 18
    if-eqz v2, :cond_1

    .line 19
    .line 20
    iget-object v2, v2, Lcom/yelp/android/zj0/c$x;->b:Ljava/lang/String;

    .line 21
    .line 22
    if-nez v2, :cond_2

    .line 23
    .line 24
    :cond_1
    iget-object v2, p0, Lcom/yelp/android/uk0/w;->d:Ljava/lang/String;

    .line 25
    .line 26
    :cond_2
    invoke-virtual {p0}, Lcom/yelp/android/uk0/w;->r()I

    .line 27
    .line 28
    .line 29
    move-result v3

    .line 30
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    iget-object v4, p0, Lcom/yelp/android/uk0/w;->c:Lcom/yelp/android/l3/n2;

    .line 35
    .line 36
    invoke-virtual {v4}, Lcom/yelp/android/l3/h4;->getValue()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object v4

    .line 40
    check-cast v4, Ljava/lang/String;

    .line 41
    .line 42
    sget-object v5, Lcom/yelp/android/fl0/b;->c:Ljava/lang/Object;

    .line 43
    .line 44
    invoke-interface {v5}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v6

    .line 48
    check-cast v6, Lcom/yelp/android/hy/b;

    .line 49
    .line 50
    iget-object v6, v6, Lcom/yelp/android/hy/b;->b:Lcom/yelp/android/hy/a;

    .line 51
    .line 52
    invoke-virtual {v6}, Lcom/yelp/android/hy/a;->i()Ljava/util/ArrayList;

    .line 53
    .line 54
    .line 55
    move-result-object v6

    .line 56
    invoke-virtual {v6}, Ljava/util/ArrayList;->size()I

    .line 57
    .line 58
    .line 59
    move-result v6

    .line 60
    invoke-interface {v5}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    check-cast v5, Lcom/yelp/android/hy/b;

    .line 65
    .line 66
    iget-object v5, v5, Lcom/yelp/android/hy/b;->b:Lcom/yelp/android/hy/a;

    .line 67
    .line 68
    invoke-virtual {v5}, Lcom/yelp/android/hy/a;->c()Ljava/util/ArrayList;

    .line 69
    .line 70
    .line 71
    move-result-object v5

    .line 72
    invoke-virtual {v5}, Ljava/util/ArrayList;->size()I

    .line 73
    .line 74
    .line 75
    move-result v5

    .line 76
    add-int/2addr v5, v6

    .line 77
    sget-object v6, Lcom/yelp/android/fl0/b;->b:Ljava/lang/Object;

    .line 78
    .line 79
    invoke-interface {v6}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 80
    .line 81
    .line 82
    move-result-object v6

    .line 83
    check-cast v6, Lcom/yelp/android/bc1/h;

    .line 84
    .line 85
    invoke-interface {v6}, Lcom/yelp/android/bc1/h;->h()Lcom/yelp/android/model/profile/network/User;

    .line 86
    .line 87
    .line 88
    move-result-object v6

    .line 89
    if-eqz v6, :cond_3

    .line 90
    .line 91
    iget-object v6, v6, Lcom/yelp/android/qa1/f;->h:Ljava/lang/String;

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_3
    const/4 v6, 0x0

    .line 95
    :goto_1
    invoke-virtual {p0}, Lcom/yelp/android/uk0/w;->getBusinessId()Ljava/lang/String;

    .line 96
    .line 97
    .line 98
    move-result-object v7

    .line 99
    invoke-virtual {p0}, Lcom/yelp/android/uk0/w;->t()Ljava/lang/String;

    .line 100
    .line 101
    .line 102
    move-result-object v8

    .line 103
    move v9, p1

    .line 104
    invoke-direct/range {v0 .. v9}, Lcom/yelp/android/e50/b;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/lang/Integer;Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;Z)V

    .line 105
    .line 106
    .line 107
    return-object v0
.end method

.method public static c(Lcom/yelp/android/e50/a;Lcom/yelp/android/e50/b;Lcom/yelp/android/f50/b$b;Lcom/yelp/android/f50/b$g;Lcom/yelp/android/f50/b$h;)V
    .locals 5

    .line 1
    iget-boolean v0, p1, Lcom/yelp/android/e50/b;->i:Z

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    const/4 v0, 0x0

    .line 6
    sput-object v0, Lcom/yelp/android/fl0/b;->f:Lcom/yelp/android/e50/b;

    .line 7
    .line 8
    :cond_0
    invoke-static {p1}, Lcom/yelp/android/fl0/b;->a(Lcom/yelp/android/e50/b;)Lcom/yelp/android/fl0/b$a;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, v0, Lcom/yelp/android/fl0/b$a;->a:Lcom/yelp/android/f50/b$a;

    .line 13
    .line 14
    iget-object v2, v0, Lcom/yelp/android/fl0/b$a;->b:Lcom/yelp/android/f50/b$c;

    .line 15
    .line 16
    iget-object v0, v0, Lcom/yelp/android/fl0/b$a;->c:Lcom/yelp/android/f50/c$b;

    .line 17
    .line 18
    const/4 v3, 0x6

    .line 19
    new-array v3, v3, [Lcom/yelp/android/d50/a;

    .line 20
    .line 21
    const/4 v4, 0x0

    .line 22
    aput-object v1, v3, v4

    .line 23
    .line 24
    const/4 v1, 0x1

    .line 25
    aput-object v2, v3, v1

    .line 26
    .line 27
    const/4 v1, 0x2

    .line 28
    aput-object v0, v3, v1

    .line 29
    .line 30
    const/4 v0, 0x3

    .line 31
    aput-object p2, v3, v0

    .line 32
    .line 33
    const/4 p2, 0x4

    .line 34
    aput-object p3, v3, p2

    .line 35
    .line 36
    const/4 p2, 0x5

    .line 37
    aput-object p4, v3, p2

    .line 38
    .line 39
    invoke-static {v3}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    sget-object p3, Lcom/yelp/android/fl0/b;->d:Ljava/lang/Object;

    .line 44
    .line 45
    invoke-interface {p3}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 46
    .line 47
    .line 48
    move-result-object p3

    .line 49
    check-cast p3, Lcom/yelp/android/d50/g;

    .line 50
    .line 51
    invoke-interface {p3, p0, p2}, Lcom/yelp/android/d50/g;->c(Lcom/yelp/android/d50/b;Ljava/util/List;)V

    .line 52
    .line 53
    .line 54
    sget-object p0, Lcom/yelp/android/fl0/b;->f:Lcom/yelp/android/e50/b;

    .line 55
    .line 56
    invoke-virtual {p1, p0}, Lcom/yelp/android/e50/b;->a(Lcom/yelp/android/e50/b;)Lcom/yelp/android/e50/b;

    .line 57
    .line 58
    .line 59
    move-result-object p0

    .line 60
    sput-object p0, Lcom/yelp/android/fl0/b;->f:Lcom/yelp/android/e50/b;

    .line 61
    .line 62
    return-void
.end method

.method public static d(Lcom/yelp/android/e50/b;)V
    .locals 10

    .line 1
    new-instance v0, Lcom/yelp/android/f50/b$b;

    .line 2
    .line 3
    const-string v1, "review_text_copied"

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const-string v3, "write_a_review"

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    invoke-direct {v0, v2, v3, v4, v1}, Lcom/yelp/android/f50/b$b;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    new-instance v1, Lcom/yelp/android/f50/b$g;

    .line 13
    .line 14
    const-string v2, "ui_copy"

    .line 15
    .line 16
    const-string v3, "textfield"

    .line 17
    .line 18
    invoke-direct {v1, v2, v3}, Lcom/yelp/android/f50/b$g;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    new-instance v4, Lcom/yelp/android/f50/b$h;

    .line 22
    .line 23
    const-string v9, "review_textfield"

    .line 24
    .line 25
    const/4 v6, 0x6

    .line 26
    const-string v5, "war_compose"

    .line 27
    .line 28
    const/4 v7, 0x0

    .line 29
    const/4 v8, 0x0

    .line 30
    invoke-direct/range {v4 .. v9}, Lcom/yelp/android/f50/b$h;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    sget-object v2, Lcom/yelp/android/e50/a$g;->a:Lcom/yelp/android/e50/a$g;

    .line 34
    .line 35
    invoke-static {v2, p0, v0, v1, v4}, Lcom/yelp/android/fl0/b;->c(Lcom/yelp/android/e50/a;Lcom/yelp/android/e50/b;Lcom/yelp/android/f50/b$b;Lcom/yelp/android/f50/b$g;Lcom/yelp/android/f50/b$h;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public static e(Lcom/yelp/android/e50/b;)V
    .locals 10

    .line 1
    new-instance v0, Lcom/yelp/android/f50/b$b;

    .line 2
    .line 3
    const-string v1, "review_text_pasted"

    .line 4
    .line 5
    const/4 v2, 0x2

    .line 6
    const-string v3, "write_a_review"

    .line 7
    .line 8
    const/4 v4, 0x0

    .line 9
    invoke-direct {v0, v2, v3, v4, v1}, Lcom/yelp/android/f50/b$b;-><init>(ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    new-instance v1, Lcom/yelp/android/f50/b$g;

    .line 13
    .line 14
    const-string v2, "ui_paste"

    .line 15
    .line 16
    const-string v3, "textfield"

    .line 17
    .line 18
    invoke-direct {v1, v2, v3}, Lcom/yelp/android/f50/b$g;-><init>(Ljava/lang/String;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    new-instance v4, Lcom/yelp/android/f50/b$h;

    .line 22
    .line 23
    const-string v9, "review_textfield"

    .line 24
    .line 25
    const/4 v6, 0x6

    .line 26
    const-string v5, "war_compose"

    .line 27
    .line 28
    const/4 v7, 0x0

    .line 29
    const/4 v8, 0x0

    .line 30
    invoke-direct/range {v4 .. v9}, Lcom/yelp/android/f50/b$h;-><init>(Ljava/lang/String;ILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    sget-object v2, Lcom/yelp/android/e50/a$h;->a:Lcom/yelp/android/e50/a$h;

    .line 34
    .line 35
    invoke-static {v2, p0, v0, v1, v4}, Lcom/yelp/android/fl0/b;->c(Lcom/yelp/android/e50/a;Lcom/yelp/android/e50/b;Lcom/yelp/android/f50/b$b;Lcom/yelp/android/f50/b$g;Lcom/yelp/android/f50/b$h;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method


# virtual methods
.method public final bridge getKoin()Lcom/yelp/android/id2/a;
    .locals 1

    .line 1
    invoke-static {}, Lcom/yelp/android/jd2/a$a;->a()Lcom/yelp/android/id2/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
