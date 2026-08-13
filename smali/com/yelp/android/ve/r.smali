.class public final Lcom/yelp/android/ve/r;
.super Lcom/yelp/android/ve/x;
.source "CompiledGraphQL.kt"


# instance fields
.field public final a:Ljava/lang/String;

.field public final b:Lcom/yelp/android/ac/c;

.field public final c:Ljava/lang/String;

.field public final d:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yelp/android/ve/q;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yelp/android/ve/o;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yelp/android/ve/x;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/yelp/android/ac/c;Ljava/lang/String;Ljava/util/List;Ljava/util/List;Ljava/util/List;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/yelp/android/ac/c;",
            "Ljava/lang/String;",
            "Ljava/util/List<",
            "Lcom/yelp/android/ve/q;",
            ">;",
            "Ljava/util/List<",
            "Lcom/yelp/android/ve/o;",
            ">;",
            "Ljava/util/List<",
            "+",
            "Lcom/yelp/android/ve/x;",
            ">;)V"
        }
    .end annotation

    .line 1
    const-string v0, "name"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "type"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    const-string v0, "condition"

    .line 12
    .line 13
    invoke-static {p4, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    const-string v0, "arguments"

    .line 17
    .line 18
    invoke-static {p5, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    const-string v0, "selections"

    .line 22
    .line 23
    invoke-static {p6, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-direct {p0}, Lcom/yelp/android/ve/x;-><init>()V

    .line 27
    .line 28
    .line 29
    iput-object p1, p0, Lcom/yelp/android/ve/r;->a:Ljava/lang/String;

    .line 30
    .line 31
    iput-object p2, p0, Lcom/yelp/android/ve/r;->b:Lcom/yelp/android/ac/c;

    .line 32
    .line 33
    iput-object p3, p0, Lcom/yelp/android/ve/r;->c:Ljava/lang/String;

    .line 34
    .line 35
    iput-object p4, p0, Lcom/yelp/android/ve/r;->d:Ljava/util/List;

    .line 36
    .line 37
    iput-object p5, p0, Lcom/yelp/android/ve/r;->e:Ljava/util/List;

    .line 38
    .line 39
    iput-object p6, p0, Lcom/yelp/android/ve/r;->f:Ljava/util/List;

    .line 40
    .line 41
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/String;Lcom/yelp/android/ve/f0$b;)Lcom/yelp/android/ve/s0;
    .locals 4
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Lcom/yelp/android/ve/f0$b;",
            ")",
            "Lcom/yelp/android/ve/s0<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    const-string v0, "variables"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p2, Lcom/yelp/android/ve/f0$b;->a:Ljava/util/Map;

    .line 7
    .line 8
    iget-object v1, p0, Lcom/yelp/android/ve/r;->e:Ljava/util/List;

    .line 9
    .line 10
    check-cast v1, Ljava/lang/Iterable;

    .line 11
    .line 12
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v2

    .line 20
    if-eqz v2, :cond_1

    .line 21
    .line 22
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v2

    .line 26
    move-object v3, v2

    .line 27
    check-cast v3, Lcom/yelp/android/ve/o;

    .line 28
    .line 29
    invoke-virtual {v3}, Lcom/yelp/android/ve/o;->a()Lcom/yelp/android/ve/p;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    iget-object v3, v3, Lcom/yelp/android/ve/p;->a:Ljava/lang/String;

    .line 34
    .line 35
    invoke-virtual {v3, p1}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    if-eqz v3, :cond_0

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_1
    const/4 v2, 0x0

    .line 43
    :goto_0
    check-cast v2, Lcom/yelp/android/ve/o;

    .line 44
    .line 45
    if-nez v2, :cond_2

    .line 46
    .line 47
    sget-object p1, Lcom/yelp/android/ve/s0$a;->a:Lcom/yelp/android/ve/s0$a;

    .line 48
    .line 49
    return-object p1

    .line 50
    :cond_2
    invoke-virtual {v2}, Lcom/yelp/android/ve/o;->b()Lcom/yelp/android/ve/s0;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    instance-of p1, p1, Lcom/yelp/android/ve/s0$a;

    .line 55
    .line 56
    if-eqz p1, :cond_3

    .line 57
    .line 58
    sget-object p1, Lcom/yelp/android/ve/s0$a;->a:Lcom/yelp/android/ve/s0$a;

    .line 59
    .line 60
    return-object p1

    .line 61
    :cond_3
    invoke-virtual {v2}, Lcom/yelp/android/ve/o;->b()Lcom/yelp/android/ve/s0;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-virtual {p1}, Lcom/yelp/android/ve/s0;->c()Ljava/lang/Object;

    .line 66
    .line 67
    .line 68
    move-result-object p1

    .line 69
    instance-of v1, p1, Lcom/yelp/android/ve/y;

    .line 70
    .line 71
    if-eqz v1, :cond_5

    .line 72
    .line 73
    check-cast p1, Lcom/yelp/android/ve/y;

    .line 74
    .line 75
    invoke-virtual {p1}, Lcom/yelp/android/ve/y;->a()Ljava/lang/String;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    invoke-interface {v0, p2}, Ljava/util/Map;->containsKey(Ljava/lang/Object;)Z

    .line 80
    .line 81
    .line 82
    move-result p2

    .line 83
    if-eqz p2, :cond_4

    .line 84
    .line 85
    invoke-virtual {p1}, Lcom/yelp/android/ve/y;->a()Ljava/lang/String;

    .line 86
    .line 87
    .line 88
    move-result-object p1

    .line 89
    invoke-interface {v0, p1}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    move-result-object p1

    .line 93
    invoke-static {p1}, Lcom/yelp/android/ve/s0$b;->a(Ljava/lang/Object;)Lcom/yelp/android/ve/s0$c;

    .line 94
    .line 95
    .line 96
    move-result-object p1

    .line 97
    return-object p1

    .line 98
    :cond_4
    sget-object p1, Lcom/yelp/android/ve/s0$a;->a:Lcom/yelp/android/ve/s0$a;

    .line 99
    .line 100
    return-object p1

    .line 101
    :cond_5
    invoke-static {p1, p2}, Lcom/yelp/android/ve/t;->d(Ljava/lang/Object;Lcom/yelp/android/ve/f0$b;)Ljava/lang/Object;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    invoke-static {p1}, Lcom/yelp/android/ve/s0$b;->a(Ljava/lang/Object;)Lcom/yelp/android/ve/s0$c;

    .line 106
    .line 107
    .line 108
    move-result-object p1

    .line 109
    return-object p1
.end method

.method public final b()Ljava/lang/String;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ve/r;->c:Ljava/lang/String;

    .line 2
    .line 3
    if-nez v0, :cond_0

    .line 4
    .line 5
    iget-object v0, p0, Lcom/yelp/android/ve/r;->a:Ljava/lang/String;

    .line 6
    .line 7
    :cond_0
    return-object v0
.end method
