.class public final Lcom/yelp/android/pc2/e;
.super Lcom/yelp/android/oc2/b;
.source "GFMMarkerProcessor.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/pc2/e$a;
    }
.end annotation


# instance fields
.field public final i:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>(Lcom/yelp/android/uc2/f;Lcom/yelp/android/vc2/a;)V
    .locals 1

    .line 1
    const-string v0, "constraintsBase"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1, p2}, Lcom/yelp/android/oc2/b;-><init>(Lcom/yelp/android/uc2/f;Lcom/yelp/android/vc2/c;)V

    .line 7
    .line 8
    .line 9
    iget-object p1, p0, Lcom/yelp/android/oc2/b;->h:Ljava/util/List;

    .line 10
    .line 11
    check-cast p1, Ljava/util/Collection;

    .line 12
    .line 13
    new-instance p2, Lcom/yelp/android/rc2/b;

    .line 14
    .line 15
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 16
    .line 17
    .line 18
    invoke-static {p2}, Lcom/yelp/android/w62/p;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 19
    .line 20
    .line 21
    move-result-object p2

    .line 22
    check-cast p2, Ljava/lang/Iterable;

    .line 23
    .line 24
    invoke-static {p1, p2}, Lcom/yelp/android/w62/x;->k0(Ljava/util/Collection;Ljava/lang/Iterable;)Ljava/util/ArrayList;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    iput-object p1, p0, Lcom/yelp/android/pc2/e;->i:Ljava/util/ArrayList;

    .line 29
    .line 30
    return-void
.end method


# virtual methods
.method public final c()Ljava/util/List;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/List<",
            "Lcom/yelp/android/wc2/b<",
            "Lcom/yelp/android/uc2/e$a;",
            ">;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/pc2/e;->i:Ljava/util/ArrayList;

    .line 2
    .line 3
    return-object v0
.end method

.method public final f(Lcom/yelp/android/uc2/c$a;Lcom/yelp/android/uc2/f;Lcom/yelp/android/vc2/c;)V
    .locals 7

    .line 1
    iget v0, p1, Lcom/yelp/android/uc2/c$a;->c:I

    .line 2
    .line 3
    iget v1, p1, Lcom/yelp/android/uc2/c$a;->b:I

    .line 4
    .line 5
    iget-object v2, p1, Lcom/yelp/android/uc2/c$a;->d:Ljava/lang/String;

    .line 6
    .line 7
    const-string v3, "constraints"

    .line 8
    .line 9
    invoke-static {p3, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    instance-of v3, p3, Lcom/yelp/android/pc2/a;

    .line 13
    .line 14
    if-eqz v3, :cond_9

    .line 15
    .line 16
    move-object v3, p3

    .line 17
    check-cast v3, Lcom/yelp/android/pc2/a;

    .line 18
    .line 19
    iget-boolean v3, v3, Lcom/yelp/android/pc2/a;->f:Z

    .line 20
    .line 21
    if-nez v3, :cond_0

    .line 22
    .line 23
    goto/16 :goto_6

    .line 24
    .line 25
    :cond_0
    move v3, v1

    .line 26
    :goto_0
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 27
    .line 28
    .line 29
    move-result v4

    .line 30
    if-ge v3, v4, :cond_1

    .line 31
    .line 32
    invoke-virtual {v2, v3}, Ljava/lang/String;->charAt(I)C

    .line 33
    .line 34
    .line 35
    move-result v4

    .line 36
    const/16 v5, 0x5b

    .line 37
    .line 38
    if-eq v4, v5, :cond_1

    .line 39
    .line 40
    add-int/lit8 v3, v3, 0x1

    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    invoke-virtual {v2}, Ljava/lang/String;->length()I

    .line 44
    .line 45
    .line 46
    move-result v4

    .line 47
    if-ne v3, v4, :cond_2

    .line 48
    .line 49
    invoke-super {p0, p1, p2, p3}, Lcom/yelp/android/oc2/b;->f(Lcom/yelp/android/uc2/c$a;Lcom/yelp/android/uc2/f;Lcom/yelp/android/vc2/c;)V

    .line 50
    .line 51
    .line 52
    return-void

    .line 53
    :cond_2
    invoke-interface {p3}, Lcom/yelp/android/vc2/c;->a()[C

    .line 54
    .line 55
    .line 56
    move-result-object v4

    .line 57
    invoke-static {v4}, Lcom/yelp/android/w62/o;->P([C)Ljava/lang/Character;

    .line 58
    .line 59
    .line 60
    move-result-object v4

    .line 61
    if-nez v4, :cond_3

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_3
    invoke-virtual {v4}, Ljava/lang/Character;->charValue()C

    .line 65
    .line 66
    .line 67
    move-result v5

    .line 68
    const/16 v6, 0x3e

    .line 69
    .line 70
    if-ne v5, v6, :cond_4

    .line 71
    .line 72
    sget-object v4, Lcom/yelp/android/lc2/d;->c:Lcom/yelp/android/lc2/b;

    .line 73
    .line 74
    goto :goto_5

    .line 75
    :cond_4
    :goto_1
    if-nez v4, :cond_5

    .line 76
    .line 77
    goto :goto_2

    .line 78
    :cond_5
    invoke-virtual {v4}, Ljava/lang/Character;->charValue()C

    .line 79
    .line 80
    .line 81
    move-result v5

    .line 82
    const/16 v6, 0x2e

    .line 83
    .line 84
    if-ne v5, v6, :cond_6

    .line 85
    .line 86
    goto :goto_3

    .line 87
    :cond_6
    :goto_2
    if-nez v4, :cond_7

    .line 88
    .line 89
    goto :goto_4

    .line 90
    :cond_7
    invoke-virtual {v4}, Ljava/lang/Character;->charValue()C

    .line 91
    .line 92
    .line 93
    move-result v4

    .line 94
    const/16 v5, 0x29

    .line 95
    .line 96
    if-ne v4, v5, :cond_8

    .line 97
    .line 98
    :goto_3
    sget-object v4, Lcom/yelp/android/lc2/d;->C:Lcom/yelp/android/lc2/b;

    .line 99
    .line 100
    goto :goto_5

    .line 101
    :cond_8
    :goto_4
    sget-object v4, Lcom/yelp/android/lc2/d;->z:Lcom/yelp/android/lc2/b;

    .line 102
    .line 103
    :goto_5
    sub-int v1, v0, v1

    .line 104
    .line 105
    add-int/2addr v3, v1

    .line 106
    invoke-static {p3, v2}, Lcom/yelp/android/vc2/d;->d(Lcom/yelp/android/vc2/c;Ljava/lang/CharSequence;)I

    .line 107
    .line 108
    .line 109
    move-result p3

    .line 110
    add-int/2addr p3, v1

    .line 111
    invoke-virtual {p1}, Lcom/yelp/android/uc2/c$a;->d()I

    .line 112
    .line 113
    .line 114
    move-result p1

    .line 115
    invoke-static {p3, p1}, Ljava/lang/Math;->min(II)I

    .line 116
    .line 117
    .line 118
    move-result p1

    .line 119
    new-instance p3, Lcom/yelp/android/zc2/e$a;

    .line 120
    .line 121
    new-instance v1, Lcom/yelp/android/p72/j;

    .line 122
    .line 123
    const/4 v2, 0x1

    .line 124
    invoke-direct {v1, v0, v3, v2}, Lcom/yelp/android/p72/h;-><init>(III)V

    .line 125
    .line 126
    .line 127
    invoke-direct {p3, v1, v4}, Lcom/yelp/android/zc2/e$a;-><init>(Lcom/yelp/android/p72/j;Lcom/yelp/android/lc2/a;)V

    .line 128
    .line 129
    .line 130
    new-instance v0, Lcom/yelp/android/zc2/e$a;

    .line 131
    .line 132
    new-instance v1, Lcom/yelp/android/p72/j;

    .line 133
    .line 134
    invoke-direct {v1, v3, p1, v2}, Lcom/yelp/android/p72/h;-><init>(III)V

    .line 135
    .line 136
    .line 137
    sget-object p1, Lcom/yelp/android/pc2/f;->d:Lcom/yelp/android/lc2/b;

    .line 138
    .line 139
    invoke-direct {v0, v1, p1}, Lcom/yelp/android/zc2/e$a;-><init>(Lcom/yelp/android/p72/j;Lcom/yelp/android/lc2/a;)V

    .line 140
    .line 141
    .line 142
    filled-new-array {p3, v0}, [Lcom/yelp/android/zc2/e$a;

    .line 143
    .line 144
    .line 145
    move-result-object p1

    .line 146
    invoke-static {p1}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 147
    .line 148
    .line 149
    move-result-object p1

    .line 150
    check-cast p1, Ljava/util/Collection;

    .line 151
    .line 152
    invoke-virtual {p2, p1}, Lcom/yelp/android/uc2/f;->a(Ljava/util/Collection;)V

    .line 153
    .line 154
    .line 155
    return-void

    .line 156
    :cond_9
    :goto_6
    invoke-super {p0, p1, p2, p3}, Lcom/yelp/android/oc2/b;->f(Lcom/yelp/android/uc2/c$a;Lcom/yelp/android/uc2/f;Lcom/yelp/android/vc2/c;)V

    .line 157
    .line 158
    .line 159
    return-void
.end method
