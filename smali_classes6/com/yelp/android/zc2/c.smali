.class public final Lcom/yelp/android/zc2/c;
.super Lcom/yelp/android/zc2/g;
.source "LexerBasedTokensCache.kt"


# instance fields
.field public final a:Ljava/util/ArrayList;

.field public final b:Ljava/util/ArrayList;

.field public final c:Ljava/lang/CharSequence;

.field public final d:Lcom/yelp/android/p72/j;


# direct methods
.method public constructor <init>(Lcom/yelp/android/tc2/a;)V
    .locals 9

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Ljava/util/ArrayList;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/util/ArrayList;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance v1, Ljava/util/ArrayList;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/util/ArrayList;-><init>()V

    .line 12
    .line 13
    .line 14
    :goto_0
    iget-object v2, p1, Lcom/yelp/android/tc2/a;->b:Lcom/yelp/android/lc2/a;

    .line 15
    .line 16
    if-eqz v2, :cond_3

    .line 17
    .line 18
    sget-object v3, Lcom/yelp/android/lc2/d;->M:Lcom/yelp/android/lc2/d$a;

    .line 19
    .line 20
    invoke-virtual {v2, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    new-instance v3, Lcom/yelp/android/tc2/c;

    .line 25
    .line 26
    iget-object v4, p1, Lcom/yelp/android/tc2/a;->b:Lcom/yelp/android/lc2/a;

    .line 27
    .line 28
    iget v5, p1, Lcom/yelp/android/tc2/a;->g:I

    .line 29
    .line 30
    iget v6, p1, Lcom/yelp/android/tc2/a;->h:I

    .line 31
    .line 32
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 33
    .line 34
    .line 35
    move-result v7

    .line 36
    if-eqz v2, :cond_0

    .line 37
    .line 38
    const/4 v8, -0x1

    .line 39
    goto :goto_1

    .line 40
    :cond_0
    invoke-virtual {v1}, Ljava/util/ArrayList;->size()I

    .line 41
    .line 42
    .line 43
    move-result v8

    .line 44
    :goto_1
    invoke-direct/range {v3 .. v8}, Lcom/yelp/android/tc2/c;-><init>(Lcom/yelp/android/lc2/a;IIII)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    if-nez v2, :cond_1

    .line 51
    .line 52
    invoke-virtual {v1, v3}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 53
    .line 54
    .line 55
    :cond_1
    iget-object v2, p1, Lcom/yelp/android/tc2/a;->c:Lcom/yelp/android/lc2/a;

    .line 56
    .line 57
    iput-object v2, p1, Lcom/yelp/android/tc2/a;->b:Lcom/yelp/android/lc2/a;

    .line 58
    .line 59
    iget v3, p1, Lcom/yelp/android/tc2/a;->h:I

    .line 60
    .line 61
    iput v3, p1, Lcom/yelp/android/tc2/a;->g:I

    .line 62
    .line 63
    if-nez v2, :cond_2

    .line 64
    .line 65
    goto :goto_0

    .line 66
    :cond_2
    invoke-virtual {p1}, Lcom/yelp/android/tc2/a;->a()V

    .line 67
    .line 68
    .line 69
    goto :goto_0

    .line 70
    :cond_3
    iput-object v0, p0, Lcom/yelp/android/zc2/c;->a:Ljava/util/ArrayList;

    .line 71
    .line 72
    iput-object v1, p0, Lcom/yelp/android/zc2/c;->b:Ljava/util/ArrayList;

    .line 73
    .line 74
    iget-object v1, p1, Lcom/yelp/android/tc2/a;->d:Ljava/lang/CharSequence;

    .line 75
    .line 76
    iput-object v1, p0, Lcom/yelp/android/zc2/c;->c:Ljava/lang/CharSequence;

    .line 77
    .line 78
    iget v1, p1, Lcom/yelp/android/tc2/a;->e:I

    .line 79
    .line 80
    iget p1, p1, Lcom/yelp/android/tc2/a;->f:I

    .line 81
    .line 82
    invoke-static {v1, p1}, Lcom/yelp/android/p72/n;->h(II)Lcom/yelp/android/p72/j;

    .line 83
    .line 84
    .line 85
    move-result-object p1

    .line 86
    iput-object p1, p0, Lcom/yelp/android/zc2/c;->d:Lcom/yelp/android/p72/j;

    .line 87
    .line 88
    invoke-interface {v0}, Ljava/util/Collection;->size()I

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    const/4 v0, 0x0

    .line 93
    move v1, v0

    .line 94
    :goto_2
    const-string v2, ""

    .line 95
    .line 96
    if-ge v1, p1, :cond_5

    .line 97
    .line 98
    iget-object v3, p0, Lcom/yelp/android/zc2/c;->a:Ljava/util/ArrayList;

    .line 99
    .line 100
    invoke-virtual {v3, v1}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 101
    .line 102
    .line 103
    move-result-object v3

    .line 104
    check-cast v3, Lcom/yelp/android/tc2/c;

    .line 105
    .line 106
    iget v3, v3, Lcom/yelp/android/tc2/c;->d:I

    .line 107
    .line 108
    if-ne v3, v1, :cond_4

    .line 109
    .line 110
    add-int/lit8 v1, v1, 0x1

    .line 111
    .line 112
    goto :goto_2

    .line 113
    :cond_4
    new-instance p1, Lorg/intellij/markdown/MarkdownParsingException;

    .line 114
    .line 115
    invoke-direct {p1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    throw p1

    .line 119
    :cond_5
    iget-object p1, p0, Lcom/yelp/android/zc2/c;->b:Ljava/util/ArrayList;

    .line 120
    .line 121
    invoke-interface {p1}, Ljava/util/Collection;->size()I

    .line 122
    .line 123
    .line 124
    move-result p1

    .line 125
    :goto_3
    if-ge v0, p1, :cond_7

    .line 126
    .line 127
    iget-object v1, p0, Lcom/yelp/android/zc2/c;->b:Ljava/util/ArrayList;

    .line 128
    .line 129
    invoke-virtual {v1, v0}, Ljava/util/ArrayList;->get(I)Ljava/lang/Object;

    .line 130
    .line 131
    .line 132
    move-result-object v1

    .line 133
    check-cast v1, Lcom/yelp/android/tc2/c;

    .line 134
    .line 135
    iget v1, v1, Lcom/yelp/android/tc2/c;->e:I

    .line 136
    .line 137
    if-ne v1, v0, :cond_6

    .line 138
    .line 139
    add-int/lit8 v0, v0, 0x1

    .line 140
    .line 141
    goto :goto_3

    .line 142
    :cond_6
    new-instance p1, Lorg/intellij/markdown/MarkdownParsingException;

    .line 143
    .line 144
    invoke-direct {p1, v2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 145
    .line 146
    .line 147
    throw p1

    .line 148
    :cond_7
    return-void
.end method


# virtual methods
.method public final a()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yelp/android/tc2/c;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/zc2/c;->a:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public final b()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yelp/android/tc2/c;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/zc2/c;->b:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c()Ljava/lang/CharSequence;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/zc2/c;->c:Ljava/lang/CharSequence;

    .line 2
    .line 3
    return-object v0
.end method

.method public final d()Lcom/yelp/android/p72/j;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/zc2/c;->d:Lcom/yelp/android/p72/j;

    .line 2
    .line 3
    return-object v0
.end method
