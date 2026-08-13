.class public abstract Lcom/yelp/android/l3/z2;
.super Ljava/lang/Object;
.source "CompositionLocal.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:Lcom/yelp/android/l3/k1;


# direct methods
.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method

.method public constructor <init>(Lcom/yelp/android/i72/a;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    new-instance v0, Lcom/yelp/android/l3/k1;

    invoke-direct {v0, p1}, Lcom/yelp/android/l3/k1;-><init>(Lcom/yelp/android/i72/a;)V

    iput-object v0, p0, Lcom/yelp/android/l3/z2;->a:Lcom/yelp/android/l3/k1;

    return-void
.end method


# virtual methods
.method public abstract a(Ljava/lang/Object;)Lcom/yelp/android/l3/a3;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)",
            "Lcom/yelp/android/l3/a3<",
            "TT;>;"
        }
    .end annotation
.end method

.method public b()Lcom/yelp/android/l3/d5;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yelp/android/l3/d5<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/l3/z2;->a:Lcom/yelp/android/l3/k1;

    .line 2
    .line 3
    return-object v0
.end method

.method public final c(Lcom/yelp/android/l3/a3;Lcom/yelp/android/l3/d5;)Lcom/yelp/android/l3/d5;
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/l3/a3<",
            "TT;>;",
            "Lcom/yelp/android/l3/d5<",
            "TT;>;)",
            "Lcom/yelp/android/l3/d5<",
            "TT;>;"
        }
    .end annotation

    .line 1
    instance-of v0, p2, Lcom/yelp/android/l3/z0;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    if-eqz v0, :cond_0

    .line 5
    .line 6
    iget-boolean v0, p1, Lcom/yelp/android/l3/a3;->d:Z

    .line 7
    .line 8
    if-eqz v0, :cond_3

    .line 9
    .line 10
    move-object v1, p2

    .line 11
    check-cast v1, Lcom/yelp/android/l3/z0;

    .line 12
    .line 13
    iget-object p2, v1, Lcom/yelp/android/l3/z0;->a:Lcom/yelp/android/l3/z1;

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/yelp/android/l3/a3;->a()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    invoke-interface {p2, v0}, Lcom/yelp/android/l3/z1;->setValue(Ljava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    goto :goto_1

    .line 23
    :cond_0
    instance-of v0, p2, Lcom/yelp/android/l3/y4;

    .line 24
    .line 25
    if-eqz v0, :cond_2

    .line 26
    .line 27
    iget-boolean v0, p1, Lcom/yelp/android/l3/a3;->b:Z

    .line 28
    .line 29
    if-nez v0, :cond_1

    .line 30
    .line 31
    iget-object v0, p1, Lcom/yelp/android/l3/a3;->e:Ljava/lang/Object;

    .line 32
    .line 33
    if-eqz v0, :cond_3

    .line 34
    .line 35
    :cond_1
    iget-boolean v0, p1, Lcom/yelp/android/l3/a3;->d:Z

    .line 36
    .line 37
    if-nez v0, :cond_3

    .line 38
    .line 39
    invoke-virtual {p1}, Lcom/yelp/android/l3/a3;->a()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    check-cast p2, Lcom/yelp/android/l3/y4;

    .line 44
    .line 45
    iget-object v2, p2, Lcom/yelp/android/l3/y4;->a:Ljava/lang/Object;

    .line 46
    .line 47
    invoke-static {v0, v2}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 48
    .line 49
    .line 50
    move-result v0

    .line 51
    if-eqz v0, :cond_3

    .line 52
    .line 53
    :goto_0
    move-object v1, p2

    .line 54
    goto :goto_1

    .line 55
    :cond_2
    instance-of v0, p2, Lcom/yelp/android/l3/o0;

    .line 56
    .line 57
    if-eqz v0, :cond_3

    .line 58
    .line 59
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 60
    .line 61
    .line 62
    check-cast p2, Lcom/yelp/android/l3/o0;

    .line 63
    .line 64
    iget-object v0, p2, Lcom/yelp/android/l3/o0;->a:Lcom/yelp/android/i72/l;

    .line 65
    .line 66
    if-nez v0, :cond_3

    .line 67
    .line 68
    goto :goto_0

    .line 69
    :cond_3
    :goto_1
    if-nez v1, :cond_6

    .line 70
    .line 71
    iget-boolean p2, p1, Lcom/yelp/android/l3/a3;->d:Z

    .line 72
    .line 73
    if-eqz p2, :cond_5

    .line 74
    .line 75
    new-instance p2, Lcom/yelp/android/l3/z0;

    .line 76
    .line 77
    iget-object v0, p1, Lcom/yelp/android/l3/a3;->e:Ljava/lang/Object;

    .line 78
    .line 79
    iget-object p1, p1, Lcom/yelp/android/l3/a3;->c:Lcom/yelp/android/l3/i4;

    .line 80
    .line 81
    if-nez p1, :cond_4

    .line 82
    .line 83
    sget-object p1, Lcom/yelp/android/l3/z4;->a:Lcom/yelp/android/l3/z4;

    .line 84
    .line 85
    :cond_4
    new-instance v1, Lcom/yelp/android/l3/n2;

    .line 86
    .line 87
    invoke-direct {v1, v0, p1}, Lcom/yelp/android/l3/h4;-><init>(Ljava/lang/Object;Lcom/yelp/android/l3/i4;)V

    .line 88
    .line 89
    .line 90
    invoke-direct {p2, v1}, Lcom/yelp/android/l3/z0;-><init>(Lcom/yelp/android/l3/z1;)V

    .line 91
    .line 92
    .line 93
    return-object p2

    .line 94
    :cond_5
    new-instance p2, Lcom/yelp/android/l3/y4;

    .line 95
    .line 96
    invoke-virtual {p1}, Lcom/yelp/android/l3/a3;->a()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    move-result-object p1

    .line 100
    invoke-direct {p2, p1}, Lcom/yelp/android/l3/y4;-><init>(Ljava/lang/Object;)V

    .line 101
    .line 102
    .line 103
    return-object p2

    .line 104
    :cond_6
    return-object v1
.end method
