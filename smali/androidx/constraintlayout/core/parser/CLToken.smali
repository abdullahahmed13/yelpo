.class public final Landroidx/constraintlayout/core/parser/CLToken;
.super Lcom/yelp/android/o6/c;
.source "CLToken.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Landroidx/constraintlayout/core/parser/CLToken$Type;
    }
.end annotation


# instance fields
.field public f:I

.field public g:Landroidx/constraintlayout/core/parser/CLToken$Type;

.field public h:[C

.field public i:[C

.field public j:[C


# virtual methods
.method public final f()Ljava/lang/String;
    .locals 1

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/o6/c;->a()Ljava/lang/String;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method

.method public final g(JC)Z
    .locals 7

    .line 1
    iget-object v0, p0, Landroidx/constraintlayout/core/parser/CLToken;->j:[C

    .line 2
    .line 3
    iget-object v1, p0, Landroidx/constraintlayout/core/parser/CLToken;->i:[C

    .line 4
    .line 5
    iget-object v2, p0, Landroidx/constraintlayout/core/parser/CLToken;->h:[C

    .line 6
    .line 7
    sget-object v3, Landroidx/constraintlayout/core/parser/CLToken$a;->a:[I

    .line 8
    .line 9
    iget-object v4, p0, Landroidx/constraintlayout/core/parser/CLToken;->g:Landroidx/constraintlayout/core/parser/CLToken$Type;

    .line 10
    .line 11
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 12
    .line 13
    .line 14
    move-result v4

    .line 15
    aget v3, v3, v4

    .line 16
    .line 17
    const/4 v4, 0x0

    .line 18
    const/4 v5, 0x1

    .line 19
    if-eq v3, v5, :cond_7

    .line 20
    .line 21
    const/4 v6, 0x2

    .line 22
    if-eq v3, v6, :cond_5

    .line 23
    .line 24
    const/4 v6, 0x3

    .line 25
    if-eq v3, v6, :cond_3

    .line 26
    .line 27
    const/4 p1, 0x4

    .line 28
    if-eq v3, p1, :cond_0

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_0
    iget p1, p0, Landroidx/constraintlayout/core/parser/CLToken;->f:I

    .line 32
    .line 33
    aget-char p2, v2, p1

    .line 34
    .line 35
    if-ne p2, p3, :cond_1

    .line 36
    .line 37
    sget-object p1, Landroidx/constraintlayout/core/parser/CLToken$Type;->TRUE:Landroidx/constraintlayout/core/parser/CLToken$Type;

    .line 38
    .line 39
    iput-object p1, p0, Landroidx/constraintlayout/core/parser/CLToken;->g:Landroidx/constraintlayout/core/parser/CLToken$Type;

    .line 40
    .line 41
    :goto_0
    move v4, v5

    .line 42
    goto :goto_1

    .line 43
    :cond_1
    aget-char p2, v1, p1

    .line 44
    .line 45
    if-ne p2, p3, :cond_2

    .line 46
    .line 47
    sget-object p1, Landroidx/constraintlayout/core/parser/CLToken$Type;->FALSE:Landroidx/constraintlayout/core/parser/CLToken$Type;

    .line 48
    .line 49
    iput-object p1, p0, Landroidx/constraintlayout/core/parser/CLToken;->g:Landroidx/constraintlayout/core/parser/CLToken$Type;

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_2
    aget-char p1, v0, p1

    .line 53
    .line 54
    if-ne p1, p3, :cond_9

    .line 55
    .line 56
    sget-object p1, Landroidx/constraintlayout/core/parser/CLToken$Type;->NULL:Landroidx/constraintlayout/core/parser/CLToken$Type;

    .line 57
    .line 58
    iput-object p1, p0, Landroidx/constraintlayout/core/parser/CLToken;->g:Landroidx/constraintlayout/core/parser/CLToken$Type;

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_3
    iget v1, p0, Landroidx/constraintlayout/core/parser/CLToken;->f:I

    .line 62
    .line 63
    aget-char v2, v0, v1

    .line 64
    .line 65
    if-ne v2, p3, :cond_4

    .line 66
    .line 67
    move v4, v5

    .line 68
    :cond_4
    if-eqz v4, :cond_9

    .line 69
    .line 70
    add-int/2addr v1, v5

    .line 71
    array-length p3, v0

    .line 72
    if-ne v1, p3, :cond_9

    .line 73
    .line 74
    invoke-virtual {p0, p1, p2}, Lcom/yelp/android/o6/c;->e(J)V

    .line 75
    .line 76
    .line 77
    goto :goto_1

    .line 78
    :cond_5
    iget v0, p0, Landroidx/constraintlayout/core/parser/CLToken;->f:I

    .line 79
    .line 80
    aget-char v2, v1, v0

    .line 81
    .line 82
    if-ne v2, p3, :cond_6

    .line 83
    .line 84
    move v4, v5

    .line 85
    :cond_6
    if-eqz v4, :cond_9

    .line 86
    .line 87
    add-int/2addr v0, v5

    .line 88
    array-length p3, v1

    .line 89
    if-ne v0, p3, :cond_9

    .line 90
    .line 91
    invoke-virtual {p0, p1, p2}, Lcom/yelp/android/o6/c;->e(J)V

    .line 92
    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_7
    iget v0, p0, Landroidx/constraintlayout/core/parser/CLToken;->f:I

    .line 96
    .line 97
    aget-char v1, v2, v0

    .line 98
    .line 99
    if-ne v1, p3, :cond_8

    .line 100
    .line 101
    move v4, v5

    .line 102
    :cond_8
    if-eqz v4, :cond_9

    .line 103
    .line 104
    add-int/2addr v0, v5

    .line 105
    array-length p3, v2

    .line 106
    if-ne v0, p3, :cond_9

    .line 107
    .line 108
    invoke-virtual {p0, p1, p2}, Lcom/yelp/android/o6/c;->e(J)V

    .line 109
    .line 110
    .line 111
    :cond_9
    :goto_1
    iget p1, p0, Landroidx/constraintlayout/core/parser/CLToken;->f:I

    .line 112
    .line 113
    add-int/2addr p1, v5

    .line 114
    iput p1, p0, Landroidx/constraintlayout/core/parser/CLToken;->f:I

    .line 115
    .line 116
    return v4
.end method
