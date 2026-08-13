.class public Lcom/yelp/android/oc2/b;
.super Lcom/yelp/android/uc2/e;
.source "CommonMarkMarkerProcessor.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/uc2/e<",
        "Lcom/yelp/android/uc2/e$a;",
        ">;"
    }
.end annotation


# instance fields
.field public g:Lcom/yelp/android/uc2/e$a;

.field public final h:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yelp/android/wc2/b<",
            "Lcom/yelp/android/uc2/e$a;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yelp/android/uc2/f;Lcom/yelp/android/vc2/c;)V
    .locals 9

    .line 1
    const-string v0, "constraintsBase"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1, p2}, Lcom/yelp/android/uc2/e;-><init>(Lcom/yelp/android/uc2/f;Lcom/yelp/android/vc2/c;)V

    .line 7
    .line 8
    .line 9
    new-instance p1, Lcom/yelp/android/uc2/e$a;

    .line 10
    .line 11
    iget-object v0, p0, Lcom/yelp/android/uc2/e;->c:Ljava/util/ArrayList;

    .line 12
    .line 13
    invoke-direct {p1, p2, p2, v0}, Lcom/yelp/android/uc2/e$a;-><init>(Lcom/yelp/android/vc2/c;Lcom/yelp/android/vc2/c;Ljava/util/ArrayList;)V

    .line 14
    .line 15
    .line 16
    iput-object p1, p0, Lcom/yelp/android/oc2/b;->g:Lcom/yelp/android/uc2/e$a;

    .line 17
    .line 18
    new-instance p1, Lcom/yelp/android/yc2/c;

    .line 19
    .line 20
    invoke-direct {p1}, Ljava/lang/Object;-><init>()V

    .line 21
    .line 22
    .line 23
    new-instance p2, Lcom/yelp/android/yc2/e;

    .line 24
    .line 25
    invoke-direct {p2}, Ljava/lang/Object;-><init>()V

    .line 26
    .line 27
    .line 28
    new-instance v0, Lcom/yelp/android/yc2/d;

    .line 29
    .line 30
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 31
    .line 32
    .line 33
    new-instance v1, Lcom/yelp/android/yc2/i;

    .line 34
    .line 35
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 36
    .line 37
    .line 38
    new-instance v2, Lcom/yelp/android/yc2/b;

    .line 39
    .line 40
    invoke-direct {v2}, Ljava/lang/Object;-><init>()V

    .line 41
    .line 42
    .line 43
    new-instance v3, Lcom/yelp/android/yc2/h;

    .line 44
    .line 45
    invoke-direct {v3}, Ljava/lang/Object;-><init>()V

    .line 46
    .line 47
    .line 48
    new-instance v4, Lcom/yelp/android/yc2/a;

    .line 49
    .line 50
    invoke-direct {v4}, Ljava/lang/Object;-><init>()V

    .line 51
    .line 52
    .line 53
    new-instance v5, Lcom/yelp/android/yc2/f;

    .line 54
    .line 55
    invoke-direct {v5}, Ljava/lang/Object;-><init>()V

    .line 56
    .line 57
    .line 58
    new-instance v6, Lcom/yelp/android/yc2/g;

    .line 59
    .line 60
    invoke-direct {v6}, Ljava/lang/Object;-><init>()V

    .line 61
    .line 62
    .line 63
    const/16 v7, 0x9

    .line 64
    .line 65
    new-array v7, v7, [Lcom/yelp/android/wc2/b;

    .line 66
    .line 67
    const/4 v8, 0x0

    .line 68
    aput-object p1, v7, v8

    .line 69
    .line 70
    const/4 p1, 0x1

    .line 71
    aput-object p2, v7, p1

    .line 72
    .line 73
    const/4 p1, 0x2

    .line 74
    aput-object v0, v7, p1

    .line 75
    .line 76
    const/4 p1, 0x3

    .line 77
    aput-object v1, v7, p1

    .line 78
    .line 79
    const/4 p1, 0x4

    .line 80
    aput-object v2, v7, p1

    .line 81
    .line 82
    const/4 p1, 0x5

    .line 83
    aput-object v3, v7, p1

    .line 84
    .line 85
    const/4 p1, 0x6

    .line 86
    aput-object v4, v7, p1

    .line 87
    .line 88
    const/4 p1, 0x7

    .line 89
    aput-object v5, v7, p1

    .line 90
    .line 91
    const/16 p1, 0x8

    .line 92
    .line 93
    aput-object v6, v7, p1

    .line 94
    .line 95
    invoke-static {v7}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    iput-object p1, p0, Lcom/yelp/android/oc2/b;->h:Ljava/util/List;

    .line 100
    .line 101
    return-void
.end method


# virtual methods
.method public final b(Lcom/yelp/android/uc2/c$a;Lcom/yelp/android/uc2/f;)Ljava/util/List;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/uc2/c$a;",
            "Lcom/yelp/android/uc2/f;",
            ")",
            "Ljava/util/List<",
            "Lorg/intellij/markdown/parser/markerblocks/MarkerBlock;",
            ">;"
        }
    .end annotation

    .line 1
    iget v0, p1, Lcom/yelp/android/uc2/c$a;->b:I

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    if-ne v0, v1, :cond_0

    .line 5
    .line 6
    sget-object p1, Lcom/yelp/android/w62/z;->a:Lcom/yelp/android/w62/z;

    .line 7
    .line 8
    return-object p1

    .line 9
    :cond_0
    invoke-super {p0, p1, p2}, Lcom/yelp/android/uc2/e;->b(Lcom/yelp/android/uc2/c$a;Lcom/yelp/android/uc2/f;)Ljava/util/List;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    return-object p1
.end method

.method public final d()Lcom/yelp/android/uc2/e$a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/oc2/b;->g:Lcom/yelp/android/uc2/e$a;

    .line 2
    .line 3
    return-object v0
.end method

.method public f(Lcom/yelp/android/uc2/c$a;Lcom/yelp/android/uc2/f;Lcom/yelp/android/vc2/c;)V
    .locals 4

    .line 1
    const-string v0, "constraints"

    .line 2
    .line 3
    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p3}, Lcom/yelp/android/vc2/c;->g()I

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-nez v0, :cond_0

    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    iget v0, p1, Lcom/yelp/android/uc2/c$a;->c:I

    .line 14
    .line 15
    iget v1, p1, Lcom/yelp/android/uc2/c$a;->b:I

    .line 16
    .line 17
    sub-int v1, v0, v1

    .line 18
    .line 19
    iget-object v2, p1, Lcom/yelp/android/uc2/c$a;->d:Ljava/lang/String;

    .line 20
    .line 21
    invoke-static {p3, v2}, Lcom/yelp/android/vc2/d;->d(Lcom/yelp/android/vc2/c;Ljava/lang/CharSequence;)I

    .line 22
    .line 23
    .line 24
    move-result v2

    .line 25
    add-int/2addr v2, v1

    .line 26
    invoke-virtual {p1}, Lcom/yelp/android/uc2/c$a;->d()I

    .line 27
    .line 28
    .line 29
    move-result p1

    .line 30
    invoke-static {v2, p1}, Ljava/lang/Math;->min(II)I

    .line 31
    .line 32
    .line 33
    move-result p1

    .line 34
    invoke-interface {p3}, Lcom/yelp/android/vc2/c;->a()[C

    .line 35
    .line 36
    .line 37
    move-result-object p3

    .line 38
    invoke-static {p3}, Lcom/yelp/android/w62/o;->P([C)Ljava/lang/Character;

    .line 39
    .line 40
    .line 41
    move-result-object p3

    .line 42
    if-nez p3, :cond_1

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    invoke-virtual {p3}, Ljava/lang/Character;->charValue()C

    .line 46
    .line 47
    .line 48
    move-result v1

    .line 49
    const/16 v2, 0x3e

    .line 50
    .line 51
    if-ne v1, v2, :cond_2

    .line 52
    .line 53
    sget-object p3, Lcom/yelp/android/lc2/d;->c:Lcom/yelp/android/lc2/b;

    .line 54
    .line 55
    goto :goto_4

    .line 56
    :cond_2
    :goto_0
    if-nez p3, :cond_3

    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_3
    invoke-virtual {p3}, Ljava/lang/Character;->charValue()C

    .line 60
    .line 61
    .line 62
    move-result v1

    .line 63
    const/16 v2, 0x2e

    .line 64
    .line 65
    if-ne v1, v2, :cond_4

    .line 66
    .line 67
    goto :goto_2

    .line 68
    :cond_4
    :goto_1
    if-nez p3, :cond_5

    .line 69
    .line 70
    goto :goto_3

    .line 71
    :cond_5
    invoke-virtual {p3}, Ljava/lang/Character;->charValue()C

    .line 72
    .line 73
    .line 74
    move-result p3

    .line 75
    const/16 v1, 0x29

    .line 76
    .line 77
    if-ne p3, v1, :cond_6

    .line 78
    .line 79
    :goto_2
    sget-object p3, Lcom/yelp/android/lc2/d;->C:Lcom/yelp/android/lc2/b;

    .line 80
    .line 81
    goto :goto_4

    .line 82
    :cond_6
    :goto_3
    sget-object p3, Lcom/yelp/android/lc2/d;->z:Lcom/yelp/android/lc2/b;

    .line 83
    .line 84
    :goto_4
    new-instance v1, Lcom/yelp/android/zc2/e$a;

    .line 85
    .line 86
    new-instance v2, Lcom/yelp/android/p72/j;

    .line 87
    .line 88
    const/4 v3, 0x1

    .line 89
    invoke-direct {v2, v0, p1, v3}, Lcom/yelp/android/p72/h;-><init>(III)V

    .line 90
    .line 91
    .line 92
    invoke-direct {v1, v2, p3}, Lcom/yelp/android/zc2/e$a;-><init>(Lcom/yelp/android/p72/j;Lcom/yelp/android/lc2/a;)V

    .line 93
    .line 94
    .line 95
    invoke-static {v1}, Lcom/yelp/android/w62/p;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 96
    .line 97
    .line 98
    move-result-object p1

    .line 99
    check-cast p1, Ljava/util/Collection;

    .line 100
    .line 101
    invoke-virtual {p2, p1}, Lcom/yelp/android/uc2/f;->a(Ljava/util/Collection;)V

    .line 102
    .line 103
    .line 104
    return-void
.end method
