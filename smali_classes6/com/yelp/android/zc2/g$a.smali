.class public Lcom/yelp/android/zc2/g$a;
.super Ljava/lang/Object;
.source "TokensCache.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/zc2/g;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = "a"
.end annotation


# instance fields
.field public final a:I

.field public final synthetic b:Lcom/yelp/android/zc2/g;


# direct methods
.method public constructor <init>(Lcom/yelp/android/zc2/g;I)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/zc2/g$a;->b:Lcom/yelp/android/zc2/g;

    .line 5
    .line 6
    iput p2, p0, Lcom/yelp/android/zc2/g$a;->a:I

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public a()Lcom/yelp/android/zc2/g$a;
    .locals 3

    .line 1
    new-instance v0, Lcom/yelp/android/zc2/g$a;

    .line 2
    .line 3
    iget v1, p0, Lcom/yelp/android/zc2/g$a;->a:I

    .line 4
    .line 5
    add-int/lit8 v1, v1, 0x1

    .line 6
    .line 7
    iget-object v2, p0, Lcom/yelp/android/zc2/g$a;->b:Lcom/yelp/android/zc2/g;

    .line 8
    .line 9
    invoke-direct {v0, v2, v1}, Lcom/yelp/android/zc2/g$a;-><init>(Lcom/yelp/android/zc2/g;I)V

    .line 10
    .line 11
    .line 12
    return-object v0
.end method

.method public final b(I)C
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    iget-object v1, p0, Lcom/yelp/android/zc2/g$a;->b:Lcom/yelp/android/zc2/g;

    .line 3
    .line 4
    if-nez p1, :cond_0

    .line 5
    .line 6
    invoke-virtual {p0, v0}, Lcom/yelp/android/zc2/g$a;->e(I)Lcom/yelp/android/tc2/c;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    iget p1, p1, Lcom/yelp/android/tc2/c;->b:I

    .line 11
    .line 12
    invoke-virtual {v1, p1}, Lcom/yelp/android/zc2/g;->e(I)C

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    return p1

    .line 17
    :cond_0
    const/4 v2, -0x1

    .line 18
    const/4 v3, 0x1

    .line 19
    if-eq p1, v2, :cond_3

    .line 20
    .line 21
    if-eq p1, v3, :cond_2

    .line 22
    .line 23
    if-lez p1, :cond_1

    .line 24
    .line 25
    invoke-virtual {p0, p1}, Lcom/yelp/android/zc2/g$a;->e(I)Lcom/yelp/android/tc2/c;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iget p1, p1, Lcom/yelp/android/tc2/c;->b:I

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    add-int/2addr p1, v3

    .line 33
    invoke-virtual {p0, p1}, Lcom/yelp/android/zc2/g$a;->e(I)Lcom/yelp/android/tc2/c;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    iget p1, p1, Lcom/yelp/android/tc2/c;->b:I

    .line 38
    .line 39
    sub-int/2addr p1, v3

    .line 40
    :goto_0
    invoke-virtual {v1, p1}, Lcom/yelp/android/zc2/g;->e(I)C

    .line 41
    .line 42
    .line 43
    move-result p1

    .line 44
    return p1

    .line 45
    :cond_2
    invoke-virtual {p0, v0}, Lcom/yelp/android/zc2/g$a;->e(I)Lcom/yelp/android/tc2/c;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iget p1, p1, Lcom/yelp/android/tc2/c;->c:I

    .line 50
    .line 51
    invoke-virtual {v1, p1}, Lcom/yelp/android/zc2/g;->e(I)C

    .line 52
    .line 53
    .line 54
    move-result p1

    .line 55
    return p1

    .line 56
    :cond_3
    invoke-virtual {p0, v0}, Lcom/yelp/android/zc2/g$a;->e(I)Lcom/yelp/android/tc2/c;

    .line 57
    .line 58
    .line 59
    move-result-object p1

    .line 60
    iget p1, p1, Lcom/yelp/android/tc2/c;->b:I

    .line 61
    .line 62
    sub-int/2addr p1, v3

    .line 63
    invoke-virtual {v1, p1}, Lcom/yelp/android/zc2/g;->e(I)C

    .line 64
    .line 65
    .line 66
    move-result p1

    .line 67
    return p1
.end method

.method public final c()I
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lcom/yelp/android/zc2/g$a;->e(I)Lcom/yelp/android/tc2/c;

    .line 3
    .line 4
    .line 5
    move-result-object v1

    .line 6
    iget v1, v1, Lcom/yelp/android/tc2/c;->c:I

    .line 7
    .line 8
    invoke-virtual {p0, v0}, Lcom/yelp/android/zc2/g$a;->e(I)Lcom/yelp/android/tc2/c;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget v0, v0, Lcom/yelp/android/tc2/c;->b:I

    .line 13
    .line 14
    sub-int/2addr v1, v0

    .line 15
    return v1
.end method

.method public final d()Lcom/yelp/android/lc2/a;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-virtual {p0, v0}, Lcom/yelp/android/zc2/g$a;->e(I)Lcom/yelp/android/tc2/c;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    iget-object v0, v0, Lcom/yelp/android/tc2/c;->a:Lcom/yelp/android/lc2/a;

    .line 7
    .line 8
    return-object v0
.end method

.method public final e(I)Lcom/yelp/android/tc2/c;
    .locals 9

    .line 1
    iget-object v0, p0, Lcom/yelp/android/zc2/g$a;->b:Lcom/yelp/android/zc2/g;

    .line 2
    .line 3
    iget v1, p0, Lcom/yelp/android/zc2/g$a;->a:I

    .line 4
    .line 5
    if-gez v1, :cond_0

    .line 6
    .line 7
    new-instance v2, Lcom/yelp/android/tc2/c;

    .line 8
    .line 9
    invoke-virtual {v0}, Lcom/yelp/android/zc2/g;->d()Lcom/yelp/android/p72/j;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    iget v4, p1, Lcom/yelp/android/p72/h;->a:I

    .line 14
    .line 15
    invoke-virtual {v0}, Lcom/yelp/android/zc2/g;->d()Lcom/yelp/android/p72/j;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    iget v5, p1, Lcom/yelp/android/p72/h;->a:I

    .line 20
    .line 21
    const/4 v6, 0x0

    .line 22
    const/4 v7, 0x0

    .line 23
    const/4 v3, 0x0

    .line 24
    invoke-direct/range {v2 .. v7}, Lcom/yelp/android/tc2/c;-><init>(Lcom/yelp/android/lc2/a;IIII)V

    .line 25
    .line 26
    .line 27
    return-object v2

    .line 28
    :cond_0
    invoke-virtual {v0}, Lcom/yelp/android/zc2/g;->b()Ljava/util/List;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    if-le v1, v2, :cond_1

    .line 37
    .line 38
    new-instance v3, Lcom/yelp/android/tc2/c;

    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/yelp/android/zc2/g;->d()Lcom/yelp/android/p72/j;

    .line 41
    .line 42
    .line 43
    move-result-object p1

    .line 44
    iget p1, p1, Lcom/yelp/android/p72/h;->b:I

    .line 45
    .line 46
    add-int/lit8 v5, p1, 0x1

    .line 47
    .line 48
    invoke-virtual {v0}, Lcom/yelp/android/zc2/g;->d()Lcom/yelp/android/p72/j;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    iget p1, p1, Lcom/yelp/android/p72/h;->b:I

    .line 53
    .line 54
    add-int/lit8 v6, p1, 0x1

    .line 55
    .line 56
    const/4 v7, 0x0

    .line 57
    const/4 v8, 0x0

    .line 58
    const/4 v4, 0x0

    .line 59
    invoke-direct/range {v3 .. v8}, Lcom/yelp/android/tc2/c;-><init>(Lcom/yelp/android/lc2/a;IIII)V

    .line 60
    .line 61
    .line 62
    return-object v3

    .line 63
    :cond_1
    invoke-virtual {v0}, Lcom/yelp/android/zc2/g;->b()Ljava/util/List;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    invoke-interface {v2}, Ljava/util/List;->size()I

    .line 68
    .line 69
    .line 70
    move-result v2

    .line 71
    if-ge v1, v2, :cond_2

    .line 72
    .line 73
    invoke-virtual {v0}, Lcom/yelp/android/zc2/g;->b()Ljava/util/List;

    .line 74
    .line 75
    .line 76
    move-result-object v2

    .line 77
    invoke-interface {v2, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v1

    .line 81
    check-cast v1, Lcom/yelp/android/tc2/c;

    .line 82
    .line 83
    iget v1, v1, Lcom/yelp/android/tc2/c;->d:I

    .line 84
    .line 85
    :goto_0
    add-int/2addr v1, p1

    .line 86
    goto :goto_1

    .line 87
    :cond_2
    invoke-virtual {v0}, Lcom/yelp/android/zc2/g;->a()Ljava/util/List;

    .line 88
    .line 89
    .line 90
    move-result-object v1

    .line 91
    invoke-interface {v1}, Ljava/util/List;->size()I

    .line 92
    .line 93
    .line 94
    move-result v1

    .line 95
    goto :goto_0

    .line 96
    :goto_1
    if-gez v1, :cond_3

    .line 97
    .line 98
    new-instance v2, Lcom/yelp/android/tc2/c;

    .line 99
    .line 100
    invoke-virtual {v0}, Lcom/yelp/android/zc2/g;->d()Lcom/yelp/android/p72/j;

    .line 101
    .line 102
    .line 103
    move-result-object p1

    .line 104
    iget v4, p1, Lcom/yelp/android/p72/h;->a:I

    .line 105
    .line 106
    invoke-virtual {v0}, Lcom/yelp/android/zc2/g;->d()Lcom/yelp/android/p72/j;

    .line 107
    .line 108
    .line 109
    move-result-object p1

    .line 110
    iget v5, p1, Lcom/yelp/android/p72/h;->a:I

    .line 111
    .line 112
    const/4 v6, 0x0

    .line 113
    const/4 v7, 0x0

    .line 114
    const/4 v3, 0x0

    .line 115
    invoke-direct/range {v2 .. v7}, Lcom/yelp/android/tc2/c;-><init>(Lcom/yelp/android/lc2/a;IIII)V

    .line 116
    .line 117
    .line 118
    return-object v2

    .line 119
    :cond_3
    invoke-virtual {v0}, Lcom/yelp/android/zc2/g;->a()Ljava/util/List;

    .line 120
    .line 121
    .line 122
    move-result-object p1

    .line 123
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 124
    .line 125
    .line 126
    move-result p1

    .line 127
    if-lt v1, p1, :cond_4

    .line 128
    .line 129
    new-instance v2, Lcom/yelp/android/tc2/c;

    .line 130
    .line 131
    invoke-virtual {v0}, Lcom/yelp/android/zc2/g;->d()Lcom/yelp/android/p72/j;

    .line 132
    .line 133
    .line 134
    move-result-object p1

    .line 135
    iget p1, p1, Lcom/yelp/android/p72/h;->b:I

    .line 136
    .line 137
    add-int/lit8 v4, p1, 0x1

    .line 138
    .line 139
    invoke-virtual {v0}, Lcom/yelp/android/zc2/g;->d()Lcom/yelp/android/p72/j;

    .line 140
    .line 141
    .line 142
    move-result-object p1

    .line 143
    iget p1, p1, Lcom/yelp/android/p72/h;->b:I

    .line 144
    .line 145
    add-int/lit8 v5, p1, 0x1

    .line 146
    .line 147
    const/4 v6, 0x0

    .line 148
    const/4 v7, 0x0

    .line 149
    const/4 v3, 0x0

    .line 150
    invoke-direct/range {v2 .. v7}, Lcom/yelp/android/tc2/c;-><init>(Lcom/yelp/android/lc2/a;IIII)V

    .line 151
    .line 152
    .line 153
    return-object v2

    .line 154
    :cond_4
    invoke-virtual {v0}, Lcom/yelp/android/zc2/g;->a()Ljava/util/List;

    .line 155
    .line 156
    .line 157
    move-result-object p1

    .line 158
    invoke-interface {p1, v1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 159
    .line 160
    .line 161
    move-result-object p1

    .line 162
    check-cast p1, Lcom/yelp/android/tc2/c;

    .line 163
    .line 164
    return-object p1
.end method

.method public f()Lcom/yelp/android/lc2/a;
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-virtual {p0, v0}, Lcom/yelp/android/zc2/g$a;->e(I)Lcom/yelp/android/tc2/c;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    iget-object v0, v0, Lcom/yelp/android/tc2/c;->a:Lcom/yelp/android/lc2/a;

    .line 7
    .line 8
    return-object v0
.end method

.method public final toString()Ljava/lang/String;
    .locals 2

    .line 1
    new-instance v0, Ljava/lang/StringBuilder;

    .line 2
    .line 3
    const-string v1, "Iterator: "

    .line 4
    .line 5
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget v1, p0, Lcom/yelp/android/zc2/g$a;->a:I

    .line 9
    .line 10
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(I)Ljava/lang/StringBuilder;

    .line 11
    .line 12
    .line 13
    const-string v1, ": "

    .line 14
    .line 15
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 16
    .line 17
    .line 18
    invoke-virtual {p0}, Lcom/yelp/android/zc2/g$a;->d()Lcom/yelp/android/lc2/a;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    return-object v0
.end method
