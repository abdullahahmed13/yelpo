.class public final Lcom/yelp/android/ga2/d;
.super Lcom/yelp/android/w62/e;
.source "PersistentHashMap.kt"

# interfaces
.implements Lcom/yelp/android/ea2/f;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<K:",
        "Ljava/lang/Object;",
        "V:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/yelp/android/w62/e<",
        "TK;TV;>;",
        "Lcom/yelp/android/ea2/f<",
        "TK;TV;>;"
    }
.end annotation


# static fields
.field public static final c:Lcom/yelp/android/ga2/d;


# instance fields
.field public final a:Lcom/yelp/android/ga2/t;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/ga2/t<",
            "TK;TV;>;"
        }
    .end annotation
.end field

.field public final b:I


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/yelp/android/ga2/d;

    .line 2
    .line 3
    sget-object v1, Lcom/yelp/android/ga2/t;->e:Lcom/yelp/android/ga2/t;

    .line 4
    .line 5
    const/4 v2, 0x0

    .line 6
    invoke-direct {v0, v1, v2}, Lcom/yelp/android/ga2/d;-><init>(Lcom/yelp/android/ga2/t;I)V

    .line 7
    .line 8
    .line 9
    sput-object v0, Lcom/yelp/android/ga2/d;->c:Lcom/yelp/android/ga2/d;

    .line 10
    .line 11
    return-void
.end method

.method public constructor <init>(Lcom/yelp/android/ga2/t;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/ga2/t<",
            "TK;TV;>;I)V"
        }
    .end annotation

    .line 1
    const-string v0, "node"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/yelp/android/ga2/d;->a:Lcom/yelp/android/ga2/t;

    .line 10
    .line 11
    iput p2, p0, Lcom/yelp/android/ga2/d;->b:I

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final c()Ljava/util/Set;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Set<",
            "Ljava/util/Map$Entry<",
            "TK;TV;>;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/yelp/android/ga2/n;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/yelp/android/ga2/n;-><init>(Lcom/yelp/android/ga2/d;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final containsKey(Ljava/lang/Object;)Z
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v1, v0

    .line 10
    :goto_0
    iget-object v2, p0, Lcom/yelp/android/ga2/d;->a:Lcom/yelp/android/ga2/t;

    .line 11
    .line 12
    invoke-virtual {v2, v1, v0, p1}, Lcom/yelp/android/ga2/t;->d(IILjava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    return p1
.end method

.method public final e()Ljava/util/Set;
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/ga2/p;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/yelp/android/ga2/p;-><init>(Lcom/yelp/android/ga2/d;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 4

    .line 1
    if-ne p1, p0, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    return p1

    .line 5
    :cond_0
    instance-of v0, p1, Ljava/util/Map;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_1

    .line 9
    .line 10
    return v1

    .line 11
    :cond_1
    invoke-virtual {p0}, Lcom/yelp/android/ga2/d;->f()I

    .line 12
    .line 13
    .line 14
    move-result v0

    .line 15
    move-object v2, p1

    .line 16
    check-cast v2, Ljava/util/Map;

    .line 17
    .line 18
    invoke-interface {v2}, Ljava/util/Map;->size()I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-eq v0, v3, :cond_2

    .line 23
    .line 24
    return v1

    .line 25
    :cond_2
    instance-of v0, v2, Lcom/yelp/android/ha2/c;

    .line 26
    .line 27
    iget-object v1, p0, Lcom/yelp/android/ga2/d;->a:Lcom/yelp/android/ga2/t;

    .line 28
    .line 29
    if-eqz v0, :cond_3

    .line 30
    .line 31
    check-cast p1, Lcom/yelp/android/ha2/c;

    .line 32
    .line 33
    iget-object p1, p1, Lcom/yelp/android/ha2/c;->c:Lcom/yelp/android/ga2/d;

    .line 34
    .line 35
    iget-object p1, p1, Lcom/yelp/android/ga2/d;->a:Lcom/yelp/android/ga2/t;

    .line 36
    .line 37
    sget-object v0, Lcom/yelp/android/ga2/d$a;->a:Lcom/yelp/android/ga2/d$a;

    .line 38
    .line 39
    invoke-virtual {v1, p1, v0}, Lcom/yelp/android/ga2/t;->g(Lcom/yelp/android/ga2/t;Lcom/yelp/android/i72/p;)Z

    .line 40
    .line 41
    .line 42
    move-result p1

    .line 43
    return p1

    .line 44
    :cond_3
    instance-of v0, v2, Lcom/yelp/android/ha2/d;

    .line 45
    .line 46
    if-eqz v0, :cond_4

    .line 47
    .line 48
    check-cast p1, Lcom/yelp/android/ha2/d;

    .line 49
    .line 50
    invoke-virtual {p1}, Lcom/yelp/android/ha2/d;->g()Lcom/yelp/android/ga2/f;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    iget-object p1, p1, Lcom/yelp/android/ga2/f;->c:Lcom/yelp/android/ga2/t;

    .line 55
    .line 56
    sget-object v0, Lcom/yelp/android/ga2/d$b;->a:Lcom/yelp/android/ga2/d$b;

    .line 57
    .line 58
    invoke-virtual {v1, p1, v0}, Lcom/yelp/android/ga2/t;->g(Lcom/yelp/android/ga2/t;Lcom/yelp/android/i72/p;)Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    return p1

    .line 63
    :cond_4
    instance-of v0, v2, Lcom/yelp/android/ga2/d;

    .line 64
    .line 65
    if-eqz v0, :cond_5

    .line 66
    .line 67
    check-cast p1, Lcom/yelp/android/ga2/d;

    .line 68
    .line 69
    iget-object p1, p1, Lcom/yelp/android/ga2/d;->a:Lcom/yelp/android/ga2/t;

    .line 70
    .line 71
    sget-object v0, Lcom/yelp/android/ga2/d$c;->a:Lcom/yelp/android/ga2/d$c;

    .line 72
    .line 73
    invoke-virtual {v1, p1, v0}, Lcom/yelp/android/ga2/t;->g(Lcom/yelp/android/ga2/t;Lcom/yelp/android/i72/p;)Z

    .line 74
    .line 75
    .line 76
    move-result p1

    .line 77
    return p1

    .line 78
    :cond_5
    instance-of v0, v2, Lcom/yelp/android/ga2/f;

    .line 79
    .line 80
    if-eqz v0, :cond_6

    .line 81
    .line 82
    check-cast p1, Lcom/yelp/android/ga2/f;

    .line 83
    .line 84
    iget-object p1, p1, Lcom/yelp/android/ga2/f;->c:Lcom/yelp/android/ga2/t;

    .line 85
    .line 86
    sget-object v0, Lcom/yelp/android/ga2/d$d;->a:Lcom/yelp/android/ga2/d$d;

    .line 87
    .line 88
    invoke-virtual {v1, p1, v0}, Lcom/yelp/android/ga2/t;->g(Lcom/yelp/android/ga2/t;Lcom/yelp/android/i72/p;)Z

    .line 89
    .line 90
    .line 91
    move-result p1

    .line 92
    return p1

    .line 93
    :cond_6
    invoke-super {p0, p1}, Lcom/yelp/android/w62/e;->equals(Ljava/lang/Object;)Z

    .line 94
    .line 95
    .line 96
    move-result p1

    .line 97
    return p1
.end method

.method public final f()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/yelp/android/ga2/d;->b:I

    .line 2
    .line 3
    return v0
.end method

.method public final g()Ljava/util/Collection;
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/ga2/r;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/yelp/android/ga2/r;-><init>(Lcom/yelp/android/ga2/d;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method

.method public final get(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/Object;",
            ")TV;"
        }
    .end annotation

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v1, v0

    .line 10
    :goto_0
    iget-object v2, p0, Lcom/yelp/android/ga2/d;->a:Lcom/yelp/android/ga2/t;

    .line 11
    .line 12
    invoke-virtual {v2, v1, v0, p1}, Lcom/yelp/android/ga2/t;->h(IILjava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method

.method public final h()Lcom/yelp/android/ga2/f;
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yelp/android/ga2/f<",
            "TK;TV;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/yelp/android/ga2/f;

    .line 2
    .line 3
    invoke-direct {v0}, Lcom/yelp/android/w62/h;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p0, v0, Lcom/yelp/android/ga2/f;->a:Lcom/yelp/android/ga2/d;

    .line 7
    .line 8
    new-instance v1, Lcom/yelp/android/ax1/a;

    .line 9
    .line 10
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 11
    .line 12
    .line 13
    iput-object v1, v0, Lcom/yelp/android/ga2/f;->b:Lcom/yelp/android/ax1/a;

    .line 14
    .line 15
    iget-object v1, p0, Lcom/yelp/android/ga2/d;->a:Lcom/yelp/android/ga2/t;

    .line 16
    .line 17
    iput-object v1, v0, Lcom/yelp/android/ga2/f;->c:Lcom/yelp/android/ga2/t;

    .line 18
    .line 19
    invoke-virtual {p0}, Lcom/yelp/android/ga2/d;->f()I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    iput v1, v0, Lcom/yelp/android/ga2/f;->f:I

    .line 24
    .line 25
    return-object v0
.end method

.method public final i(Ljava/lang/Object;Lcom/yelp/android/ia2/a;)Lcom/yelp/android/ga2/d;
    .locals 3

    .line 1
    const/4 v0, 0x0

    .line 2
    if-eqz p1, :cond_0

    .line 3
    .line 4
    invoke-virtual {p1}, Ljava/lang/Object;->hashCode()I

    .line 5
    .line 6
    .line 7
    move-result v1

    .line 8
    goto :goto_0

    .line 9
    :cond_0
    move v1, v0

    .line 10
    :goto_0
    iget-object v2, p0, Lcom/yelp/android/ga2/d;->a:Lcom/yelp/android/ga2/t;

    .line 11
    .line 12
    invoke-virtual {v2, v1, p1, p2, v0}, Lcom/yelp/android/ga2/t;->v(ILjava/lang/Object;Lcom/yelp/android/ia2/a;I)Lcom/yelp/android/ga2/t$a;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    if-nez p1, :cond_1

    .line 17
    .line 18
    return-object p0

    .line 19
    :cond_1
    new-instance p2, Lcom/yelp/android/ga2/d;

    .line 20
    .line 21
    iget-object v0, p1, Lcom/yelp/android/ga2/t$a;->a:Lcom/yelp/android/ga2/t;

    .line 22
    .line 23
    iget v1, p0, Lcom/yelp/android/ga2/d;->b:I

    .line 24
    .line 25
    iget p1, p1, Lcom/yelp/android/ga2/t$a;->b:I

    .line 26
    .line 27
    add-int/2addr v1, p1

    .line 28
    invoke-direct {p2, v0, v1}, Lcom/yelp/android/ga2/d;-><init>(Lcom/yelp/android/ga2/t;I)V

    .line 29
    .line 30
    .line 31
    return-object p2
.end method
