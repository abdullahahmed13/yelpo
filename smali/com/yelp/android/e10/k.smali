.class public Lcom/yelp/android/e10/k;
.super Lcom/yelp/android/e10/i;
.source "ComponentGroup.java"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/e10/k$d;,
        Lcom/yelp/android/e10/k$b;,
        Lcom/yelp/android/e10/k$c;
    }
.end annotation

.annotation runtime Ljava/lang/Deprecated;
.end annotation


# instance fields
.field public final f:Lcom/yelp/android/f10/a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/f10/a<",
            "Lcom/yelp/android/e10/i;",
            ">;"
        }
    .end annotation
.end field

.field public final g:Ljava/util/HashMap;

.field public final h:Ljava/util/HashMap;

.field public final i:Lcom/yelp/android/e10/k$d;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/e10/i;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/yelp/android/f10/a;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/yelp/android/f10/a;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/yelp/android/e10/k;->f:Lcom/yelp/android/f10/a;

    .line 10
    .line 11
    new-instance v0, Ljava/util/HashMap;

    .line 12
    .line 13
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 14
    .line 15
    .line 16
    iput-object v0, p0, Lcom/yelp/android/e10/k;->g:Ljava/util/HashMap;

    .line 17
    .line 18
    new-instance v0, Ljava/util/HashMap;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 21
    .line 22
    .line 23
    iput-object v0, p0, Lcom/yelp/android/e10/k;->h:Ljava/util/HashMap;

    .line 24
    .line 25
    new-instance v0, Lcom/yelp/android/e10/k$d;

    .line 26
    .line 27
    invoke-direct {v0}, Lcom/yelp/android/e10/k$d;-><init>()V

    .line 28
    .line 29
    .line 30
    iput-object v0, p0, Lcom/yelp/android/e10/k;->i:Lcom/yelp/android/e10/k$d;

    .line 31
    .line 32
    new-instance v0, Lcom/yelp/android/e10/k$a;

    .line 33
    .line 34
    invoke-direct {v0, p0}, Lcom/yelp/android/e10/k$a;-><init>(Lcom/yelp/android/e10/k;)V

    .line 35
    .line 36
    .line 37
    iput-object v0, p0, Lcom/yelp/android/e10/i;->e:Landroidx/recyclerview/widget/GridLayoutManager$b;

    .line 38
    .line 39
    return-void
.end method


# virtual methods
.method public final D5(Ljava/util/Collection;)V
    .locals 1

    .line 1
    invoke-interface {p1}, Ljava/util/Collection;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/yelp/android/e10/i;

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Lcom/yelp/android/e10/k;->G5(Lcom/yelp/android/e10/i;)Lcom/yelp/android/e10/k;

    .line 18
    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    return-void
.end method

.method public F5(ILcom/yelp/android/e10/i;)Lcom/yelp/android/e10/k;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/yelp/android/e10/k;->g:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    if-nez v1, :cond_2

    .line 8
    .line 9
    iget-object v1, p0, Lcom/yelp/android/e10/k;->f:Lcom/yelp/android/f10/a;

    .line 10
    .line 11
    invoke-virtual {v1}, Lcom/yelp/android/f10/a;->size()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-le v2, p1, :cond_0

    .line 16
    .line 17
    invoke-virtual {v1, p1}, Lcom/yelp/android/f10/a;->b(I)Lcom/yelp/android/f10/a$c;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    iget-object v2, v2, Lcom/yelp/android/f10/a$c;->b:Lcom/yelp/android/f10/a$b;

    .line 22
    .line 23
    iget v2, v2, Lcom/yelp/android/f10/a$b;->a:I

    .line 24
    .line 25
    goto :goto_0

    .line 26
    :cond_0
    invoke-virtual {p0}, Lcom/yelp/android/e10/i;->j5()I

    .line 27
    .line 28
    .line 29
    move-result v2

    .line 30
    :goto_0
    invoke-virtual {p2}, Lcom/yelp/android/e10/i;->j5()I

    .line 31
    .line 32
    .line 33
    move-result v3

    .line 34
    invoke-virtual {v1, p1, p2, v3}, Lcom/yelp/android/f10/a;->a(ILcom/yelp/android/e10/i;I)V

    .line 35
    .line 36
    .line 37
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 38
    .line 39
    .line 40
    move-result-object v3

    .line 41
    invoke-virtual {v0, p2, v3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    :goto_1
    add-int/lit8 p1, p1, 0x1

    .line 45
    .line 46
    invoke-virtual {v1}, Lcom/yelp/android/f10/a;->size()I

    .line 47
    .line 48
    .line 49
    move-result v3

    .line 50
    if-ge p1, v3, :cond_1

    .line 51
    .line 52
    invoke-virtual {v1, p1}, Lcom/yelp/android/f10/a;->b(I)Lcom/yelp/android/f10/a$c;

    .line 53
    .line 54
    .line 55
    move-result-object v3

    .line 56
    iget-object v3, v3, Lcom/yelp/android/f10/a$c;->a:Ljava/lang/Object;

    .line 57
    .line 58
    check-cast v3, Lcom/yelp/android/e10/i;

    .line 59
    .line 60
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object v4

    .line 64
    invoke-virtual {v0, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    goto :goto_1

    .line 68
    :cond_1
    new-instance p1, Lcom/yelp/android/e10/k$b;

    .line 69
    .line 70
    invoke-direct {p1, p0, p2}, Lcom/yelp/android/e10/k$b;-><init>(Lcom/yelp/android/e10/k;Lcom/yelp/android/e10/i;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {p2, p1}, Lcom/yelp/android/e10/i;->z5(Lcom/yelp/android/e10/i$c;)V

    .line 74
    .line 75
    .line 76
    iget-object v0, p0, Lcom/yelp/android/e10/k;->h:Ljava/util/HashMap;

    .line 77
    .line 78
    invoke-virtual {v0, p2, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    invoke-virtual {p2}, Lcom/yelp/android/e10/i;->j5()I

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    invoke-virtual {p0, v2, p1}, Lcom/yelp/android/e10/i;->u5(II)V

    .line 86
    .line 87
    .line 88
    iget-object p1, p0, Lcom/yelp/android/e10/k;->i:Lcom/yelp/android/e10/k$d;

    .line 89
    .line 90
    invoke-virtual {p1}, Lcom/yelp/android/e10/k$d;->c()V

    .line 91
    .line 92
    .line 93
    return-object p0

    .line 94
    :cond_2
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 95
    .line 96
    new-instance v0, Ljava/lang/StringBuilder;

    .line 97
    .line 98
    const-string v1, "Component "

    .line 99
    .line 100
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 101
    .line 102
    .line 103
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 104
    .line 105
    .line 106
    const-string p2, " already added."

    .line 107
    .line 108
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 109
    .line 110
    .line 111
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 112
    .line 113
    .line 114
    move-result-object p2

    .line 115
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 116
    .line 117
    .line 118
    throw p1
.end method

.method public G5(Lcom/yelp/android/e10/i;)Lcom/yelp/android/e10/k;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/e10/k;->f:Lcom/yelp/android/f10/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/f10/a;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-virtual {p0, v0, p1}, Lcom/yelp/android/e10/k;->F5(ILcom/yelp/android/e10/i;)Lcom/yelp/android/e10/k;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method

.method public final H5(Lcom/yelp/android/e10/k;)Lcom/yelp/android/e10/k;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/e10/k;->f:Lcom/yelp/android/f10/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/f10/a;->size()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    invoke-virtual {p0, v0, p1}, Lcom/yelp/android/e10/k;->F5(ILcom/yelp/android/e10/i;)Lcom/yelp/android/e10/k;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    return-object p1
.end method

.method public final I5(Lcom/yelp/android/e10/i;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/e10/k;->h:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    check-cast v1, Lcom/yelp/android/e10/i$c;

    .line 8
    .line 9
    iget-object v2, p1, Lcom/yelp/android/e10/i;->a:Lcom/yelp/android/e10/i$b;

    .line 10
    .line 11
    invoke-virtual {v2, v1}, Lcom/yelp/android/f10/d;->b(Lcom/yelp/android/e10/i$c;)V

    .line 12
    .line 13
    .line 14
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    iget-object v0, p0, Lcom/yelp/android/e10/k;->g:Ljava/util/HashMap;

    .line 18
    .line 19
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Ljava/lang/Integer;

    .line 24
    .line 25
    invoke-virtual {v1}, Ljava/lang/Integer;->intValue()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    invoke-virtual {v0}, Ljava/util/HashMap;->entrySet()Ljava/util/Set;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 34
    .line 35
    .line 36
    move-result-object v0

    .line 37
    :cond_0
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 38
    .line 39
    .line 40
    move-result v2

    .line 41
    if-eqz v2, :cond_1

    .line 42
    .line 43
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    check-cast v2, Ljava/util/Map$Entry;

    .line 48
    .line 49
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 50
    .line 51
    .line 52
    move-result-object v3

    .line 53
    check-cast v3, Ljava/lang/Integer;

    .line 54
    .line 55
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 56
    .line 57
    .line 58
    move-result v3

    .line 59
    if-le v3, v1, :cond_0

    .line 60
    .line 61
    invoke-interface {v2}, Ljava/util/Map$Entry;->getValue()Ljava/lang/Object;

    .line 62
    .line 63
    .line 64
    move-result-object v3

    .line 65
    check-cast v3, Ljava/lang/Integer;

    .line 66
    .line 67
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 68
    .line 69
    .line 70
    move-result v3

    .line 71
    add-int/lit8 v3, v3, -0x1

    .line 72
    .line 73
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 74
    .line 75
    .line 76
    move-result-object v3

    .line 77
    invoke-interface {v2, v3}, Ljava/util/Map$Entry;->setValue(Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    goto :goto_0

    .line 81
    :cond_1
    iget-object v0, p0, Lcom/yelp/android/e10/k;->i:Lcom/yelp/android/e10/k$d;

    .line 82
    .line 83
    invoke-virtual {v0, p1}, Lcom/yelp/android/e10/k$d;->d(Lcom/yelp/android/e10/i;)V

    .line 84
    .line 85
    .line 86
    return-void
.end method

.method public J5()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/e10/k;->f:Lcom/yelp/android/f10/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/f10/a;->clear()V

    .line 4
    .line 5
    .line 6
    new-instance v0, Ljava/util/ArrayList;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/yelp/android/e10/k;->g:Ljava/util/HashMap;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/util/HashMap;->keySet()Ljava/util/Set;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    invoke-direct {v0, v1}, Ljava/util/ArrayList;-><init>(Ljava/util/Collection;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v0}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-eqz v1, :cond_0

    .line 26
    .line 27
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    check-cast v1, Lcom/yelp/android/e10/i;

    .line 32
    .line 33
    invoke-virtual {p0, v1}, Lcom/yelp/android/e10/k;->I5(Lcom/yelp/android/e10/i;)V

    .line 34
    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    invoke-virtual {p0}, Lcom/yelp/android/e10/i;->v1()V

    .line 38
    .line 39
    .line 40
    iget-object v0, p0, Lcom/yelp/android/e10/k;->i:Lcom/yelp/android/e10/k$d;

    .line 41
    .line 42
    invoke-virtual {v0}, Lcom/yelp/android/e10/k$d;->c()V

    .line 43
    .line 44
    .line 45
    return-void
.end method

.method public final K5(I)Lcom/yelp/android/e10/i;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/e10/k;->f:Lcom/yelp/android/f10/a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/yelp/android/f10/a;->g(I)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/yelp/android/e10/i;

    .line 8
    .line 9
    return-object p1
.end method

.method public final L5(Lcom/yelp/android/e10/i;)I
    .locals 5

    .line 1
    const/4 v0, 0x0

    .line 2
    if-ne p1, p0, :cond_0

    .line 3
    .line 4
    return v0

    .line 5
    :cond_0
    move v1, v0

    .line 6
    :goto_0
    iget-object v2, p0, Lcom/yelp/android/e10/k;->f:Lcom/yelp/android/f10/a;

    .line 7
    .line 8
    invoke-virtual {v2}, Lcom/yelp/android/f10/a;->size()I

    .line 9
    .line 10
    .line 11
    move-result v2

    .line 12
    const/4 v3, -0x1

    .line 13
    if-ge v0, v2, :cond_3

    .line 14
    .line 15
    invoke-virtual {p0, v0}, Lcom/yelp/android/e10/k;->N5(I)Lcom/yelp/android/e10/i;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    if-ne v2, p1, :cond_1

    .line 20
    .line 21
    return v1

    .line 22
    :cond_1
    instance-of v4, v2, Lcom/yelp/android/e10/k;

    .line 23
    .line 24
    if-eqz v4, :cond_2

    .line 25
    .line 26
    move-object v4, v2

    .line 27
    check-cast v4, Lcom/yelp/android/e10/k;

    .line 28
    .line 29
    invoke-virtual {v4, p1}, Lcom/yelp/android/e10/k;->L5(Lcom/yelp/android/e10/i;)I

    .line 30
    .line 31
    .line 32
    move-result v4

    .line 33
    if-eq v4, v3, :cond_2

    .line 34
    .line 35
    add-int/2addr v1, v4

    .line 36
    return v1

    .line 37
    :cond_2
    invoke-virtual {p0, v2}, Lcom/yelp/android/e10/k;->R5(Lcom/yelp/android/e10/i;)Lcom/yelp/android/f10/a$b;

    .line 38
    .line 39
    .line 40
    move-result-object v1

    .line 41
    iget v1, v1, Lcom/yelp/android/f10/a$b;->b:I

    .line 42
    .line 43
    add-int/lit8 v0, v0, 0x1

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_3
    return v3
.end method

.method public final M5(I)Lcom/yelp/android/f10/a$c;
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Lcom/yelp/android/f10/a$c<",
            "Lcom/yelp/android/e10/i;",
            ">;"
        }
    .end annotation

    .line 1
    invoke-virtual {p0, p1}, Lcom/yelp/android/e10/i;->r5(I)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    new-instance p1, Lcom/yelp/android/f10/a$c;

    .line 8
    .line 9
    new-instance v0, Lcom/yelp/android/f10/a$b;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    invoke-virtual {p0}, Lcom/yelp/android/e10/k;->getCount()I

    .line 13
    .line 14
    .line 15
    move-result v2

    .line 16
    invoke-direct {v0, v1, v2}, Lcom/yelp/android/f10/a$b;-><init>(II)V

    .line 17
    .line 18
    .line 19
    invoke-direct {p1, p0, v0}, Lcom/yelp/android/f10/a$c;-><init>(Ljava/lang/Object;Lcom/yelp/android/f10/a$b;)V

    .line 20
    .line 21
    .line 22
    return-object p1

    .line 23
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/e10/k;->f:Lcom/yelp/android/f10/a;

    .line 24
    .line 25
    invoke-virtual {v0, p1}, Lcom/yelp/android/f10/a;->c(I)Lcom/yelp/android/f10/a$c;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    iget-object v1, v0, Lcom/yelp/android/f10/a$c;->a:Ljava/lang/Object;

    .line 30
    .line 31
    iget-object v2, v0, Lcom/yelp/android/f10/a$c;->b:Lcom/yelp/android/f10/a$b;

    .line 32
    .line 33
    instance-of v3, v1, Lcom/yelp/android/e10/k;

    .line 34
    .line 35
    if-eqz v3, :cond_1

    .line 36
    .line 37
    check-cast v1, Lcom/yelp/android/e10/k;

    .line 38
    .line 39
    iget v0, v2, Lcom/yelp/android/f10/a$b;->a:I

    .line 40
    .line 41
    sub-int/2addr p1, v0

    .line 42
    invoke-virtual {v1, p1}, Lcom/yelp/android/e10/k;->M5(I)Lcom/yelp/android/f10/a$c;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    new-instance v0, Lcom/yelp/android/f10/a$c;

    .line 47
    .line 48
    iget-object v1, p1, Lcom/yelp/android/f10/a$c;->a:Ljava/lang/Object;

    .line 49
    .line 50
    check-cast v1, Lcom/yelp/android/e10/i;

    .line 51
    .line 52
    new-instance v3, Lcom/yelp/android/f10/a$b;

    .line 53
    .line 54
    iget v2, v2, Lcom/yelp/android/f10/a$b;->a:I

    .line 55
    .line 56
    iget-object p1, p1, Lcom/yelp/android/f10/a$c;->b:Lcom/yelp/android/f10/a$b;

    .line 57
    .line 58
    iget v4, p1, Lcom/yelp/android/f10/a$b;->a:I

    .line 59
    .line 60
    add-int/2addr v4, v2

    .line 61
    iget p1, p1, Lcom/yelp/android/f10/a$b;->b:I

    .line 62
    .line 63
    add-int/2addr v2, p1

    .line 64
    invoke-direct {v3, v4, v2}, Lcom/yelp/android/f10/a$b;-><init>(II)V

    .line 65
    .line 66
    .line 67
    invoke-direct {v0, v1, v3}, Lcom/yelp/android/f10/a$c;-><init>(Ljava/lang/Object;Lcom/yelp/android/f10/a$b;)V

    .line 68
    .line 69
    .line 70
    :cond_1
    return-object v0
.end method

.method public final N5(I)Lcom/yelp/android/e10/i;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/e10/k;->f:Lcom/yelp/android/f10/a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/yelp/android/f10/a;->b(I)Lcom/yelp/android/f10/a$c;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    iget-object p1, p1, Lcom/yelp/android/f10/a$c;->a:Ljava/lang/Object;

    .line 8
    .line 9
    check-cast p1, Lcom/yelp/android/e10/i;

    .line 10
    .line 11
    return-object p1
.end method

.method public final O5()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/e10/k;->f:Lcom/yelp/android/f10/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/f10/a;->f()Lcom/yelp/android/f10/a$b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-virtual {v0}, Lcom/yelp/android/f10/a$b;->a()I

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public final P5(Lcom/yelp/android/e10/i;)I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/e10/k;->g:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Ljava/lang/Integer;

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    const/4 p1, -0x1

    .line 12
    return p1

    .line 13
    :cond_0
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    return p1
.end method

.method public final Q5(IZ)V
    .locals 2

    .line 1
    invoke-virtual {p0, p1}, Lcom/yelp/android/e10/i;->r5(I)Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    goto :goto_0

    .line 8
    :cond_0
    invoke-virtual {p0}, Lcom/yelp/android/e10/i;->o5()I

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    sub-int v0, p1, v0

    .line 13
    .line 14
    invoke-virtual {p0, v0}, Lcom/yelp/android/e10/k;->K5(I)Lcom/yelp/android/e10/i;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    invoke-virtual {p0, v0}, Lcom/yelp/android/e10/k;->R5(Lcom/yelp/android/e10/i;)Lcom/yelp/android/f10/a$b;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    iget v1, v1, Lcom/yelp/android/f10/a$b;->a:I

    .line 23
    .line 24
    sub-int/2addr p1, v1

    .line 25
    invoke-virtual {p0}, Lcom/yelp/android/e10/i;->o5()I

    .line 26
    .line 27
    .line 28
    move-result v1

    .line 29
    sub-int/2addr p1, v1

    .line 30
    invoke-virtual {v0, p1}, Lcom/yelp/android/e10/i;->r5(I)Z

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    :goto_0
    return-void

    .line 37
    :cond_1
    if-eqz p2, :cond_2

    .line 38
    .line 39
    invoke-virtual {v0}, Lcom/yelp/android/e10/i;->o5()I

    .line 40
    .line 41
    .line 42
    move-result p2

    .line 43
    sub-int/2addr p1, p2

    .line 44
    invoke-virtual {v0, p1}, Lcom/yelp/android/e10/i;->x5(I)V

    .line 45
    .line 46
    .line 47
    return-void

    .line 48
    :cond_2
    invoke-virtual {v0}, Lcom/yelp/android/e10/i;->o5()I

    .line 49
    .line 50
    .line 51
    move-result p2

    .line 52
    sub-int/2addr p1, p2

    .line 53
    invoke-virtual {v0, p1}, Lcom/yelp/android/e10/i;->w5(I)V

    .line 54
    .line 55
    .line 56
    return-void
.end method

.method public final R5(Lcom/yelp/android/e10/i;)Lcom/yelp/android/f10/a$b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/e10/k;->g:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Ljava/lang/Integer;

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    const/4 p1, 0x0

    .line 12
    return-object p1

    .line 13
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/e10/k;->f:Lcom/yelp/android/f10/a;

    .line 14
    .line 15
    invoke-virtual {p1}, Ljava/lang/Integer;->intValue()I

    .line 16
    .line 17
    .line 18
    move-result p1

    .line 19
    invoke-virtual {v0, p1}, Lcom/yelp/android/f10/a;->b(I)Lcom/yelp/android/f10/a$c;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    iget-object p1, p1, Lcom/yelp/android/f10/a$c;->b:Lcom/yelp/android/f10/a$b;

    .line 24
    .line 25
    return-object p1
.end method

.method public final S5(I)Lcom/yelp/android/e10/i;
    .locals 3

    .line 1
    invoke-virtual {p0, p1}, Lcom/yelp/android/e10/k;->N5(I)Lcom/yelp/android/e10/i;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    iget-object v1, p0, Lcom/yelp/android/e10/k;->f:Lcom/yelp/android/f10/a;

    .line 6
    .line 7
    invoke-virtual {v1, p1}, Lcom/yelp/android/f10/a;->b(I)Lcom/yelp/android/f10/a$c;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    iget-object v2, v2, Lcom/yelp/android/f10/a$c;->b:Lcom/yelp/android/f10/a$b;

    .line 12
    .line 13
    invoke-virtual {v1, p1}, Lcom/yelp/android/f10/a;->d(I)V

    .line 14
    .line 15
    .line 16
    iget p1, v2, Lcom/yelp/android/f10/a$b;->a:I

    .line 17
    .line 18
    invoke-virtual {v2}, Lcom/yelp/android/f10/a$b;->a()I

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    invoke-virtual {p0, p1, v1}, Lcom/yelp/android/e10/i;->v5(II)V

    .line 23
    .line 24
    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    invoke-virtual {p0, v0}, Lcom/yelp/android/e10/k;->I5(Lcom/yelp/android/e10/i;)V

    .line 28
    .line 29
    .line 30
    :cond_0
    iget-object p1, p0, Lcom/yelp/android/e10/k;->i:Lcom/yelp/android/e10/k$d;

    .line 31
    .line 32
    invoke-virtual {p1}, Lcom/yelp/android/e10/k$d;->c()V

    .line 33
    .line 34
    .line 35
    return-object v0
.end method

.method public final T5(Lcom/yelp/android/e10/i;)Z
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/e10/k;->g:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-eqz v0, :cond_1

    .line 8
    .line 9
    invoke-virtual {p0, p1}, Lcom/yelp/android/e10/k;->P5(Lcom/yelp/android/e10/i;)I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    iget-object v1, p0, Lcom/yelp/android/e10/k;->f:Lcom/yelp/android/f10/a;

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Lcom/yelp/android/f10/a;->b(I)Lcom/yelp/android/f10/a$c;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    iget-object v2, v2, Lcom/yelp/android/f10/a$c;->b:Lcom/yelp/android/f10/a$b;

    .line 20
    .line 21
    invoke-virtual {v1, v0}, Lcom/yelp/android/f10/a;->d(I)V

    .line 22
    .line 23
    .line 24
    iget v0, v2, Lcom/yelp/android/f10/a$b;->a:I

    .line 25
    .line 26
    invoke-virtual {v2}, Lcom/yelp/android/f10/a$b;->a()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    invoke-virtual {p0, v0, v1}, Lcom/yelp/android/e10/i;->v5(II)V

    .line 31
    .line 32
    .line 33
    if-eqz p1, :cond_0

    .line 34
    .line 35
    invoke-virtual {p0, p1}, Lcom/yelp/android/e10/k;->I5(Lcom/yelp/android/e10/i;)V

    .line 36
    .line 37
    .line 38
    :cond_0
    if-eqz p1, :cond_1

    .line 39
    .line 40
    const/4 p1, 0x1

    .line 41
    return p1

    .line 42
    :cond_1
    const/4 p1, 0x0

    .line 43
    return p1
.end method

.method public final U5(ILcom/yelp/android/e10/i;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/e10/k;->g:Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-virtual {v0, p2}, Ljava/util/HashMap;->containsKey(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    invoke-virtual {p0, p1, p2}, Lcom/yelp/android/e10/k;->F5(ILcom/yelp/android/e10/i;)Lcom/yelp/android/e10/k;

    .line 10
    .line 11
    .line 12
    add-int/lit8 p1, p1, 0x1

    .line 13
    .line 14
    iget-object p2, p0, Lcom/yelp/android/e10/k;->f:Lcom/yelp/android/f10/a;

    .line 15
    .line 16
    invoke-virtual {p2, p1}, Lcom/yelp/android/f10/a;->b(I)Lcom/yelp/android/f10/a$c;

    .line 17
    .line 18
    .line 19
    move-result-object p1

    .line 20
    iget-object p1, p1, Lcom/yelp/android/f10/a$c;->a:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast p1, Lcom/yelp/android/e10/i;

    .line 23
    .line 24
    invoke-virtual {p0, p1}, Lcom/yelp/android/e10/k;->T5(Lcom/yelp/android/e10/i;)Z

    .line 25
    .line 26
    .line 27
    return-void

    .line 28
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 29
    .line 30
    new-instance v0, Ljava/lang/StringBuilder;

    .line 31
    .line 32
    const-string v1, "Component "

    .line 33
    .line 34
    invoke-direct {v0, v1}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 38
    .line 39
    .line 40
    const-string p2, " already added."

    .line 41
    .line 42
    invoke-virtual {v0, p2}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object p2

    .line 49
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 50
    .line 51
    .line 52
    throw p1
.end method

.method public getCount()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/e10/k;->f:Lcom/yelp/android/f10/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/f10/a;->f()Lcom/yelp/android/f10/a$b;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget v0, v0, Lcom/yelp/android/f10/a$b;->b:I

    .line 8
    .line 9
    return v0
.end method

.method public final k5(I)Ljava/lang/Class;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/lang/Class<",
            "+",
            "Lcom/yelp/android/e10/l;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/e10/k;->f:Lcom/yelp/android/f10/a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/yelp/android/f10/a;->c(I)Lcom/yelp/android/f10/a$c;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, p1}, Lcom/yelp/android/f10/a;->g(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/yelp/android/e10/i;

    .line 12
    .line 13
    iget-object v1, v1, Lcom/yelp/android/f10/a$c;->b:Lcom/yelp/android/f10/a$b;

    .line 14
    .line 15
    iget v1, v1, Lcom/yelp/android/f10/a$b;->a:I

    .line 16
    .line 17
    sub-int/2addr p1, v1

    .line 18
    invoke-virtual {v0, p1}, Lcom/yelp/android/e10/i;->l5(I)Ljava/lang/Class;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    return-object p1
.end method

.method public final m5(I)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/e10/k;->f:Lcom/yelp/android/f10/a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/yelp/android/f10/a;->c(I)Lcom/yelp/android/f10/a$c;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, p1}, Lcom/yelp/android/f10/a;->g(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/yelp/android/e10/i;

    .line 12
    .line 13
    iget-object v1, v1, Lcom/yelp/android/f10/a$c;->b:Lcom/yelp/android/f10/a$b;

    .line 14
    .line 15
    iget v1, v1, Lcom/yelp/android/f10/a$b;->a:I

    .line 16
    .line 17
    sub-int/2addr p1, v1

    .line 18
    invoke-virtual {v0, p1}, Lcom/yelp/android/e10/i;->r5(I)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    if-nez p1, :cond_0

    .line 25
    .line 26
    iget v1, v0, Lcom/yelp/android/e10/i;->b:I

    .line 27
    .line 28
    if-eqz v1, :cond_0

    .line 29
    .line 30
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    return-object p1

    .line 35
    :cond_0
    invoke-virtual {v0}, Lcom/yelp/android/e10/i;->j5()I

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    add-int/lit8 v1, v1, -0x1

    .line 40
    .line 41
    if-ne p1, v1, :cond_1

    .line 42
    .line 43
    iget v1, v0, Lcom/yelp/android/e10/i;->c:I

    .line 44
    .line 45
    if-eqz v1, :cond_1

    .line 46
    .line 47
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    return-object p1

    .line 52
    :cond_1
    invoke-virtual {v0}, Lcom/yelp/android/e10/i;->o5()I

    .line 53
    .line 54
    .line 55
    move-result v1

    .line 56
    sub-int/2addr p1, v1

    .line 57
    invoke-virtual {v0, p1}, Lcom/yelp/android/e10/i;->m5(I)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    return-object p1
.end method

.method public final n5()I
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/yelp/android/e10/k;->f:Lcom/yelp/android/f10/a;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/f10/a;->size()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    new-array v1, v1, [I

    .line 8
    .line 9
    const/4 v2, 0x0

    .line 10
    :goto_0
    invoke-virtual {v0}, Lcom/yelp/android/f10/a;->size()I

    .line 11
    .line 12
    .line 13
    move-result v3

    .line 14
    if-ge v2, v3, :cond_1

    .line 15
    .line 16
    invoke-virtual {v0, v2}, Lcom/yelp/android/f10/a;->b(I)Lcom/yelp/android/f10/a$c;

    .line 17
    .line 18
    .line 19
    move-result-object v3

    .line 20
    iget-object v3, v3, Lcom/yelp/android/f10/a$c;->a:Ljava/lang/Object;

    .line 21
    .line 22
    check-cast v3, Lcom/yelp/android/e10/i;

    .line 23
    .line 24
    invoke-virtual {v3}, Lcom/yelp/android/e10/i;->n5()I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    aput v3, v1, v2

    .line 29
    .line 30
    const/4 v4, 0x1

    .line 31
    if-lt v3, v4, :cond_0

    .line 32
    .line 33
    add-int/lit8 v2, v2, 0x1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    new-instance v1, Ljava/lang/IllegalStateException;

    .line 37
    .line 38
    new-instance v3, Ljava/lang/StringBuilder;

    .line 39
    .line 40
    const-string v4, "A component returned a number of lanes less than one. All components must have at least one lane. "

    .line 41
    .line 42
    invoke-direct {v3, v4}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v2}, Lcom/yelp/android/f10/a;->b(I)Lcom/yelp/android/f10/a$c;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iget-object v0, v0, Lcom/yelp/android/f10/a$c;->a:Ljava/lang/Object;

    .line 50
    .line 51
    check-cast v0, Lcom/yelp/android/e10/i;

    .line 52
    .line 53
    invoke-virtual {v0}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    invoke-virtual {v3, v0}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-direct {v1, v0}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    throw v1

    .line 68
    :cond_1
    invoke-static {v1}, Lcom/yelp/android/f10/c;->e([I)I

    .line 69
    .line 70
    .line 71
    move-result v0

    .line 72
    return v0
.end method

.method public final p5(I)Ljava/lang/Object;
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/e10/k;->f:Lcom/yelp/android/f10/a;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/yelp/android/f10/a;->c(I)Lcom/yelp/android/f10/a$c;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v0, p1}, Lcom/yelp/android/f10/a;->g(I)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    check-cast v0, Lcom/yelp/android/e10/i;

    .line 12
    .line 13
    iget-object v1, v1, Lcom/yelp/android/f10/a$c;->b:Lcom/yelp/android/f10/a$b;

    .line 14
    .line 15
    iget v1, v1, Lcom/yelp/android/f10/a$b;->a:I

    .line 16
    .line 17
    sub-int/2addr p1, v1

    .line 18
    invoke-virtual {v0, p1}, Lcom/yelp/android/e10/i;->r5(I)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    const/4 p1, 0x0

    .line 25
    return-object p1

    .line 26
    :cond_0
    invoke-virtual {v0}, Lcom/yelp/android/e10/i;->o5()I

    .line 27
    .line 28
    .line 29
    move-result v1

    .line 30
    sub-int/2addr p1, v1

    .line 31
    invoke-virtual {v0, p1}, Lcom/yelp/android/e10/i;->p5(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    return-object p1
.end method

.method public q5()Landroidx/recyclerview/widget/GridLayoutManager$b;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/e10/i;->e:Landroidx/recyclerview/widget/GridLayoutManager$b;

    .line 2
    .line 3
    return-object v0
.end method

.method public w5(I)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/yelp/android/e10/i;->w5(I)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x0

    .line 5
    invoke-virtual {p0, p1, v0}, Lcom/yelp/android/e10/k;->Q5(IZ)V

    .line 6
    .line 7
    .line 8
    return-void
.end method

.method public x5(I)V
    .locals 1

    .line 1
    invoke-super {p0, p1}, Lcom/yelp/android/e10/i;->x5(I)V

    .line 2
    .line 3
    .line 4
    const/4 v0, 0x1

    .line 5
    invoke-virtual {p0, p1, v0}, Lcom/yelp/android/e10/k;->Q5(IZ)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
