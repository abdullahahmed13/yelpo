.class public final Lcom/yelp/android/k62/h;
.super Ljava/lang/Object;
.source "QueryElement.java"

# interfaces
.implements Lcom/yelp/android/s62/c;
.implements Lcom/yelp/android/j62/a;
.implements Lcom/yelp/android/j62/f;
.implements Lcom/yelp/android/j62/d;
.implements Lcom/yelp/android/k62/j;
.implements Lcom/yelp/android/k62/k;
.implements Lcom/yelp/android/k62/f;
.implements Lcom/yelp/android/k62/g;
.implements Lcom/yelp/android/k62/c;
.implements Lcom/yelp/android/k62/l;
.implements Lcom/yelp/android/k62/n;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<E:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/yelp/android/s62/c;",
        "Lcom/yelp/android/j62/a<",
        "Ljava/lang/Object;",
        ">;",
        "Lcom/yelp/android/j62/f;",
        "Lcom/yelp/android/j62/d<",
        "Lcom/yelp/android/k62/h;",
        ">;",
        "Lcom/yelp/android/k62/j<",
        "TE;>;",
        "Lcom/yelp/android/k62/k;",
        "Lcom/yelp/android/k62/f;",
        "Lcom/yelp/android/k62/g;",
        "Lcom/yelp/android/k62/c;",
        "Lcom/yelp/android/k62/l;",
        "Lcom/yelp/android/k62/n;"
    }
.end annotation


# instance fields
.field public final a:Lio/requery/query/element/QueryType;

.field public final b:Lcom/yelp/android/h62/d;

.field public c:Lcom/yelp/android/k62/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/k62/i<",
            "TE;>;"
        }
    .end annotation
.end field

.field public d:Ljava/util/LinkedHashSet;

.field public e:Ljava/util/LinkedHashSet;

.field public f:Ljava/util/LinkedHashSet;

.field public g:Ljava/util/LinkedHashMap;

.field public h:Ljava/util/LinkedHashSet;

.field public i:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "+",
            "Lcom/yelp/android/j62/d<",
            "*>;>;"
        }
    .end annotation
.end field

.field public j:Ljava/lang/Integer;

.field public k:Ljava/util/LinkedHashSet;

.field public l:Lio/requery/query/element/InsertType;


# direct methods
.method public constructor <init>(Lio/requery/query/element/QueryType;Lcom/yelp/android/h62/d;Lcom/yelp/android/k62/i;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/requery/query/element/QueryType;",
            "Lcom/yelp/android/h62/d;",
            "Lcom/yelp/android/k62/i<",
            "TE;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 5
    .line 6
    .line 7
    iput-object p1, p0, Lcom/yelp/android/k62/h;->a:Lio/requery/query/element/QueryType;

    .line 8
    .line 9
    iput-object p2, p0, Lcom/yelp/android/k62/h;->b:Lcom/yelp/android/h62/d;

    .line 10
    .line 11
    iput-object p3, p0, Lcom/yelp/android/k62/h;->c:Lcom/yelp/android/k62/i;

    .line 12
    .line 13
    new-instance p1, Ljava/util/LinkedHashSet;

    .line 14
    .line 15
    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 16
    .line 17
    .line 18
    iput-object p1, p0, Lcom/yelp/android/k62/h;->d:Ljava/util/LinkedHashSet;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final F()Lcom/yelp/android/j62/d;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yelp/android/j62/d<",
            "Lcom/yelp/android/k62/h;",
            ">;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public final a()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lcom/yelp/android/k62/m<",
            "*>;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/k62/h;->d:Ljava/util/LinkedHashSet;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lcom/yelp/android/j62/d<",
            "*>;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/k62/h;->f:Ljava/util/LinkedHashSet;

    .line 2
    .line 3
    return-object v0
.end method

.method public final d()Ljava/lang/Integer;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/k62/h;->j:Ljava/lang/Integer;

    .line 2
    .line 3
    return-object v0
.end method

.method public final e()Ljava/lang/Class;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/lang/Class<",
            "Lcom/yelp/android/k62/h;",
            ">;"
        }
    .end annotation

    .line 1
    const-class v0, Lcom/yelp/android/k62/h;

    .line 2
    .line 3
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 2

    .line 1
    if-ne p1, p0, :cond_0

    .line 2
    .line 3
    goto :goto_0

    .line 4
    :cond_0
    instance-of v0, p1, Lcom/yelp/android/k62/h;

    .line 5
    .line 6
    if-eqz v0, :cond_1

    .line 7
    .line 8
    check-cast p1, Lcom/yelp/android/k62/h;

    .line 9
    .line 10
    iget-object v0, p0, Lcom/yelp/android/k62/h;->a:Lio/requery/query/element/QueryType;

    .line 11
    .line 12
    iget-object v1, p1, Lcom/yelp/android/k62/h;->a:Lio/requery/query/element/QueryType;

    .line 13
    .line 14
    if-ne v0, v1, :cond_1

    .line 15
    .line 16
    iget-object v0, p0, Lcom/yelp/android/k62/h;->i:Ljava/util/Set;

    .line 17
    .line 18
    iget-object v1, p1, Lcom/yelp/android/k62/h;->i:Ljava/util/Set;

    .line 19
    .line 20
    invoke-static {v0, v1}, Lcom/yelp/android/i2/r0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_1

    .line 25
    .line 26
    iget-object v0, p0, Lcom/yelp/android/k62/h;->g:Ljava/util/LinkedHashMap;

    .line 27
    .line 28
    iget-object v1, p1, Lcom/yelp/android/k62/h;->g:Ljava/util/LinkedHashMap;

    .line 29
    .line 30
    invoke-static {v0, v1}, Lcom/yelp/android/i2/r0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 31
    .line 32
    .line 33
    move-result v0

    .line 34
    if-eqz v0, :cond_1

    .line 35
    .line 36
    iget-object v0, p0, Lcom/yelp/android/k62/h;->e:Ljava/util/LinkedHashSet;

    .line 37
    .line 38
    iget-object v1, p1, Lcom/yelp/android/k62/h;->e:Ljava/util/LinkedHashSet;

    .line 39
    .line 40
    invoke-static {v0, v1}, Lcom/yelp/android/i2/r0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 41
    .line 42
    .line 43
    move-result v0

    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    iget-object v0, p0, Lcom/yelp/android/k62/h;->d:Ljava/util/LinkedHashSet;

    .line 47
    .line 48
    iget-object v1, p1, Lcom/yelp/android/k62/h;->d:Ljava/util/LinkedHashSet;

    .line 49
    .line 50
    invoke-static {v0, v1}, Lcom/yelp/android/i2/r0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    move-result v0

    .line 54
    if-eqz v0, :cond_1

    .line 55
    .line 56
    iget-object v0, p0, Lcom/yelp/android/k62/h;->f:Ljava/util/LinkedHashSet;

    .line 57
    .line 58
    iget-object v1, p1, Lcom/yelp/android/k62/h;->f:Ljava/util/LinkedHashSet;

    .line 59
    .line 60
    invoke-static {v0, v1}, Lcom/yelp/android/i2/r0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result v0

    .line 64
    if-eqz v0, :cond_1

    .line 65
    .line 66
    const/4 v0, 0x0

    .line 67
    invoke-static {v0, v0}, Lcom/yelp/android/i2/r0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v1

    .line 71
    if-eqz v1, :cond_1

    .line 72
    .line 73
    invoke-static {v0, v0}, Lcom/yelp/android/i2/r0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 74
    .line 75
    .line 76
    move-result v1

    .line 77
    if-eqz v1, :cond_1

    .line 78
    .line 79
    invoke-static {v0, v0}, Lcom/yelp/android/i2/r0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result v1

    .line 83
    if-eqz v1, :cond_1

    .line 84
    .line 85
    invoke-static {v0, v0}, Lcom/yelp/android/i2/r0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 86
    .line 87
    .line 88
    move-result v1

    .line 89
    if-eqz v1, :cond_1

    .line 90
    .line 91
    iget-object v1, p0, Lcom/yelp/android/k62/h;->j:Ljava/lang/Integer;

    .line 92
    .line 93
    iget-object p1, p1, Lcom/yelp/android/k62/h;->j:Ljava/lang/Integer;

    .line 94
    .line 95
    invoke-static {v1, p1}, Lcom/yelp/android/i2/r0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 96
    .line 97
    .line 98
    move-result p1

    .line 99
    if-eqz p1, :cond_1

    .line 100
    .line 101
    invoke-static {v0, v0}, Lcom/yelp/android/i2/r0;->b(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 102
    .line 103
    .line 104
    move-result p1

    .line 105
    if-eqz p1, :cond_1

    .line 106
    .line 107
    :goto_0
    const/4 p1, 0x1

    .line 108
    return p1

    .line 109
    :cond_1
    const/4 p1, 0x0

    .line 110
    return p1
.end method

.method public final varargs f([Ljava/lang/Class;)V
    .locals 4

    .line 1
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object v0, p0, Lcom/yelp/android/k62/h;->k:Ljava/util/LinkedHashSet;

    .line 7
    .line 8
    array-length v0, p1

    .line 9
    const/4 v1, 0x0

    .line 10
    :goto_0
    if-ge v1, v0, :cond_0

    .line 11
    .line 12
    aget-object v2, p1, v1

    .line 13
    .line 14
    iget-object v3, p0, Lcom/yelp/android/k62/h;->b:Lcom/yelp/android/h62/d;

    .line 15
    .line 16
    invoke-interface {v3, v2}, Lcom/yelp/android/h62/d;->c(Ljava/lang/Class;)Lcom/yelp/android/h62/k;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    iget-object v3, p0, Lcom/yelp/android/k62/h;->k:Ljava/util/LinkedHashSet;

    .line 21
    .line 22
    invoke-interface {v3, v2}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    add-int/lit8 v1, v1, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget-object p1, p0, Lcom/yelp/android/k62/h;->h:Ljava/util/LinkedHashSet;

    .line 29
    .line 30
    if-nez p1, :cond_1

    .line 31
    .line 32
    new-instance p1, Ljava/util/LinkedHashSet;

    .line 33
    .line 34
    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 35
    .line 36
    .line 37
    iput-object p1, p0, Lcom/yelp/android/k62/h;->h:Ljava/util/LinkedHashSet;

    .line 38
    .line 39
    :cond_1
    iget-object p1, p0, Lcom/yelp/android/k62/h;->h:Ljava/util/LinkedHashSet;

    .line 40
    .line 41
    iget-object v0, p0, Lcom/yelp/android/k62/h;->k:Ljava/util/LinkedHashSet;

    .line 42
    .line 43
    invoke-interface {p1, v0}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 44
    .line 45
    .line 46
    return-void
.end method

.method public final get()Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()TE;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/k62/h;->c:Lcom/yelp/android/k62/i;

    .line 2
    .line 3
    invoke-interface {v0, p0}, Lcom/yelp/android/k62/i;->a(Lcom/yelp/android/k62/h;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    return-object v0
.end method

.method public final getName()Ljava/lang/String;
    .locals 1

    .line 1
    const-string v0, ""

    .line 2
    .line 3
    return-object v0
.end method

.method public final getOffset()Ljava/lang/Integer;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method

.method public final h()Lcom/yelp/android/k62/h;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yelp/android/k62/h<",
            "TE;>;"
        }
    .end annotation

    .line 1
    return-object p0
.end method

.method public final hashCode()I
    .locals 11

    .line 1
    sget-object v1, Ljava/lang/Boolean;->FALSE:Ljava/lang/Boolean;

    .line 2
    .line 3
    iget-object v2, p0, Lcom/yelp/android/k62/h;->i:Ljava/util/Set;

    .line 4
    .line 5
    iget-object v3, p0, Lcom/yelp/android/k62/h;->g:Ljava/util/LinkedHashMap;

    .line 6
    .line 7
    iget-object v4, p0, Lcom/yelp/android/k62/h;->e:Ljava/util/LinkedHashSet;

    .line 8
    .line 9
    iget-object v5, p0, Lcom/yelp/android/k62/h;->d:Ljava/util/LinkedHashSet;

    .line 10
    .line 11
    iget-object v6, p0, Lcom/yelp/android/k62/h;->f:Ljava/util/LinkedHashSet;

    .line 12
    .line 13
    iget-object v9, p0, Lcom/yelp/android/k62/h;->j:Ljava/lang/Integer;

    .line 14
    .line 15
    const/4 v10, 0x0

    .line 16
    iget-object v0, p0, Lcom/yelp/android/k62/h;->a:Lio/requery/query/element/QueryType;

    .line 17
    .line 18
    const/4 v7, 0x0

    .line 19
    const/4 v8, 0x0

    .line 20
    filled-new-array/range {v0 .. v10}, [Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    invoke-static {v0}, Ljava/util/Arrays;->hashCode([Ljava/lang/Object;)I

    .line 25
    .line 26
    .line 27
    move-result v0

    .line 28
    return v0
.end method

.method public final m()Ljava/util/Set;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Lcom/yelp/android/j62/d<",
            "*>;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/k62/h;->h:Ljava/util/LinkedHashSet;

    .line 2
    .line 3
    if-nez v0, :cond_a

    .line 4
    .line 5
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/yelp/android/k62/h;->k:Ljava/util/LinkedHashSet;

    .line 11
    .line 12
    sget-object v0, Lcom/yelp/android/k62/h$a;->a:[I

    .line 13
    .line 14
    iget-object v1, p0, Lcom/yelp/android/k62/h;->a:Lio/requery/query/element/QueryType;

    .line 15
    .line 16
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    aget v0, v0, v1

    .line 21
    .line 22
    const/4 v1, 0x1

    .line 23
    if-eq v0, v1, :cond_1

    .line 24
    .line 25
    const/4 v1, 0x2

    .line 26
    if-eq v0, v1, :cond_0

    .line 27
    .line 28
    const/4 v1, 0x3

    .line 29
    if-eq v0, v1, :cond_0

    .line 30
    .line 31
    const/4 v1, 0x4

    .line 32
    if-eq v0, v1, :cond_0

    .line 33
    .line 34
    sget-object v0, Ljava/util/Collections;->EMPTY_SET:Ljava/util/Set;

    .line 35
    .line 36
    goto :goto_0

    .line 37
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/k62/h;->g:Ljava/util/LinkedHashMap;

    .line 38
    .line 39
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->keySet()Ljava/util/Set;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    goto :goto_0

    .line 44
    :cond_1
    iget-object v0, p0, Lcom/yelp/android/k62/h;->i:Ljava/util/Set;

    .line 45
    .line 46
    :goto_0
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    :cond_2
    :goto_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 51
    .line 52
    .line 53
    move-result v1

    .line 54
    if-eqz v1, :cond_8

    .line 55
    .line 56
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    check-cast v1, Lcom/yelp/android/j62/d;

    .line 61
    .line 62
    instance-of v2, v1, Lcom/yelp/android/j62/b;

    .line 63
    .line 64
    if-eqz v2, :cond_3

    .line 65
    .line 66
    check-cast v1, Lcom/yelp/android/j62/b;

    .line 67
    .line 68
    iget-object v1, v1, Lcom/yelp/android/j62/b;->a:Lcom/yelp/android/j62/d;

    .line 69
    .line 70
    :cond_3
    instance-of v2, v1, Lcom/yelp/android/h62/a;

    .line 71
    .line 72
    if-eqz v2, :cond_4

    .line 73
    .line 74
    check-cast v1, Lcom/yelp/android/h62/a;

    .line 75
    .line 76
    invoke-interface {v1}, Lcom/yelp/android/h62/a;->h()Lcom/yelp/android/h62/k;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    iget-object v2, p0, Lcom/yelp/android/k62/h;->k:Ljava/util/LinkedHashSet;

    .line 81
    .line 82
    invoke-interface {v2, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 83
    .line 84
    .line 85
    goto :goto_1

    .line 86
    :cond_4
    instance-of v2, v1, Lcom/yelp/android/l62/b;

    .line 87
    .line 88
    if-eqz v2, :cond_2

    .line 89
    .line 90
    check-cast v1, Lcom/yelp/android/l62/b;

    .line 91
    .line 92
    invoke-virtual {v1}, Lcom/yelp/android/l62/b;->c0()[Ljava/lang/Object;

    .line 93
    .line 94
    .line 95
    move-result-object v1

    .line 96
    array-length v2, v1

    .line 97
    const/4 v3, 0x0

    .line 98
    :goto_2
    if-ge v3, v2, :cond_2

    .line 99
    .line 100
    aget-object v4, v1, v3

    .line 101
    .line 102
    instance-of v5, v4, Lcom/yelp/android/h62/a;

    .line 103
    .line 104
    if-eqz v5, :cond_5

    .line 105
    .line 106
    check-cast v4, Lcom/yelp/android/h62/a;

    .line 107
    .line 108
    invoke-interface {v4}, Lcom/yelp/android/h62/a;->h()Lcom/yelp/android/h62/k;

    .line 109
    .line 110
    .line 111
    move-result-object v4

    .line 112
    iget-object v5, p0, Lcom/yelp/android/k62/h;->k:Ljava/util/LinkedHashSet;

    .line 113
    .line 114
    invoke-interface {v5, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 115
    .line 116
    .line 117
    goto :goto_3

    .line 118
    :cond_5
    instance-of v5, v4, Ljava/lang/Class;

    .line 119
    .line 120
    if-eqz v5, :cond_6

    .line 121
    .line 122
    iget-object v5, p0, Lcom/yelp/android/k62/h;->b:Lcom/yelp/android/h62/d;

    .line 123
    .line 124
    check-cast v4, Ljava/lang/Class;

    .line 125
    .line 126
    invoke-interface {v5, v4}, Lcom/yelp/android/h62/d;->c(Ljava/lang/Class;)Lcom/yelp/android/h62/k;

    .line 127
    .line 128
    .line 129
    move-result-object v4

    .line 130
    goto :goto_3

    .line 131
    :cond_6
    const/4 v4, 0x0

    .line 132
    :goto_3
    if-eqz v4, :cond_7

    .line 133
    .line 134
    iget-object v5, p0, Lcom/yelp/android/k62/h;->k:Ljava/util/LinkedHashSet;

    .line 135
    .line 136
    invoke-interface {v5, v4}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 137
    .line 138
    .line 139
    :cond_7
    add-int/lit8 v3, v3, 0x1

    .line 140
    .line 141
    goto :goto_2

    .line 142
    :cond_8
    iget-object v0, p0, Lcom/yelp/android/k62/h;->h:Ljava/util/LinkedHashSet;

    .line 143
    .line 144
    if-nez v0, :cond_9

    .line 145
    .line 146
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 147
    .line 148
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 149
    .line 150
    .line 151
    iput-object v0, p0, Lcom/yelp/android/k62/h;->h:Ljava/util/LinkedHashSet;

    .line 152
    .line 153
    :cond_9
    iget-object v0, p0, Lcom/yelp/android/k62/h;->k:Ljava/util/LinkedHashSet;

    .line 154
    .line 155
    invoke-interface {v0}, Ljava/util/Set;->isEmpty()Z

    .line 156
    .line 157
    .line 158
    move-result v0

    .line 159
    if-nez v0, :cond_a

    .line 160
    .line 161
    iget-object v0, p0, Lcom/yelp/android/k62/h;->h:Ljava/util/LinkedHashSet;

    .line 162
    .line 163
    iget-object v1, p0, Lcom/yelp/android/k62/h;->k:Ljava/util/LinkedHashSet;

    .line 164
    .line 165
    invoke-interface {v0, v1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 166
    .line 167
    .line 168
    :cond_a
    iget-object v0, p0, Lcom/yelp/android/k62/h;->h:Ljava/util/LinkedHashSet;

    .line 169
    .line 170
    return-object v0
.end method

.method public final n(Ljava/lang/Class;)Lcom/yelp/android/k62/e;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<J:",
            "Ljava/lang/Object;",
            ">(",
            "Ljava/lang/Class<",
            "TJ;>;)",
            "Lcom/yelp/android/k62/e;"
        }
    .end annotation

    .line 1
    sget-object v0, Lio/requery/query/element/JoinType;->INNER:Lio/requery/query/element/JoinType;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/k62/h;->b:Lcom/yelp/android/h62/d;

    .line 4
    .line 5
    invoke-interface {v1, p1}, Lcom/yelp/android/h62/d;->c(Ljava/lang/Class;)Lcom/yelp/android/h62/k;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-interface {p1}, Lcom/yelp/android/j62/d;->getName()Ljava/lang/String;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    new-instance v1, Lcom/yelp/android/k62/e;

    .line 14
    .line 15
    invoke-direct {v1, p0, p1, v0}, Lcom/yelp/android/k62/e;-><init>(Lcom/yelp/android/k62/h;Ljava/lang/String;Lio/requery/query/element/JoinType;)V

    .line 16
    .line 17
    .line 18
    iget-object p1, p0, Lcom/yelp/android/k62/h;->e:Ljava/util/LinkedHashSet;

    .line 19
    .line 20
    if-nez p1, :cond_0

    .line 21
    .line 22
    new-instance p1, Ljava/util/LinkedHashSet;

    .line 23
    .line 24
    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 25
    .line 26
    .line 27
    iput-object p1, p0, Lcom/yelp/android/k62/h;->e:Ljava/util/LinkedHashSet;

    .line 28
    .line 29
    :cond_0
    iget-object p1, p0, Lcom/yelp/android/k62/h;->e:Ljava/util/LinkedHashSet;

    .line 30
    .line 31
    invoke-interface {p1, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    return-object v1
.end method

.method public final varargs o([Lcom/yelp/android/j62/d;)Lcom/yelp/android/j62/f;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "([",
            "Lcom/yelp/android/j62/d<",
            "*>;)",
            "Lcom/yelp/android/j62/f<",
            "TE;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/k62/h;->f:Ljava/util/LinkedHashSet;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/yelp/android/k62/h;->f:Ljava/util/LinkedHashSet;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/k62/h;->f:Ljava/util/LinkedHashSet;

    .line 13
    .line 14
    invoke-static {p1}, Ljava/util/Arrays;->asList([Ljava/lang/Object;)Ljava/util/List;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    invoke-interface {v0, p1}, Ljava/util/Set;->addAll(Ljava/util/Collection;)Z

    .line 19
    .line 20
    .line 21
    return-object p0
.end method

.method public final r(Lcom/yelp/android/j62/d;Ljava/lang/Object;)V
    .locals 1

    .line 1
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    iget-object v0, p0, Lcom/yelp/android/k62/h;->g:Ljava/util/LinkedHashMap;

    .line 5
    .line 6
    if-nez v0, :cond_0

    .line 7
    .line 8
    new-instance v0, Ljava/util/LinkedHashMap;

    .line 9
    .line 10
    invoke-direct {v0}, Ljava/util/LinkedHashMap;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v0, p0, Lcom/yelp/android/k62/h;->g:Ljava/util/LinkedHashMap;

    .line 14
    .line 15
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/k62/h;->g:Ljava/util/LinkedHashMap;

    .line 16
    .line 17
    invoke-interface {v0, p1, p2}, Ljava/util/Map;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    sget-object p1, Lio/requery/query/element/InsertType;->VALUES:Lio/requery/query/element/InsertType;

    .line 21
    .line 22
    iput-object p1, p0, Lcom/yelp/android/k62/h;->l:Lio/requery/query/element/InsertType;

    .line 23
    .line 24
    return-void
.end method

.method public final s()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "+",
            "Lcom/yelp/android/j62/d<",
            "*>;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/k62/h;->i:Ljava/util/Set;

    .line 2
    .line 3
    return-object v0
.end method

.method public final v(Lcom/yelp/android/j62/g;)Lcom/yelp/android/k62/m;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Ljava/lang/Object;",
            ">(",
            "Lcom/yelp/android/j62/g;",
            ")",
            "Lcom/yelp/android/k62/m;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/k62/h;->d:Ljava/util/LinkedHashSet;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Ljava/util/LinkedHashSet;

    .line 6
    .line 7
    invoke-direct {v0}, Ljava/util/LinkedHashSet;-><init>()V

    .line 8
    .line 9
    .line 10
    iput-object v0, p0, Lcom/yelp/android/k62/h;->d:Ljava/util/LinkedHashSet;

    .line 11
    .line 12
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/k62/h;->d:Ljava/util/LinkedHashSet;

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/util/Set;->size()I

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-lez v0, :cond_1

    .line 19
    .line 20
    sget-object v0, Lio/requery/query/element/LogicalOperator;->AND:Lio/requery/query/element/LogicalOperator;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_1
    const/4 v0, 0x0

    .line 24
    :goto_0
    new-instance v1, Lcom/yelp/android/k62/m;

    .line 25
    .line 26
    iget-object v2, p0, Lcom/yelp/android/k62/h;->d:Ljava/util/LinkedHashSet;

    .line 27
    .line 28
    invoke-direct {v1, p0, v2, p1, v0}, Lcom/yelp/android/k62/m;-><init>(Lcom/yelp/android/k62/h;Ljava/util/Set;Lcom/yelp/android/j62/g;Lio/requery/query/element/LogicalOperator;)V

    .line 29
    .line 30
    .line 31
    invoke-interface {v2, v1}, Ljava/util/Set;->add(Ljava/lang/Object;)Z

    .line 32
    .line 33
    .line 34
    return-object v1
.end method

.method public final x()Lio/requery/query/ExpressionType;
    .locals 1

    .line 1
    sget-object v0, Lio/requery/query/ExpressionType;->QUERY:Lio/requery/query/ExpressionType;

    .line 2
    .line 3
    return-object v0
.end method

.method public final z()Ljava/lang/String;
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return-object v0
.end method
