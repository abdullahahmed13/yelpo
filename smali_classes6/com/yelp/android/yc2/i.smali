.class public final Lcom/yelp/android/yc2/i;
.super Ljava/lang/Object;
.source "SetextHeaderProvider.kt"

# interfaces
.implements Lcom/yelp/android/wc2/b;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yelp/android/wc2/b<",
        "Lcom/yelp/android/uc2/e$a;",
        ">;"
    }
.end annotation


# static fields
.field public static final a:Lcom/yelp/android/ba2/n;


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/yelp/android/ba2/n;

    .line 2
    .line 3
    const-string v1, "^ {0,3}(-+|=+) *$"

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/yelp/android/ba2/n;-><init>(Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/yelp/android/yc2/i;->a:Lcom/yelp/android/ba2/n;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/uc2/c$a;Lcom/yelp/android/vc2/c;)Z
    .locals 1

    .line 1
    const-string v0, "pos"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string p1, "constraints"

    .line 7
    .line 8
    invoke-static {p2, p1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    return p1
.end method

.method public final b(Lcom/yelp/android/uc2/c$a;Lcom/yelp/android/uc2/f;Lcom/yelp/android/uc2/e$a;)Ljava/util/List;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/uc2/c$a;",
            "Lcom/yelp/android/uc2/f;",
            "Lcom/yelp/android/uc2/e$a;",
            ")",
            "Ljava/util/List<",
            "Lorg/intellij/markdown/parser/markerblocks/MarkerBlock;",
            ">;"
        }
    .end annotation

    .line 1
    const-string v0, "stateInfo"

    .line 2
    .line 3
    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p3, Lcom/yelp/android/uc2/e$a;->c:Ljava/util/List;

    .line 7
    .line 8
    check-cast v0, Ljava/lang/Iterable;

    .line 9
    .line 10
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    const/4 v2, 0x0

    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    move-object v3, v1

    .line 26
    check-cast v3, Lorg/intellij/markdown/parser/markerblocks/MarkerBlock;

    .line 27
    .line 28
    instance-of v3, v3, Lcom/yelp/android/xc2/j;

    .line 29
    .line 30
    if-eqz v3, :cond_0

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    move-object v1, v2

    .line 34
    :goto_0
    check-cast v1, Lcom/yelp/android/xc2/j;

    .line 35
    .line 36
    sget-object v0, Lcom/yelp/android/w62/z;->a:Lcom/yelp/android/w62/z;

    .line 37
    .line 38
    if-eqz v1, :cond_2

    .line 39
    .line 40
    goto :goto_3

    .line 41
    :cond_2
    iget-object v1, p3, Lcom/yelp/android/uc2/e$a;->a:Lcom/yelp/android/vc2/c;

    .line 42
    .line 43
    iget-object p3, p3, Lcom/yelp/android/uc2/e$a;->b:Lcom/yelp/android/vc2/c;

    .line 44
    .line 45
    invoke-static {p3, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 46
    .line 47
    .line 48
    move-result p3

    .line 49
    if-nez p3, :cond_3

    .line 50
    .line 51
    goto :goto_3

    .line 52
    :cond_3
    const-string p3, "constraints"

    .line 53
    .line 54
    invoke-static {v1, p3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    iget p3, p1, Lcom/yelp/android/uc2/c$a;->b:I

    .line 58
    .line 59
    iget-object v3, p1, Lcom/yelp/android/uc2/c$a;->d:Ljava/lang/String;

    .line 60
    .line 61
    invoke-static {v1, v3}, Lcom/yelp/android/vc2/d;->d(Lcom/yelp/android/vc2/c;Ljava/lang/CharSequence;)I

    .line 62
    .line 63
    .line 64
    move-result v3

    .line 65
    if-ne p3, v3, :cond_7

    .line 66
    .line 67
    iget p3, p1, Lcom/yelp/android/uc2/c$a;->a:I

    .line 68
    .line 69
    const/4 v3, 0x1

    .line 70
    add-int/2addr p3, v3

    .line 71
    iget-object v4, p1, Lcom/yelp/android/uc2/c$a;->e:Lcom/yelp/android/uc2/c;

    .line 72
    .line 73
    iget-object v4, v4, Lcom/yelp/android/uc2/c;->b:Ljava/util/List;

    .line 74
    .line 75
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 76
    .line 77
    .line 78
    move-result v5

    .line 79
    if-ge p3, v5, :cond_4

    .line 80
    .line 81
    invoke-interface {v4, p3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p3

    .line 85
    check-cast p3, Ljava/lang/String;

    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_4
    move-object p3, v2

    .line 89
    :goto_1
    if-nez p3, :cond_5

    .line 90
    .line 91
    goto :goto_2

    .line 92
    :cond_5
    invoke-virtual {p1}, Lcom/yelp/android/uc2/c$a;->e()Lcom/yelp/android/uc2/c$a;

    .line 93
    .line 94
    .line 95
    move-result-object p1

    .line 96
    invoke-interface {v1, p1}, Lcom/yelp/android/vc2/c;->b(Lcom/yelp/android/uc2/c$a;)Lcom/yelp/android/vc2/a;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-static {p1, v1}, Lcom/yelp/android/vc2/d;->c(Lcom/yelp/android/vc2/c;Lcom/yelp/android/vc2/c;)Z

    .line 101
    .line 102
    .line 103
    move-result v4

    .line 104
    if-eqz v4, :cond_6

    .line 105
    .line 106
    invoke-static {p1, p3}, Lcom/yelp/android/vc2/d;->b(Lcom/yelp/android/vc2/c;Ljava/lang/CharSequence;)Ljava/lang/CharSequence;

    .line 107
    .line 108
    .line 109
    move-result-object v2

    .line 110
    :cond_6
    :goto_2
    if-eqz v2, :cond_7

    .line 111
    .line 112
    sget-object p1, Lcom/yelp/android/yc2/i;->a:Lcom/yelp/android/ba2/n;

    .line 113
    .line 114
    invoke-virtual {p1, v2}, Lcom/yelp/android/ba2/n;->e(Ljava/lang/CharSequence;)Z

    .line 115
    .line 116
    .line 117
    move-result p1

    .line 118
    if-ne p1, v3, :cond_7

    .line 119
    .line 120
    new-instance p1, Lcom/yelp/android/xc2/k;

    .line 121
    .line 122
    invoke-direct {p1, p2, v1}, Lcom/yelp/android/xc2/k;-><init>(Lcom/yelp/android/uc2/f;Lcom/yelp/android/vc2/c;)V

    .line 123
    .line 124
    .line 125
    invoke-static {p1}, Lcom/yelp/android/w62/p;->h(Ljava/lang/Object;)Ljava/util/List;

    .line 126
    .line 127
    .line 128
    move-result-object p1

    .line 129
    return-object p1

    .line 130
    :cond_7
    :goto_3
    return-object v0
.end method
