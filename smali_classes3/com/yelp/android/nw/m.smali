.class public final Lcom/yelp/android/nw/m;
.super Lcom/yelp/android/nw/r;
.source "ParameterizedTypeName.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/nw/m$a;
    }
.end annotation


# instance fields
.field public final e:Lcom/yelp/android/nw/r;

.field public final f:Lcom/yelp/android/nw/a;

.field public final g:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yelp/android/nw/r;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yelp/android/nw/r;Lcom/yelp/android/nw/a;Ljava/util/List;ZLjava/util/List;Ljava/util/Map;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/nw/r;",
            "Lcom/yelp/android/nw/a;",
            "Ljava/util/List<",
            "+",
            "Lcom/yelp/android/nw/r;",
            ">;Z",
            "Ljava/util/List<",
            "Lcom/squareup/kotlinpoet/AnnotationSpec;",
            ">;",
            "Ljava/util/Map<",
            "Lcom/yelp/android/q72/d<",
            "*>;+",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "rawType"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "typeArguments"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "annotations"

    .line 12
    .line 13
    invoke-static {p5, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "tags"

    .line 17
    .line 18
    invoke-static {p6, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    new-instance v0, Lcom/yelp/android/nw/o;

    .line 22
    .line 23
    invoke-direct {v0, p6}, Lcom/yelp/android/nw/o;-><init>(Ljava/util/Map;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0, p4, p5, v0}, Lcom/yelp/android/nw/r;-><init>(ZLjava/util/List;Lcom/yelp/android/nw/o;)V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lcom/yelp/android/nw/m;->e:Lcom/yelp/android/nw/r;

    .line 30
    .line 31
    iput-object p2, p0, Lcom/yelp/android/nw/m;->f:Lcom/yelp/android/nw/a;

    .line 32
    .line 33
    check-cast p3, Ljava/util/Collection;

    .line 34
    .line 35
    invoke-static {p3}, Lcom/yelp/android/nw/v;->g(Ljava/util/Collection;)Ljava/util/List;

    .line 36
    .line 37
    .line 38
    move-result-object p4

    .line 39
    iput-object p4, p0, Lcom/yelp/android/nw/m;->g:Ljava/util/List;

    .line 40
    .line 41
    invoke-interface {p3}, Ljava/util/Collection;->isEmpty()Z

    .line 42
    .line 43
    .line 44
    move-result p3

    .line 45
    if-eqz p3, :cond_1

    .line 46
    .line 47
    if-eqz p1, :cond_0

    .line 48
    .line 49
    return-void

    .line 50
    :cond_0
    new-instance p1, Ljava/lang/StringBuilder;

    .line 51
    .line 52
    const-string p3, "no type arguments: "

    .line 53
    .line 54
    invoke-direct {p1, p3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    invoke-virtual {p1, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {p1}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 65
    .line 66
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 71
    .line 72
    .line 73
    throw p2

    .line 74
    :cond_1
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/List;Ljava/util/Map;Z)Lcom/yelp/android/nw/r;
    .locals 8

    .line 1
    const-string v0, "annotations"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "tags"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    new-instance v1, Lcom/yelp/android/nw/m;

    .line 12
    .line 13
    iget-object v3, p0, Lcom/yelp/android/nw/m;->f:Lcom/yelp/android/nw/a;

    .line 14
    .line 15
    iget-object v4, p0, Lcom/yelp/android/nw/m;->g:Ljava/util/List;

    .line 16
    .line 17
    iget-object v2, p0, Lcom/yelp/android/nw/m;->e:Lcom/yelp/android/nw/r;

    .line 18
    .line 19
    move-object v6, p1

    .line 20
    move-object v7, p2

    .line 21
    move v5, p3

    .line 22
    invoke-direct/range {v1 .. v7}, Lcom/yelp/android/nw/m;-><init>(Lcom/yelp/android/nw/r;Lcom/yelp/android/nw/a;Ljava/util/List;ZLjava/util/List;Ljava/util/Map;)V

    .line 23
    .line 24
    .line 25
    return-object v1
.end method

.method public final c(Lcom/yelp/android/nw/e;)Lcom/yelp/android/nw/e;
    .locals 5

    .line 1
    const-string v0, "out"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/nw/m;->f:Lcom/yelp/android/nw/a;

    .line 7
    .line 8
    const/4 v1, 0x0

    .line 9
    iget-object v2, p0, Lcom/yelp/android/nw/m;->e:Lcom/yelp/android/nw/r;

    .line 10
    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    invoke-virtual {v2, p1}, Lcom/yelp/android/nw/r;->d(Lcom/yelp/android/nw/e;)V

    .line 14
    .line 15
    .line 16
    invoke-virtual {v2, p1}, Lcom/yelp/android/nw/r;->c(Lcom/yelp/android/nw/e;)Lcom/yelp/android/nw/e;

    .line 17
    .line 18
    .line 19
    new-instance v2, Ljava/lang/StringBuilder;

    .line 20
    .line 21
    const-string v3, "."

    .line 22
    .line 23
    invoke-direct {v2, v3}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {v0}, Lcom/yelp/android/nw/a;->e()Ljava/lang/String;

    .line 27
    .line 28
    .line 29
    move-result-object v0

    .line 30
    invoke-virtual {v2, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 31
    .line 32
    .line 33
    invoke-virtual {v2}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    invoke-virtual {p1, v0, v1}, Lcom/yelp/android/nw/e;->a(Ljava/lang/String;Z)V

    .line 38
    .line 39
    .line 40
    goto :goto_0

    .line 41
    :cond_0
    invoke-virtual {v0, p1}, Lcom/yelp/android/nw/r;->d(Lcom/yelp/android/nw/e;)V

    .line 42
    .line 43
    .line 44
    invoke-virtual {v0, p1}, Lcom/yelp/android/nw/a;->c(Lcom/yelp/android/nw/e;)Lcom/yelp/android/nw/e;

    .line 45
    .line 46
    .line 47
    :goto_0
    iget-object v0, p0, Lcom/yelp/android/nw/m;->g:Ljava/util/List;

    .line 48
    .line 49
    move-object v2, v0

    .line 50
    check-cast v2, Ljava/util/Collection;

    .line 51
    .line 52
    invoke-interface {v2}, Ljava/util/Collection;->isEmpty()Z

    .line 53
    .line 54
    .line 55
    move-result v2

    .line 56
    if-nez v2, :cond_5

    .line 57
    .line 58
    const-string v2, "<"

    .line 59
    .line 60
    invoke-virtual {p1, v2, v1}, Lcom/yelp/android/nw/e;->a(Ljava/lang/String;Z)V

    .line 61
    .line 62
    .line 63
    check-cast v0, Ljava/lang/Iterable;

    .line 64
    .line 65
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    move v2, v1

    .line 70
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 71
    .line 72
    .line 73
    move-result v3

    .line 74
    if-eqz v3, :cond_4

    .line 75
    .line 76
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 77
    .line 78
    .line 79
    move-result-object v3

    .line 80
    add-int/lit8 v4, v2, 0x1

    .line 81
    .line 82
    if-ltz v2, :cond_3

    .line 83
    .line 84
    check-cast v3, Lcom/yelp/android/nw/r;

    .line 85
    .line 86
    if-lez v2, :cond_1

    .line 87
    .line 88
    const-string v2, ",\u00b7"

    .line 89
    .line 90
    invoke-virtual {p1, v2, v1}, Lcom/yelp/android/nw/e;->a(Ljava/lang/String;Z)V

    .line 91
    .line 92
    .line 93
    :cond_1
    invoke-virtual {v3, p1}, Lcom/yelp/android/nw/r;->d(Lcom/yelp/android/nw/e;)V

    .line 94
    .line 95
    .line 96
    invoke-virtual {v3, p1}, Lcom/yelp/android/nw/r;->c(Lcom/yelp/android/nw/e;)Lcom/yelp/android/nw/e;

    .line 97
    .line 98
    .line 99
    iget-boolean v2, v3, Lcom/yelp/android/nw/r;->a:Z

    .line 100
    .line 101
    if-eqz v2, :cond_2

    .line 102
    .line 103
    const-string v2, "?"

    .line 104
    .line 105
    invoke-virtual {p1, v2, v1}, Lcom/yelp/android/nw/e;->a(Ljava/lang/String;Z)V

    .line 106
    .line 107
    .line 108
    :cond_2
    move v2, v4

    .line 109
    goto :goto_1

    .line 110
    :cond_3
    invoke-static {}, Lcom/yelp/android/w62/p;->q()V

    .line 111
    .line 112
    .line 113
    const/4 p1, 0x0

    .line 114
    throw p1

    .line 115
    :cond_4
    const-string v0, ">"

    .line 116
    .line 117
    invoke-virtual {p1, v0, v1}, Lcom/yelp/android/nw/e;->a(Ljava/lang/String;Z)V

    .line 118
    .line 119
    .line 120
    :cond_5
    return-object p1
.end method
