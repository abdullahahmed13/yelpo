.class public final Lcom/yelp/android/o62/a;
.super Ljava/lang/Object;
.source "DefaultOutput.java"

# interfaces
.implements Lcom/yelp/android/o62/i;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/o62/a$d;
    }
.end annotation


# instance fields
.field public final a:Lio/requery/sql/j;

.field public final b:Lcom/yelp/android/k62/h;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/k62/h<",
            "*>;"
        }
    .end annotation
.end field

.field public final c:Lcom/yelp/android/o62/a$d;

.field public final d:Z

.field public final e:Lcom/yelp/android/n62/e;

.field public final f:Lcom/yelp/android/o62/l;

.field public final g:Lio/requery/sql/i;

.field public h:Lcom/yelp/android/o62/a$d;

.field public i:Z


# direct methods
.method public constructor <init>(Lio/requery/sql/j;Lcom/yelp/android/k62/h;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/requery/sql/j;",
            "Lcom/yelp/android/k62/h<",
            "*>;)V"
        }
    .end annotation

    .line 1
    new-instance v3, Lio/requery/sql/i;

    .line 2
    invoke-interface {p1}, Lio/requery/sql/j;->e()Lio/requery/sql/i$c;

    move-result-object v0

    invoke-direct {v3, v0}, Lio/requery/sql/i;-><init>(Lio/requery/sql/i$c;)V

    const/4 v4, 0x0

    const/4 v5, 0x1

    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    .line 3
    invoke-direct/range {v0 .. v5}, Lcom/yelp/android/o62/a;-><init>(Lio/requery/sql/j;Lcom/yelp/android/k62/h;Lio/requery/sql/i;Lcom/yelp/android/o62/a$d;Z)V

    return-void
.end method

.method public constructor <init>(Lio/requery/sql/j;Lcom/yelp/android/k62/h;Lio/requery/sql/i;Lcom/yelp/android/o62/a$d;Z)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lio/requery/sql/j;",
            "Lcom/yelp/android/k62/h<",
            "*>;",
            "Lio/requery/sql/i;",
            "Lcom/yelp/android/o62/a$d;",
            "Z)V"
        }
    .end annotation

    .line 4
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 5
    iput-object p1, p0, Lcom/yelp/android/o62/a;->a:Lio/requery/sql/j;

    .line 6
    iput-object p2, p0, Lcom/yelp/android/o62/a;->b:Lcom/yelp/android/k62/h;

    .line 7
    iput-object p3, p0, Lcom/yelp/android/o62/a;->g:Lio/requery/sql/i;

    .line 8
    iput-object p4, p0, Lcom/yelp/android/o62/a;->c:Lcom/yelp/android/o62/a$d;

    .line 9
    iput-boolean p5, p0, Lcom/yelp/android/o62/a;->d:Z

    .line 10
    invoke-interface {p1}, Lio/requery/sql/j;->g()Lcom/yelp/android/o62/l;

    move-result-object p1

    iput-object p1, p0, Lcom/yelp/android/o62/a;->f:Lcom/yelp/android/o62/l;

    if-eqz p5, :cond_0

    .line 11
    new-instance p1, Lcom/yelp/android/n62/e;

    invoke-direct {p1}, Lcom/yelp/android/n62/e;-><init>()V

    goto :goto_0

    :cond_0
    const/4 p1, 0x0

    :goto_0
    iput-object p1, p0, Lcom/yelp/android/o62/a;->e:Lcom/yelp/android/n62/e;

    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/j62/d;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/j62/d<",
            "*>;)V"
        }
    .end annotation

    .line 1
    instance-of v0, p1, Lcom/yelp/android/j62/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/yelp/android/j62/a;

    .line 7
    .line 8
    invoke-interface {v0}, Lcom/yelp/android/j62/a;->z()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    instance-of v1, p1, Lcom/yelp/android/l62/b;

    .line 15
    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    check-cast p1, Lcom/yelp/android/l62/b;

    .line 19
    .line 20
    invoke-virtual {p0, p1}, Lcom/yelp/android/o62/a;->f(Lcom/yelp/android/l62/b;)V

    .line 21
    .line 22
    .line 23
    return-void

    .line 24
    :cond_1
    iget-boolean v1, p0, Lcom/yelp/android/o62/a;->i:Z

    .line 25
    .line 26
    iget-object v2, p0, Lcom/yelp/android/o62/a;->g:Lio/requery/sql/i;

    .line 27
    .line 28
    if-eqz v1, :cond_2

    .line 29
    .line 30
    if-nez v0, :cond_2

    .line 31
    .line 32
    invoke-interface {p1}, Lcom/yelp/android/j62/d;->x()Lio/requery/query/ExpressionType;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    sget-object v3, Lio/requery/query/ExpressionType;->ATTRIBUTE:Lio/requery/query/ExpressionType;

    .line 37
    .line 38
    if-ne v1, v3, :cond_2

    .line 39
    .line 40
    iget-object v0, p0, Lcom/yelp/android/o62/a;->h:Lcom/yelp/android/o62/a$d;

    .line 41
    .line 42
    invoke-virtual {v0, v2, p1}, Lcom/yelp/android/o62/a$d;->b(Lio/requery/sql/i;Lcom/yelp/android/j62/d;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :cond_2
    if-eqz v0, :cond_4

    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    if-nez v1, :cond_3

    .line 53
    .line 54
    goto :goto_1

    .line 55
    :cond_3
    const/4 p1, 0x0

    .line 56
    invoke-virtual {v2, v0, p1}, Lio/requery/sql/i;->b(Ljava/lang/Object;Z)V

    .line 57
    .line 58
    .line 59
    invoke-virtual {v2}, Lio/requery/sql/i;->k()V

    .line 60
    .line 61
    .line 62
    return-void

    .line 63
    :cond_4
    :goto_1
    invoke-virtual {p0, p1}, Lcom/yelp/android/o62/a;->b(Lcom/yelp/android/j62/d;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method

.method public final b(Lcom/yelp/android/j62/d;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/yelp/android/o62/a$c;->a:[I

    .line 2
    .line 3
    invoke-interface {p1}, Lcom/yelp/android/j62/d;->x()Lio/requery/query/ExpressionType;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    invoke-virtual {v1}, Ljava/lang/Enum;->ordinal()I

    .line 8
    .line 9
    .line 10
    move-result v1

    .line 11
    aget v0, v0, v1

    .line 12
    .line 13
    const/4 v1, 0x1

    .line 14
    iget-object v2, p0, Lcom/yelp/android/o62/a;->g:Lio/requery/sql/i;

    .line 15
    .line 16
    if-eq v0, v1, :cond_1

    .line 17
    .line 18
    instance-of v0, p1, Lcom/yelp/android/j62/k;

    .line 19
    .line 20
    if-nez v0, :cond_0

    .line 21
    .line 22
    invoke-interface {p1}, Lcom/yelp/android/j62/d;->getName()Ljava/lang/String;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    const/4 v0, 0x0

    .line 27
    invoke-virtual {v2, p1, v0}, Lio/requery/sql/i;->b(Ljava/lang/Object;Z)V

    .line 28
    .line 29
    .line 30
    invoke-virtual {v2}, Lio/requery/sql/i;->k()V

    .line 31
    .line 32
    .line 33
    return-void

    .line 34
    :cond_0
    check-cast p1, Lcom/yelp/android/j62/k;

    .line 35
    .line 36
    invoke-virtual {v2}, Lio/requery/sql/i;->j()V

    .line 37
    .line 38
    .line 39
    new-instance p1, Lcom/yelp/android/o62/a$b;

    .line 40
    .line 41
    invoke-direct {p1, p0}, Lcom/yelp/android/o62/a$b;-><init>(Lcom/yelp/android/o62/a;)V

    .line 42
    .line 43
    .line 44
    const/4 v0, 0x0

    .line 45
    invoke-virtual {v2, v0, p1}, Lio/requery/sql/i;->f(Ljava/lang/Iterable;Lio/requery/sql/i$b;)Lio/requery/sql/i;

    .line 46
    .line 47
    .line 48
    throw v0

    .line 49
    :cond_1
    check-cast p1, Lcom/yelp/android/h62/a;

    .line 50
    .line 51
    invoke-virtual {v2, p1}, Lio/requery/sql/i;->c(Lcom/yelp/android/h62/a;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public final c(Lcom/yelp/android/j62/d;)V
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/j62/d<",
            "*>;)V"
        }
    .end annotation

    .line 1
    instance-of v0, p1, Lcom/yelp/android/j62/a;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    move-object v0, p1

    .line 6
    check-cast v0, Lcom/yelp/android/j62/a;

    .line 7
    .line 8
    invoke-interface {v0}, Lcom/yelp/android/j62/a;->z()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const/4 v0, 0x0

    .line 14
    :goto_0
    instance-of v1, p1, Lcom/yelp/android/l62/b;

    .line 15
    .line 16
    iget-object v2, p0, Lcom/yelp/android/o62/a;->g:Lio/requery/sql/i;

    .line 17
    .line 18
    if-eqz v1, :cond_1

    .line 19
    .line 20
    check-cast p1, Lcom/yelp/android/l62/b;

    .line 21
    .line 22
    invoke-virtual {p0, p1}, Lcom/yelp/android/o62/a;->f(Lcom/yelp/android/l62/b;)V

    .line 23
    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    iget-boolean v1, p0, Lcom/yelp/android/o62/a;->i:Z

    .line 27
    .line 28
    if-eqz v1, :cond_3

    .line 29
    .line 30
    instance-of v1, p1, Lcom/yelp/android/h62/a;

    .line 31
    .line 32
    if-eqz v1, :cond_2

    .line 33
    .line 34
    iget-object v1, p0, Lcom/yelp/android/o62/a;->h:Lcom/yelp/android/o62/a$d;

    .line 35
    .line 36
    check-cast p1, Lcom/yelp/android/h62/a;

    .line 37
    .line 38
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 39
    .line 40
    .line 41
    invoke-interface {p1}, Lcom/yelp/android/h62/a;->h()Lcom/yelp/android/h62/k;

    .line 42
    .line 43
    .line 44
    move-result-object v3

    .line 45
    invoke-interface {v3}, Lcom/yelp/android/j62/d;->getName()Ljava/lang/String;

    .line 46
    .line 47
    .line 48
    move-result-object v3

    .line 49
    invoke-virtual {v1, v3}, Lcom/yelp/android/o62/a$d;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 50
    .line 51
    .line 52
    move-result-object v1

    .line 53
    invoke-virtual {v2, v1, p1}, Lio/requery/sql/i;->a(Ljava/lang/String;Lcom/yelp/android/h62/a;)V

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_2
    iget-object v1, p0, Lcom/yelp/android/o62/a;->h:Lcom/yelp/android/o62/a$d;

    .line 58
    .line 59
    invoke-virtual {v1, v2, p1}, Lcom/yelp/android/o62/a$d;->b(Lio/requery/sql/i;Lcom/yelp/android/j62/d;)V

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_3
    invoke-virtual {p0, p1}, Lcom/yelp/android/o62/a;->b(Lcom/yelp/android/j62/d;)V

    .line 64
    .line 65
    .line 66
    :goto_1
    if-eqz v0, :cond_4

    .line 67
    .line 68
    invoke-virtual {v0}, Ljava/lang/String;->length()I

    .line 69
    .line 70
    .line 71
    move-result p1

    .line 72
    if-lez p1, :cond_4

    .line 73
    .line 74
    sget-object p1, Lio/requery/sql/Keyword;->AS:Lio/requery/sql/Keyword;

    .line 75
    .line 76
    filled-new-array {p1}, [Lio/requery/sql/Keyword;

    .line 77
    .line 78
    .line 79
    move-result-object p1

    .line 80
    invoke-virtual {v2, p1}, Lio/requery/sql/i;->i([Lio/requery/sql/Keyword;)V

    .line 81
    .line 82
    .line 83
    const/4 p1, 0x0

    .line 84
    invoke-virtual {v2, v0, p1}, Lio/requery/sql/i;->b(Ljava/lang/Object;Z)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v2}, Lio/requery/sql/i;->k()V

    .line 88
    .line 89
    .line 90
    :cond_4
    return-void
.end method

.method public final d(Lcom/yelp/android/j62/d;Ljava/lang/Object;)V
    .locals 4

    .line 1
    instance-of v0, p2, Lcom/yelp/android/h62/i;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p2, Lcom/yelp/android/j62/d;

    .line 6
    .line 7
    invoke-virtual {p0, p2}, Lcom/yelp/android/o62/a;->a(Lcom/yelp/android/j62/d;)V

    .line 8
    .line 9
    .line 10
    return-void

    .line 11
    :cond_0
    instance-of v0, p2, Lcom/yelp/android/s62/c;

    .line 12
    .line 13
    if-eqz v0, :cond_1

    .line 14
    .line 15
    move-object v0, p2

    .line 16
    check-cast v0, Lcom/yelp/android/s62/c;

    .line 17
    .line 18
    invoke-interface {v0}, Lcom/yelp/android/s62/c;->get()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    instance-of v1, v1, Lcom/yelp/android/h62/i;

    .line 23
    .line 24
    if-eqz v1, :cond_1

    .line 25
    .line 26
    invoke-interface {v0}, Lcom/yelp/android/s62/c;->get()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    check-cast p1, Lcom/yelp/android/j62/d;

    .line 31
    .line 32
    invoke-virtual {p0, p1}, Lcom/yelp/android/o62/a;->a(Lcom/yelp/android/j62/d;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :cond_1
    instance-of v0, p2, Lcom/yelp/android/j62/i;

    .line 37
    .line 38
    const/4 v1, 0x0

    .line 39
    iget-object v2, p0, Lcom/yelp/android/o62/a;->g:Lio/requery/sql/i;

    .line 40
    .line 41
    if-eqz v0, :cond_2

    .line 42
    .line 43
    check-cast p2, Lcom/yelp/android/j62/i;

    .line 44
    .line 45
    iget-object p1, p2, Lcom/yelp/android/j62/i;->a:Ljava/lang/String;

    .line 46
    .line 47
    invoke-virtual {v2, p1, v1}, Lio/requery/sql/i;->b(Ljava/lang/Object;Z)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_2
    instance-of v0, p2, Lcom/yelp/android/l62/b;

    .line 52
    .line 53
    if-eqz v0, :cond_3

    .line 54
    .line 55
    check-cast p2, Lcom/yelp/android/l62/b;

    .line 56
    .line 57
    invoke-virtual {p0, p2}, Lcom/yelp/android/o62/a;->f(Lcom/yelp/android/l62/b;)V

    .line 58
    .line 59
    .line 60
    return-void

    .line 61
    :cond_3
    instance-of v0, p2, Ljava/util/Collection;

    .line 62
    .line 63
    if-eqz v0, :cond_4

    .line 64
    .line 65
    invoke-interface {p1}, Lcom/yelp/android/j62/d;->x()Lio/requery/query/ExpressionType;

    .line 66
    .line 67
    .line 68
    move-result-object v0

    .line 69
    sget-object v3, Lio/requery/query/ExpressionType;->ROW:Lio/requery/query/ExpressionType;

    .line 70
    .line 71
    if-ne v0, v3, :cond_4

    .line 72
    .line 73
    invoke-virtual {v2}, Lio/requery/sql/i;->j()V

    .line 74
    .line 75
    .line 76
    check-cast p2, Ljava/util/Collection;

    .line 77
    .line 78
    const/4 p1, 0x0

    .line 79
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 80
    .line 81
    .line 82
    move-result-object p2

    .line 83
    invoke-virtual {v2, p2, p1}, Lio/requery/sql/i;->g(Ljava/util/Iterator;Lio/requery/sql/i$b;)V

    .line 84
    .line 85
    .line 86
    invoke-virtual {v2}, Lio/requery/sql/i;->d()V

    .line 87
    .line 88
    .line 89
    return-void

    .line 90
    :cond_4
    iget-object v0, p0, Lcom/yelp/android/o62/a;->e:Lcom/yelp/android/n62/e;

    .line 91
    .line 92
    if-eqz v0, :cond_5

    .line 93
    .line 94
    invoke-virtual {v0, p1, p2}, Lcom/yelp/android/n62/e;->a(Lcom/yelp/android/j62/d;Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    :cond_5
    const-string p1, "?"

    .line 98
    .line 99
    invoke-virtual {v2, p1, v1}, Lio/requery/sql/i;->b(Ljava/lang/Object;Z)V

    .line 100
    .line 101
    .line 102
    invoke-virtual {v2}, Lio/requery/sql/i;->k()V

    .line 103
    .line 104
    .line 105
    return-void
.end method

.method public final e(Lcom/yelp/android/k62/a;)V
    .locals 3

    .line 1
    iget-object v0, p1, Lcom/yelp/android/k62/a;->b:Lio/requery/query/element/LogicalOperator;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/o62/a;->g:Lio/requery/sql/i;

    .line 4
    .line 5
    if-eqz v0, :cond_2

    .line 6
    .line 7
    sget-object v2, Lcom/yelp/android/o62/a$c;->c:[I

    .line 8
    .line 9
    invoke-virtual {v0}, Ljava/lang/Enum;->ordinal()I

    .line 10
    .line 11
    .line 12
    move-result v0

    .line 13
    aget v0, v2, v0

    .line 14
    .line 15
    const/4 v2, 0x1

    .line 16
    if-eq v0, v2, :cond_1

    .line 17
    .line 18
    const/4 v2, 0x2

    .line 19
    if-eq v0, v2, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    sget-object v0, Lio/requery/sql/Keyword;->OR:Lio/requery/sql/Keyword;

    .line 23
    .line 24
    filled-new-array {v0}, [Lio/requery/sql/Keyword;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-virtual {v1, v0}, Lio/requery/sql/i;->i([Lio/requery/sql/Keyword;)V

    .line 29
    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_1
    sget-object v0, Lio/requery/sql/Keyword;->AND:Lio/requery/sql/Keyword;

    .line 33
    .line 34
    filled-new-array {v0}, [Lio/requery/sql/Keyword;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-virtual {v1, v0}, Lio/requery/sql/i;->i([Lio/requery/sql/Keyword;)V

    .line 39
    .line 40
    .line 41
    :cond_2
    :goto_0
    iget-object p1, p1, Lcom/yelp/android/k62/a;->c:Lcom/yelp/android/j62/g;

    .line 42
    .line 43
    invoke-interface {p1}, Lcom/yelp/android/j62/g;->a()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v0

    .line 47
    instance-of v0, v0, Lcom/yelp/android/j62/g;

    .line 48
    .line 49
    if-eqz v0, :cond_3

    .line 50
    .line 51
    invoke-virtual {v1}, Lio/requery/sql/i;->j()V

    .line 52
    .line 53
    .line 54
    :cond_3
    const/4 v2, 0x0

    .line 55
    invoke-virtual {p0, p1, v2}, Lcom/yelp/android/o62/a;->g(Lcom/yelp/android/j62/g;I)V

    .line 56
    .line 57
    .line 58
    if-eqz v0, :cond_4

    .line 59
    .line 60
    invoke-virtual {v1}, Lio/requery/sql/i;->d()V

    .line 61
    .line 62
    .line 63
    invoke-virtual {v1}, Lio/requery/sql/i;->k()V

    .line 64
    .line 65
    .line 66
    :cond_4
    return-void
.end method

.method public final f(Lcom/yelp/android/l62/b;)V
    .locals 10

    .line 1
    instance-of v0, p1, Lcom/yelp/android/l62/a;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/o62/a;->g:Lio/requery/sql/i;

    .line 4
    .line 5
    if-nez v0, :cond_a

    .line 6
    .line 7
    iget-object v0, p0, Lcom/yelp/android/o62/a;->a:Lio/requery/sql/j;

    .line 8
    .line 9
    invoke-interface {v0}, Lio/requery/sql/j;->a()Lcom/yelp/android/n62/b0;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/yelp/android/n62/x;

    .line 14
    .line 15
    iget-object v0, v0, Lcom/yelp/android/n62/x;->e:Lcom/yelp/android/r62/a;

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    move-result-object v2

    .line 21
    invoke-virtual {v0, v2}, Lcom/yelp/android/r62/a;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lcom/yelp/android/l62/b$b;

    .line 26
    .line 27
    if-eqz v0, :cond_0

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_0
    iget-object v0, p1, Lcom/yelp/android/l62/b;->a:Lcom/yelp/android/l62/b$b;

    .line 31
    .line 32
    :goto_0
    iget-object v2, v0, Lcom/yelp/android/l62/b$b;->a:Ljava/lang/String;

    .line 33
    .line 34
    const/4 v3, 0x0

    .line 35
    invoke-virtual {v1, v2, v3}, Lio/requery/sql/i;->b(Ljava/lang/Object;Z)V

    .line 36
    .line 37
    .line 38
    invoke-virtual {p1}, Lcom/yelp/android/l62/b;->c0()[Ljava/lang/Object;

    .line 39
    .line 40
    .line 41
    move-result-object v2

    .line 42
    array-length v2, v2

    .line 43
    if-nez v2, :cond_1

    .line 44
    .line 45
    iget-boolean v0, v0, Lcom/yelp/android/l62/b$b;->b:Z

    .line 46
    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    return-void

    .line 50
    :cond_1
    invoke-virtual {v1}, Lio/requery/sql/i;->j()V

    .line 51
    .line 52
    .line 53
    invoke-virtual {p1}, Lcom/yelp/android/l62/b;->c0()[Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    array-length v2, v0

    .line 58
    move v4, v3

    .line 59
    move v5, v4

    .line 60
    :goto_1
    if-ge v4, v2, :cond_9

    .line 61
    .line 62
    aget-object v6, v0, v4

    .line 63
    .line 64
    if-lez v5, :cond_2

    .line 65
    .line 66
    invoke-virtual {v1}, Lio/requery/sql/i;->e()V

    .line 67
    .line 68
    .line 69
    :cond_2
    instance-of v7, v6, Lcom/yelp/android/j62/d;

    .line 70
    .line 71
    if-eqz v7, :cond_5

    .line 72
    .line 73
    move-object v7, v6

    .line 74
    check-cast v7, Lcom/yelp/android/j62/d;

    .line 75
    .line 76
    sget-object v8, Lcom/yelp/android/o62/a$c;->a:[I

    .line 77
    .line 78
    invoke-interface {v7}, Lcom/yelp/android/j62/d;->x()Lio/requery/query/ExpressionType;

    .line 79
    .line 80
    .line 81
    move-result-object v9

    .line 82
    invoke-virtual {v9}, Ljava/lang/Enum;->ordinal()I

    .line 83
    .line 84
    .line 85
    move-result v9

    .line 86
    aget v8, v8, v9

    .line 87
    .line 88
    const/4 v9, 0x1

    .line 89
    if-eq v8, v9, :cond_4

    .line 90
    .line 91
    const/4 v9, 0x2

    .line 92
    if-eq v8, v9, :cond_3

    .line 93
    .line 94
    invoke-interface {v7}, Lcom/yelp/android/j62/d;->getName()Ljava/lang/String;

    .line 95
    .line 96
    .line 97
    move-result-object v6

    .line 98
    invoke-virtual {v1, v6, v3}, Lio/requery/sql/i;->b(Ljava/lang/Object;Z)V

    .line 99
    .line 100
    .line 101
    goto :goto_4

    .line 102
    :cond_3
    check-cast v6, Lcom/yelp/android/l62/b;

    .line 103
    .line 104
    invoke-virtual {p0, v6}, Lcom/yelp/android/o62/a;->f(Lcom/yelp/android/l62/b;)V

    .line 105
    .line 106
    .line 107
    goto :goto_4

    .line 108
    :cond_4
    invoke-virtual {p0, v7}, Lcom/yelp/android/o62/a;->c(Lcom/yelp/android/j62/d;)V

    .line 109
    .line 110
    .line 111
    goto :goto_4

    .line 112
    :cond_5
    instance-of v7, v6, Ljava/lang/Class;

    .line 113
    .line 114
    if-eqz v7, :cond_6

    .line 115
    .line 116
    const-string v6, "*"

    .line 117
    .line 118
    invoke-virtual {v1, v6, v3}, Lio/requery/sql/i;->b(Ljava/lang/Object;Z)V

    .line 119
    .line 120
    .line 121
    goto :goto_4

    .line 122
    :cond_6
    invoke-virtual {p1}, Lcom/yelp/android/l62/b;->c0()[Ljava/lang/Object;

    .line 123
    .line 124
    .line 125
    move-result-object v7

    .line 126
    aget-object v7, v7, v5

    .line 127
    .line 128
    instance-of v8, v7, Lcom/yelp/android/j62/d;

    .line 129
    .line 130
    if-eqz v8, :cond_7

    .line 131
    .line 132
    check-cast v7, Lcom/yelp/android/j62/d;

    .line 133
    .line 134
    goto :goto_3

    .line 135
    :cond_7
    if-nez v7, :cond_8

    .line 136
    .line 137
    iget-object v7, p1, Lcom/yelp/android/l62/b;->b:Ljava/lang/Class;

    .line 138
    .line 139
    new-instance v8, Lcom/yelp/android/j62/i;

    .line 140
    .line 141
    invoke-direct {v8, v7}, Lcom/yelp/android/j62/i;-><init>(Ljava/lang/Class;)V

    .line 142
    .line 143
    .line 144
    :goto_2
    move-object v7, v8

    .line 145
    goto :goto_3

    .line 146
    :cond_8
    new-instance v8, Lcom/yelp/android/l62/b$a;

    .line 147
    .line 148
    invoke-virtual {v7}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 149
    .line 150
    .line 151
    move-result-object v7

    .line 152
    invoke-direct {v8, v7}, Lcom/yelp/android/l62/b$a;-><init>(Ljava/lang/Class;)V

    .line 153
    .line 154
    .line 155
    goto :goto_2

    .line 156
    :goto_3
    invoke-virtual {p0, v7, v6}, Lcom/yelp/android/o62/a;->d(Lcom/yelp/android/j62/d;Ljava/lang/Object;)V

    .line 157
    .line 158
    .line 159
    :goto_4
    add-int/lit8 v5, v5, 0x1

    .line 160
    .line 161
    add-int/lit8 v4, v4, 0x1

    .line 162
    .line 163
    goto :goto_1

    .line 164
    :cond_9
    invoke-virtual {v1}, Lio/requery/sql/i;->d()V

    .line 165
    .line 166
    .line 167
    invoke-virtual {v1}, Lio/requery/sql/i;->k()V

    .line 168
    .line 169
    .line 170
    return-void

    .line 171
    :cond_a
    sget-object p1, Lio/requery/sql/Keyword;->CASE:Lio/requery/sql/Keyword;

    .line 172
    .line 173
    filled-new-array {p1}, [Lio/requery/sql/Keyword;

    .line 174
    .line 175
    .line 176
    move-result-object p1

    .line 177
    invoke-virtual {v1, p1}, Lio/requery/sql/i;->i([Lio/requery/sql/Keyword;)V

    .line 178
    .line 179
    .line 180
    const/4 p1, 0x0

    .line 181
    throw p1
.end method

.method public final g(Lcom/yelp/android/j62/g;I)V
    .locals 6

    .line 1
    invoke-interface {p1}, Lcom/yelp/android/j62/g;->b()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    instance-of v1, v0, Lcom/yelp/android/j62/d;

    .line 6
    .line 7
    iget-object v2, p0, Lcom/yelp/android/o62/a;->g:Lio/requery/sql/i;

    .line 8
    .line 9
    if-eqz v1, :cond_8

    .line 10
    .line 11
    invoke-interface {p1}, Lcom/yelp/android/j62/g;->b()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/yelp/android/j62/d;

    .line 16
    .line 17
    invoke-virtual {p0, v0}, Lcom/yelp/android/o62/a;->a(Lcom/yelp/android/j62/d;)V

    .line 18
    .line 19
    .line 20
    invoke-interface {p1}, Lcom/yelp/android/j62/g;->a()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-interface {p1}, Lcom/yelp/android/j62/g;->c()Lio/requery/query/Operator;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    invoke-virtual {p0, v3}, Lcom/yelp/android/o62/a;->h(Lio/requery/query/Operator;)V

    .line 29
    .line 30
    .line 31
    instance-of v3, v1, Ljava/util/Collection;

    .line 32
    .line 33
    const/4 v4, 0x0

    .line 34
    if-eqz v3, :cond_3

    .line 35
    .line 36
    invoke-interface {p1}, Lcom/yelp/android/j62/g;->c()Lio/requery/query/Operator;

    .line 37
    .line 38
    .line 39
    move-result-object v3

    .line 40
    sget-object v5, Lio/requery/query/Operator;->IN:Lio/requery/query/Operator;

    .line 41
    .line 42
    if-eq v3, v5, :cond_0

    .line 43
    .line 44
    invoke-interface {p1}, Lcom/yelp/android/j62/g;->c()Lio/requery/query/Operator;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    sget-object v5, Lio/requery/query/Operator;->NOT_IN:Lio/requery/query/Operator;

    .line 49
    .line 50
    if-ne v3, v5, :cond_3

    .line 51
    .line 52
    :cond_0
    check-cast v1, Ljava/util/Collection;

    .line 53
    .line 54
    invoke-virtual {v2}, Lio/requery/sql/i;->j()V

    .line 55
    .line 56
    .line 57
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 58
    .line 59
    .line 60
    move-result-object p1

    .line 61
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 62
    .line 63
    .line 64
    move-result p2

    .line 65
    if-eqz p2, :cond_2

    .line 66
    .line 67
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 68
    .line 69
    .line 70
    move-result-object p2

    .line 71
    if-lez v4, :cond_1

    .line 72
    .line 73
    invoke-virtual {v2}, Lio/requery/sql/i;->e()V

    .line 74
    .line 75
    .line 76
    :cond_1
    invoke-virtual {p0, v0, p2}, Lcom/yelp/android/o62/a;->d(Lcom/yelp/android/j62/d;Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    add-int/lit8 v4, v4, 0x1

    .line 80
    .line 81
    goto :goto_0

    .line 82
    :cond_2
    invoke-virtual {v2}, Lio/requery/sql/i;->d()V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :cond_3
    instance-of v3, v1, [Ljava/lang/Object;

    .line 87
    .line 88
    const/4 v5, 0x1

    .line 89
    if-eqz v3, :cond_5

    .line 90
    .line 91
    check-cast v1, [Ljava/lang/Object;

    .line 92
    .line 93
    invoke-interface {p1}, Lcom/yelp/android/j62/g;->c()Lio/requery/query/Operator;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    sget-object p2, Lio/requery/query/Operator;->BETWEEN:Lio/requery/query/Operator;

    .line 98
    .line 99
    if-ne p1, p2, :cond_4

    .line 100
    .line 101
    aget-object p1, v1, v4

    .line 102
    .line 103
    aget-object p2, v1, v5

    .line 104
    .line 105
    invoke-virtual {p0, v0, p1}, Lcom/yelp/android/o62/a;->d(Lcom/yelp/android/j62/d;Ljava/lang/Object;)V

    .line 106
    .line 107
    .line 108
    sget-object p1, Lio/requery/sql/Keyword;->AND:Lio/requery/sql/Keyword;

    .line 109
    .line 110
    filled-new-array {p1}, [Lio/requery/sql/Keyword;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    invoke-virtual {v2, p1}, Lio/requery/sql/i;->i([Lio/requery/sql/Keyword;)V

    .line 115
    .line 116
    .line 117
    invoke-virtual {p0, v0, p2}, Lcom/yelp/android/o62/a;->d(Lcom/yelp/android/j62/d;Ljava/lang/Object;)V

    .line 118
    .line 119
    .line 120
    return-void

    .line 121
    :cond_4
    array-length p1, v1

    .line 122
    :goto_1
    if-ge v4, p1, :cond_a

    .line 123
    .line 124
    aget-object p2, v1, v4

    .line 125
    .line 126
    invoke-virtual {p0, v0, p2}, Lcom/yelp/android/o62/a;->d(Lcom/yelp/android/j62/d;Ljava/lang/Object;)V

    .line 127
    .line 128
    .line 129
    add-int/lit8 v4, v4, 0x1

    .line 130
    .line 131
    goto :goto_1

    .line 132
    :cond_5
    instance-of p1, v1, Lcom/yelp/android/k62/j;

    .line 133
    .line 134
    if-eqz p1, :cond_6

    .line 135
    .line 136
    check-cast v1, Lcom/yelp/android/k62/j;

    .line 137
    .line 138
    invoke-virtual {v2}, Lio/requery/sql/i;->j()V

    .line 139
    .line 140
    .line 141
    invoke-virtual {p0, v1}, Lcom/yelp/android/o62/a;->i(Lcom/yelp/android/k62/j;)V

    .line 142
    .line 143
    .line 144
    invoke-virtual {v2}, Lio/requery/sql/i;->d()V

    .line 145
    .line 146
    .line 147
    invoke-virtual {v2}, Lio/requery/sql/i;->k()V

    .line 148
    .line 149
    .line 150
    return-void

    .line 151
    :cond_6
    instance-of p1, v1, Lcom/yelp/android/j62/g;

    .line 152
    .line 153
    if-eqz p1, :cond_7

    .line 154
    .line 155
    check-cast v1, Lcom/yelp/android/j62/g;

    .line 156
    .line 157
    add-int/2addr p2, v5

    .line 158
    invoke-virtual {p0, v1, p2}, Lcom/yelp/android/o62/a;->g(Lcom/yelp/android/j62/g;I)V

    .line 159
    .line 160
    .line 161
    return-void

    .line 162
    :cond_7
    if-eqz v1, :cond_a

    .line 163
    .line 164
    invoke-virtual {p0, v0, v1}, Lcom/yelp/android/o62/a;->d(Lcom/yelp/android/j62/d;Ljava/lang/Object;)V

    .line 165
    .line 166
    .line 167
    return-void

    .line 168
    :cond_8
    instance-of v1, v0, Lcom/yelp/android/j62/g;

    .line 169
    .line 170
    if-eqz v1, :cond_c

    .line 171
    .line 172
    if-lez p2, :cond_9

    .line 173
    .line 174
    invoke-virtual {v2}, Lio/requery/sql/i;->j()V

    .line 175
    .line 176
    .line 177
    :cond_9
    check-cast v0, Lcom/yelp/android/j62/g;

    .line 178
    .line 179
    add-int/lit8 v1, p2, 0x1

    .line 180
    .line 181
    invoke-virtual {p0, v0, v1}, Lcom/yelp/android/o62/a;->g(Lcom/yelp/android/j62/g;I)V

    .line 182
    .line 183
    .line 184
    invoke-interface {p1}, Lcom/yelp/android/j62/g;->c()Lio/requery/query/Operator;

    .line 185
    .line 186
    .line 187
    move-result-object v0

    .line 188
    invoke-virtual {p0, v0}, Lcom/yelp/android/o62/a;->h(Lio/requery/query/Operator;)V

    .line 189
    .line 190
    .line 191
    invoke-interface {p1}, Lcom/yelp/android/j62/g;->a()Ljava/lang/Object;

    .line 192
    .line 193
    .line 194
    move-result-object p1

    .line 195
    instance-of v0, p1, Lcom/yelp/android/j62/g;

    .line 196
    .line 197
    if-eqz v0, :cond_b

    .line 198
    .line 199
    check-cast p1, Lcom/yelp/android/j62/g;

    .line 200
    .line 201
    invoke-virtual {p0, p1, v1}, Lcom/yelp/android/o62/a;->g(Lcom/yelp/android/j62/g;I)V

    .line 202
    .line 203
    .line 204
    if-lez p2, :cond_a

    .line 205
    .line 206
    invoke-virtual {v2}, Lio/requery/sql/i;->d()V

    .line 207
    .line 208
    .line 209
    invoke-virtual {v2}, Lio/requery/sql/i;->k()V

    .line 210
    .line 211
    .line 212
    :cond_a
    return-void

    .line 213
    :cond_b
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 214
    .line 215
    invoke-direct {p1}, Ljava/lang/IllegalStateException;-><init>()V

    .line 216
    .line 217
    .line 218
    throw p1

    .line 219
    :cond_c
    new-instance p1, Ljava/lang/IllegalStateException;

    .line 220
    .line 221
    const-string p2, "unknown start expression type "

    .line 222
    .line 223
    invoke-static {v0, p2}, Lcom/yelp/android/dm/e;->b(Ljava/lang/Object;Ljava/lang/String;)Ljava/lang/String;

    .line 224
    .line 225
    .line 226
    move-result-object p2

    .line 227
    invoke-direct {p1, p2}, Ljava/lang/IllegalStateException;-><init>(Ljava/lang/String;)V

    .line 228
    .line 229
    .line 230
    throw p1
.end method

.method public final h(Lio/requery/query/Operator;)V
    .locals 3

    .line 1
    sget-object v0, Lcom/yelp/android/o62/a$c;->d:[I

    .line 2
    .line 3
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 4
    .line 5
    .line 6
    move-result p1

    .line 7
    aget p1, v0, p1

    .line 8
    .line 9
    const/4 v0, 0x1

    .line 10
    iget-object v1, p0, Lcom/yelp/android/o62/a;->g:Lio/requery/sql/i;

    .line 11
    .line 12
    packed-switch p1, :pswitch_data_0

    .line 13
    .line 14
    .line 15
    return-void

    .line 16
    :pswitch_0
    sget-object p1, Lio/requery/sql/Keyword;->NOT:Lio/requery/sql/Keyword;

    .line 17
    .line 18
    filled-new-array {p1}, [Lio/requery/sql/Keyword;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    invoke-virtual {v1, p1}, Lio/requery/sql/i;->i([Lio/requery/sql/Keyword;)V

    .line 23
    .line 24
    .line 25
    return-void

    .line 26
    :pswitch_1
    sget-object p1, Lio/requery/sql/Keyword;->OR:Lio/requery/sql/Keyword;

    .line 27
    .line 28
    filled-new-array {p1}, [Lio/requery/sql/Keyword;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    invoke-virtual {v1, p1}, Lio/requery/sql/i;->i([Lio/requery/sql/Keyword;)V

    .line 33
    .line 34
    .line 35
    return-void

    .line 36
    :pswitch_2
    sget-object p1, Lio/requery/sql/Keyword;->AND:Lio/requery/sql/Keyword;

    .line 37
    .line 38
    filled-new-array {p1}, [Lio/requery/sql/Keyword;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    invoke-virtual {v1, p1}, Lio/requery/sql/i;->i([Lio/requery/sql/Keyword;)V

    .line 43
    .line 44
    .line 45
    return-void

    .line 46
    :pswitch_3
    sget-object p1, Lio/requery/sql/Keyword;->IS:Lio/requery/sql/Keyword;

    .line 47
    .line 48
    sget-object v0, Lio/requery/sql/Keyword;->NOT:Lio/requery/sql/Keyword;

    .line 49
    .line 50
    sget-object v2, Lio/requery/sql/Keyword;->NULL:Lio/requery/sql/Keyword;

    .line 51
    .line 52
    filled-new-array {p1, v0, v2}, [Lio/requery/sql/Keyword;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-virtual {v1, p1}, Lio/requery/sql/i;->i([Lio/requery/sql/Keyword;)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :pswitch_4
    sget-object p1, Lio/requery/sql/Keyword;->IS:Lio/requery/sql/Keyword;

    .line 61
    .line 62
    sget-object v0, Lio/requery/sql/Keyword;->NULL:Lio/requery/sql/Keyword;

    .line 63
    .line 64
    filled-new-array {p1, v0}, [Lio/requery/sql/Keyword;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    invoke-virtual {v1, p1}, Lio/requery/sql/i;->i([Lio/requery/sql/Keyword;)V

    .line 69
    .line 70
    .line 71
    return-void

    .line 72
    :pswitch_5
    sget-object p1, Lio/requery/sql/Keyword;->BETWEEN:Lio/requery/sql/Keyword;

    .line 73
    .line 74
    filled-new-array {p1}, [Lio/requery/sql/Keyword;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-virtual {v1, p1}, Lio/requery/sql/i;->i([Lio/requery/sql/Keyword;)V

    .line 79
    .line 80
    .line 81
    return-void

    .line 82
    :pswitch_6
    sget-object p1, Lio/requery/sql/Keyword;->NOT:Lio/requery/sql/Keyword;

    .line 83
    .line 84
    sget-object v0, Lio/requery/sql/Keyword;->LIKE:Lio/requery/sql/Keyword;

    .line 85
    .line 86
    filled-new-array {p1, v0}, [Lio/requery/sql/Keyword;

    .line 87
    .line 88
    .line 89
    move-result-object p1

    .line 90
    invoke-virtual {v1, p1}, Lio/requery/sql/i;->i([Lio/requery/sql/Keyword;)V

    .line 91
    .line 92
    .line 93
    return-void

    .line 94
    :pswitch_7
    sget-object p1, Lio/requery/sql/Keyword;->LIKE:Lio/requery/sql/Keyword;

    .line 95
    .line 96
    filled-new-array {p1}, [Lio/requery/sql/Keyword;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-virtual {v1, p1}, Lio/requery/sql/i;->i([Lio/requery/sql/Keyword;)V

    .line 101
    .line 102
    .line 103
    return-void

    .line 104
    :pswitch_8
    sget-object p1, Lio/requery/sql/Keyword;->NOT:Lio/requery/sql/Keyword;

    .line 105
    .line 106
    sget-object v0, Lio/requery/sql/Keyword;->IN:Lio/requery/sql/Keyword;

    .line 107
    .line 108
    filled-new-array {p1, v0}, [Lio/requery/sql/Keyword;

    .line 109
    .line 110
    .line 111
    move-result-object p1

    .line 112
    invoke-virtual {v1, p1}, Lio/requery/sql/i;->i([Lio/requery/sql/Keyword;)V

    .line 113
    .line 114
    .line 115
    return-void

    .line 116
    :pswitch_9
    sget-object p1, Lio/requery/sql/Keyword;->IN:Lio/requery/sql/Keyword;

    .line 117
    .line 118
    filled-new-array {p1}, [Lio/requery/sql/Keyword;

    .line 119
    .line 120
    .line 121
    move-result-object p1

    .line 122
    invoke-virtual {v1, p1}, Lio/requery/sql/i;->i([Lio/requery/sql/Keyword;)V

    .line 123
    .line 124
    .line 125
    return-void

    .line 126
    :pswitch_a
    const-string p1, ">="

    .line 127
    .line 128
    invoke-virtual {v1, p1, v0}, Lio/requery/sql/i;->b(Ljava/lang/Object;Z)V

    .line 129
    .line 130
    .line 131
    return-void

    .line 132
    :pswitch_b
    const-string p1, ">"

    .line 133
    .line 134
    invoke-virtual {v1, p1, v0}, Lio/requery/sql/i;->b(Ljava/lang/Object;Z)V

    .line 135
    .line 136
    .line 137
    return-void

    .line 138
    :pswitch_c
    const-string p1, "<="

    .line 139
    .line 140
    invoke-virtual {v1, p1, v0}, Lio/requery/sql/i;->b(Ljava/lang/Object;Z)V

    .line 141
    .line 142
    .line 143
    return-void

    .line 144
    :pswitch_d
    const-string p1, "<"

    .line 145
    .line 146
    invoke-virtual {v1, p1, v0}, Lio/requery/sql/i;->b(Ljava/lang/Object;Z)V

    .line 147
    .line 148
    .line 149
    return-void

    .line 150
    :pswitch_e
    const-string p1, "!="

    .line 151
    .line 152
    invoke-virtual {v1, p1, v0}, Lio/requery/sql/i;->b(Ljava/lang/Object;Z)V

    .line 153
    .line 154
    .line 155
    return-void

    .line 156
    :pswitch_f
    const-string p1, "="

    .line 157
    .line 158
    invoke-virtual {v1, p1, v0}, Lio/requery/sql/i;->b(Ljava/lang/Object;Z)V

    .line 159
    .line 160
    .line 161
    return-void

    .line 162
    nop

    .line 163
    :pswitch_data_0
    .packed-switch 0x1
        :pswitch_f
        :pswitch_e
        :pswitch_d
        :pswitch_c
        :pswitch_b
        :pswitch_a
        :pswitch_9
        :pswitch_8
        :pswitch_7
        :pswitch_6
        :pswitch_5
        :pswitch_4
        :pswitch_3
        :pswitch_2
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method

.method public final i(Lcom/yelp/android/k62/j;)V
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/k62/j<",
            "*>;)V"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Lcom/yelp/android/k62/j;->h()Lcom/yelp/android/k62/h;

    .line 2
    .line 3
    .line 4
    move-result-object v2

    .line 5
    new-instance v0, Lcom/yelp/android/o62/a;

    .line 6
    .line 7
    iget-object v4, p0, Lcom/yelp/android/o62/a;->h:Lcom/yelp/android/o62/a$d;

    .line 8
    .line 9
    iget-boolean v5, p0, Lcom/yelp/android/o62/a;->d:Z

    .line 10
    .line 11
    iget-object v1, p0, Lcom/yelp/android/o62/a;->a:Lio/requery/sql/j;

    .line 12
    .line 13
    iget-object v3, p0, Lcom/yelp/android/o62/a;->g:Lio/requery/sql/i;

    .line 14
    .line 15
    invoke-direct/range {v0 .. v5}, Lcom/yelp/android/o62/a;-><init>(Lio/requery/sql/j;Lcom/yelp/android/k62/h;Lio/requery/sql/i;Lcom/yelp/android/o62/a$d;Z)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v0}, Lcom/yelp/android/o62/a;->k()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    iget-object p1, p0, Lcom/yelp/android/o62/a;->e:Lcom/yelp/android/n62/e;

    .line 22
    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    iget-object v1, p1, Lcom/yelp/android/n62/e;->a:Ljava/util/ArrayList;

    .line 26
    .line 27
    iget-object v0, v0, Lcom/yelp/android/o62/a;->e:Lcom/yelp/android/n62/e;

    .line 28
    .line 29
    iget-object v2, v0, Lcom/yelp/android/n62/e;->a:Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-virtual {v1, v2}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 32
    .line 33
    .line 34
    iget-object p1, p1, Lcom/yelp/android/n62/e;->b:Ljava/util/ArrayList;

    .line 35
    .line 36
    iget-object v0, v0, Lcom/yelp/android/n62/e;->b:Ljava/util/ArrayList;

    .line 37
    .line 38
    invoke-virtual {p1, v0}, Ljava/util/ArrayList;->addAll(Ljava/util/Collection;)Z

    .line 39
    .line 40
    .line 41
    :cond_0
    return-void
.end method

.method public final j()V
    .locals 10

    .line 1
    iget-object v0, p0, Lcom/yelp/android/o62/a;->b:Lcom/yelp/android/k62/h;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/k62/h;->m()Ljava/util/Set;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    new-instance v2, Lcom/yelp/android/o62/a$a;

    .line 8
    .line 9
    invoke-direct {v2, p0}, Lcom/yelp/android/o62/a$a;-><init>(Lcom/yelp/android/o62/a;)V

    .line 10
    .line 11
    .line 12
    iget-object v3, p0, Lcom/yelp/android/o62/a;->g:Lio/requery/sql/i;

    .line 13
    .line 14
    invoke-virtual {v3, v1, v2}, Lio/requery/sql/i;->f(Ljava/lang/Iterable;Lio/requery/sql/i$b;)Lio/requery/sql/i;

    .line 15
    .line 16
    .line 17
    iget-object v1, v0, Lcom/yelp/android/k62/h;->e:Ljava/util/LinkedHashSet;

    .line 18
    .line 19
    if-eqz v1, :cond_7

    .line 20
    .line 21
    invoke-interface {v1}, Ljava/util/Set;->isEmpty()Z

    .line 22
    .line 23
    .line 24
    move-result v1

    .line 25
    if-nez v1, :cond_7

    .line 26
    .line 27
    iget-object v0, v0, Lcom/yelp/android/k62/h;->e:Ljava/util/LinkedHashSet;

    .line 28
    .line 29
    invoke-interface {v0}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    :cond_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    if-eqz v1, :cond_7

    .line 38
    .line 39
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    check-cast v1, Lcom/yelp/android/k62/e;

    .line 44
    .line 45
    sget-object v2, Lcom/yelp/android/o62/a$c;->b:[I

    .line 46
    .line 47
    iget-object v4, v1, Lcom/yelp/android/k62/e;->c:Lio/requery/query/element/JoinType;

    .line 48
    .line 49
    iget-object v5, v1, Lcom/yelp/android/k62/e;->b:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {v4}, Ljava/lang/Enum;->ordinal()I

    .line 52
    .line 53
    .line 54
    move-result v4

    .line 55
    aget v2, v2, v4

    .line 56
    .line 57
    const/4 v4, 0x1

    .line 58
    if-eq v2, v4, :cond_3

    .line 59
    .line 60
    const/4 v6, 0x2

    .line 61
    if-eq v2, v6, :cond_2

    .line 62
    .line 63
    const/4 v6, 0x3

    .line 64
    if-eq v2, v6, :cond_1

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    sget-object v2, Lio/requery/sql/Keyword;->RIGHT:Lio/requery/sql/Keyword;

    .line 68
    .line 69
    sget-object v6, Lio/requery/sql/Keyword;->JOIN:Lio/requery/sql/Keyword;

    .line 70
    .line 71
    filled-new-array {v2, v6}, [Lio/requery/sql/Keyword;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    invoke-virtual {v3, v2}, Lio/requery/sql/i;->i([Lio/requery/sql/Keyword;)V

    .line 76
    .line 77
    .line 78
    goto :goto_0

    .line 79
    :cond_2
    sget-object v2, Lio/requery/sql/Keyword;->LEFT:Lio/requery/sql/Keyword;

    .line 80
    .line 81
    sget-object v6, Lio/requery/sql/Keyword;->JOIN:Lio/requery/sql/Keyword;

    .line 82
    .line 83
    filled-new-array {v2, v6}, [Lio/requery/sql/Keyword;

    .line 84
    .line 85
    .line 86
    move-result-object v2

    .line 87
    invoke-virtual {v3, v2}, Lio/requery/sql/i;->i([Lio/requery/sql/Keyword;)V

    .line 88
    .line 89
    .line 90
    goto :goto_0

    .line 91
    :cond_3
    sget-object v2, Lio/requery/sql/Keyword;->INNER:Lio/requery/sql/Keyword;

    .line 92
    .line 93
    sget-object v6, Lio/requery/sql/Keyword;->JOIN:Lio/requery/sql/Keyword;

    .line 94
    .line 95
    filled-new-array {v2, v6}, [Lio/requery/sql/Keyword;

    .line 96
    .line 97
    .line 98
    move-result-object v2

    .line 99
    invoke-virtual {v3, v2}, Lio/requery/sql/i;->i([Lio/requery/sql/Keyword;)V

    .line 100
    .line 101
    .line 102
    :goto_0
    if-eqz v5, :cond_6

    .line 103
    .line 104
    iget-boolean v2, p0, Lcom/yelp/android/o62/a;->i:Z

    .line 105
    .line 106
    if-eqz v2, :cond_5

    .line 107
    .line 108
    iget-object v2, p0, Lcom/yelp/android/o62/a;->h:Lcom/yelp/android/o62/a$d;

    .line 109
    .line 110
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 111
    .line 112
    .line 113
    const-string v6, "\""

    .line 114
    .line 115
    const-string v7, ""

    .line 116
    .line 117
    invoke-virtual {v5, v6, v7}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 118
    .line 119
    .line 120
    move-result-object v8

    .line 121
    iget-object v9, v2, Lcom/yelp/android/o62/a$d;->b:Ljava/util/HashSet;

    .line 122
    .line 123
    invoke-virtual {v9, v8}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 124
    .line 125
    .line 126
    move-result v9

    .line 127
    if-eqz v9, :cond_4

    .line 128
    .line 129
    iget-object v2, v2, Lcom/yelp/android/o62/a$d;->a:Ljava/util/HashMap;

    .line 130
    .line 131
    invoke-virtual {v2, v8}, Ljava/util/HashMap;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 132
    .line 133
    .line 134
    :cond_4
    iget-object v2, p0, Lcom/yelp/android/o62/a;->h:Lcom/yelp/android/o62/a$d;

    .line 135
    .line 136
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 137
    .line 138
    .line 139
    invoke-virtual {v5, v6, v7}, Ljava/lang/String;->replaceAll(Ljava/lang/String;Ljava/lang/String;)Ljava/lang/String;

    .line 140
    .line 141
    .line 142
    move-result-object v6

    .line 143
    invoke-virtual {v2, v6}, Lcom/yelp/android/o62/a$d;->a(Ljava/lang/String;)Ljava/lang/String;

    .line 144
    .line 145
    .line 146
    move-result-object v7

    .line 147
    invoke-virtual {v3, v5}, Lio/requery/sql/i;->l(Ljava/lang/String;)V

    .line 148
    .line 149
    .line 150
    invoke-virtual {v3, v7, v4}, Lio/requery/sql/i;->b(Ljava/lang/Object;Z)V

    .line 151
    .line 152
    .line 153
    iget-object v2, v2, Lcom/yelp/android/o62/a$d;->b:Ljava/util/HashSet;

    .line 154
    .line 155
    invoke-virtual {v2, v6}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 156
    .line 157
    .line 158
    goto :goto_1

    .line 159
    :cond_5
    invoke-virtual {v3, v5}, Lio/requery/sql/i;->l(Ljava/lang/String;)V

    .line 160
    .line 161
    .line 162
    :cond_6
    :goto_1
    sget-object v2, Lio/requery/sql/Keyword;->ON:Lio/requery/sql/Keyword;

    .line 163
    .line 164
    filled-new-array {v2}, [Lio/requery/sql/Keyword;

    .line 165
    .line 166
    .line 167
    move-result-object v2

    .line 168
    invoke-virtual {v3, v2}, Lio/requery/sql/i;->i([Lio/requery/sql/Keyword;)V

    .line 169
    .line 170
    .line 171
    iget-object v1, v1, Lcom/yelp/android/k62/e;->d:Ljava/util/LinkedHashSet;

    .line 172
    .line 173
    invoke-interface {v1}, Ljava/util/Set;->iterator()Ljava/util/Iterator;

    .line 174
    .line 175
    .line 176
    move-result-object v1

    .line 177
    :goto_2
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 178
    .line 179
    .line 180
    move-result v2

    .line 181
    if-eqz v2, :cond_0

    .line 182
    .line 183
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 184
    .line 185
    .line 186
    move-result-object v2

    .line 187
    check-cast v2, Lcom/yelp/android/k62/d;

    .line 188
    .line 189
    invoke-virtual {p0, v2}, Lcom/yelp/android/o62/a;->e(Lcom/yelp/android/k62/a;)V

    .line 190
    .line 191
    .line 192
    goto :goto_2

    .line 193
    :cond_7
    return-void
.end method

.method public final k()Ljava/lang/String;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/o62/a;->c:Lcom/yelp/android/o62/a$d;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    new-instance v0, Lcom/yelp/android/o62/a$d;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/yelp/android/o62/a$d;-><init>()V

    .line 8
    .line 9
    .line 10
    :cond_0
    iput-object v0, p0, Lcom/yelp/android/o62/a;->h:Lcom/yelp/android/o62/a$d;

    .line 11
    .line 12
    iget-object v0, p0, Lcom/yelp/android/o62/a;->b:Lcom/yelp/android/k62/h;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/yelp/android/k62/h;->m()Ljava/util/Set;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    iget-object v2, v0, Lcom/yelp/android/k62/h;->e:Ljava/util/LinkedHashSet;

    .line 19
    .line 20
    invoke-interface {v1}, Ljava/util/Set;->size()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    const/4 v3, 0x1

    .line 25
    if-gt v1, v3, :cond_2

    .line 26
    .line 27
    if-eqz v2, :cond_1

    .line 28
    .line 29
    invoke-interface {v2}, Ljava/util/Set;->size()I

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    if-lez v1, :cond_1

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_1
    const/4 v3, 0x0

    .line 37
    :cond_2
    :goto_0
    iput-boolean v3, p0, Lcom/yelp/android/o62/a;->i:Z

    .line 38
    .line 39
    iget-object v1, p0, Lcom/yelp/android/o62/a;->f:Lcom/yelp/android/o62/l;

    .line 40
    .line 41
    invoke-virtual {v1, p0, v0}, Lcom/yelp/android/o62/l;->b(Lcom/yelp/android/o62/i;Lcom/yelp/android/k62/h;)V

    .line 42
    .line 43
    .line 44
    iget-object v0, p0, Lcom/yelp/android/o62/a;->g:Lio/requery/sql/i;

    .line 45
    .line 46
    iget-object v0, v0, Lio/requery/sql/i;->a:Ljava/lang/StringBuilder;

    .line 47
    .line 48
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 49
    .line 50
    .line 51
    move-result-object v0

    .line 52
    return-object v0
.end method
