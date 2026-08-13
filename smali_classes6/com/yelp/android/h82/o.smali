.class public final Lcom/yelp/android/h82/o;
.super Ljava/lang/Object;
.source "Nodes.kt"


# instance fields
.field public a:I

.field public b:Lcom/yelp/android/h82/g;

.field public final c:Ljava/util/ArrayList;

.field public d:Lcom/yelp/android/h82/o;

.field public e:Lcom/yelp/android/h82/o;

.field public f:Lcom/yelp/android/h82/k;

.field public final g:Ljava/util/ArrayList;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 11
    invoke-direct {p0, v0}, Lcom/yelp/android/h82/o;-><init>(I)V

    return-void
.end method

.method public constructor <init>(I)V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput p1, p0, Lcom/yelp/android/h82/o;->a:I

    .line 3
    new-instance p1, Ljava/util/ArrayList;

    const/4 v0, 0x0

    invoke-direct {p1, v0}, Ljava/util/ArrayList;-><init>(I)V

    iput-object p1, p0, Lcom/yelp/android/h82/o;->c:Ljava/util/ArrayList;

    .line 4
    sget-object p1, Lcom/yelp/android/j82/k;->a:Lcom/yelp/android/j82/k$a;

    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    invoke-static {}, Lcom/yelp/android/j82/k$a;->a()Ljava/util/List;

    move-result-object p1

    check-cast p1, Ljava/lang/Iterable;

    .line 5
    new-instance v0, Ljava/util/ArrayList;

    const/16 v1, 0xa

    invoke-static {p1, v1}, Lcom/yelp/android/w62/q;->r(Ljava/lang/Iterable;I)I

    move-result v1

    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(I)V

    .line 6
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    move-result-object p1

    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    move-result v1

    if-eqz v1, :cond_0

    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    move-result-object v1

    .line 7
    check-cast v1, Lcom/yelp/android/j82/k;

    .line 8
    invoke-interface {v1}, Lcom/yelp/android/j82/k;->g()Lcom/yelp/android/k82/f;

    move-result-object v1

    .line 9
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    goto :goto_0

    .line 10
    :cond_0
    iput-object v0, p0, Lcom/yelp/android/h82/o;->g:Ljava/util/ArrayList;

    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    if-ne p0, p1, :cond_0

    .line 2
    .line 3
    goto/16 :goto_2

    .line 4
    .line 5
    :cond_0
    const/4 v0, 0x0

    .line 6
    if-eqz p1, :cond_1

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    move-result-object v1

    .line 12
    goto :goto_0

    .line 13
    :cond_1
    move-object v1, v0

    .line 14
    :goto_0
    const-class v2, Lcom/yelp/android/h82/o;

    .line 15
    .line 16
    invoke-virtual {v2, v1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-nez v1, :cond_2

    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_2
    const-string v1, "null cannot be cast to non-null type kotlin.metadata.KmType"

    .line 24
    .line 25
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->f(Ljava/lang/Object;Ljava/lang/String;)V

    .line 26
    .line 27
    .line 28
    check-cast p1, Lcom/yelp/android/h82/o;

    .line 29
    .line 30
    iget v1, p0, Lcom/yelp/android/h82/o;->a:I

    .line 31
    .line 32
    iget v2, p1, Lcom/yelp/android/h82/o;->a:I

    .line 33
    .line 34
    if-eq v1, v2, :cond_3

    .line 35
    .line 36
    goto :goto_1

    .line 37
    :cond_3
    iget-object v1, p0, Lcom/yelp/android/h82/o;->b:Lcom/yelp/android/h82/g;

    .line 38
    .line 39
    const-string v2, "classifier"

    .line 40
    .line 41
    if-eqz v1, :cond_b

    .line 42
    .line 43
    iget-object v3, p1, Lcom/yelp/android/h82/o;->b:Lcom/yelp/android/h82/g;

    .line 44
    .line 45
    if-eqz v3, :cond_a

    .line 46
    .line 47
    invoke-virtual {v1, v3}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-nez v0, :cond_4

    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_4
    iget-object v0, p0, Lcom/yelp/android/h82/o;->c:Ljava/util/ArrayList;

    .line 55
    .line 56
    iget-object v1, p1, Lcom/yelp/android/h82/o;->c:Ljava/util/ArrayList;

    .line 57
    .line 58
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-nez v0, :cond_5

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_5
    iget-object v0, p0, Lcom/yelp/android/h82/o;->e:Lcom/yelp/android/h82/o;

    .line 66
    .line 67
    iget-object v1, p1, Lcom/yelp/android/h82/o;->e:Lcom/yelp/android/h82/o;

    .line 68
    .line 69
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 70
    .line 71
    .line 72
    move-result v0

    .line 73
    if-nez v0, :cond_6

    .line 74
    .line 75
    goto :goto_1

    .line 76
    :cond_6
    iget-object v0, p0, Lcom/yelp/android/h82/o;->d:Lcom/yelp/android/h82/o;

    .line 77
    .line 78
    iget-object v1, p1, Lcom/yelp/android/h82/o;->d:Lcom/yelp/android/h82/o;

    .line 79
    .line 80
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-nez v0, :cond_7

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_7
    iget-object v0, p0, Lcom/yelp/android/h82/o;->f:Lcom/yelp/android/h82/k;

    .line 88
    .line 89
    iget-object v1, p1, Lcom/yelp/android/h82/o;->f:Lcom/yelp/android/h82/k;

    .line 90
    .line 91
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 92
    .line 93
    .line 94
    move-result v0

    .line 95
    if-nez v0, :cond_8

    .line 96
    .line 97
    goto :goto_1

    .line 98
    :cond_8
    iget-object v0, p0, Lcom/yelp/android/h82/o;->g:Ljava/util/ArrayList;

    .line 99
    .line 100
    iget-object p1, p1, Lcom/yelp/android/h82/o;->g:Ljava/util/ArrayList;

    .line 101
    .line 102
    invoke-static {v0, p1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 103
    .line 104
    .line 105
    move-result p1

    .line 106
    if-nez p1, :cond_9

    .line 107
    .line 108
    :goto_1
    const/4 p1, 0x0

    .line 109
    return p1

    .line 110
    :cond_9
    :goto_2
    const/4 p1, 0x1

    .line 111
    return p1

    .line 112
    :cond_a
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 113
    .line 114
    .line 115
    throw v0

    .line 116
    :cond_b
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 117
    .line 118
    .line 119
    throw v0
.end method

.method public final hashCode()I
    .locals 2

    .line 1
    iget v0, p0, Lcom/yelp/android/h82/o;->a:I

    .line 2
    .line 3
    mul-int/lit8 v0, v0, 0x1f

    .line 4
    .line 5
    iget-object v1, p0, Lcom/yelp/android/h82/o;->b:Lcom/yelp/android/h82/g;

    .line 6
    .line 7
    if-eqz v1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v1}, Ljava/lang/Object;->hashCode()I

    .line 10
    .line 11
    .line 12
    move-result v1

    .line 13
    add-int/2addr v1, v0

    .line 14
    mul-int/lit8 v1, v1, 0x1f

    .line 15
    .line 16
    iget-object v0, p0, Lcom/yelp/android/h82/o;->c:Ljava/util/ArrayList;

    .line 17
    .line 18
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    add-int/2addr v0, v1

    .line 23
    return v0

    .line 24
    :cond_0
    const-string v0, "classifier"

    .line 25
    .line 26
    invoke-static {v0}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    const/4 v0, 0x0

    .line 30
    throw v0
.end method
