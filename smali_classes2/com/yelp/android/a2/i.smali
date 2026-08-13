.class public final Lcom/yelp/android/a2/i;
.super Ljava/lang/Object;
.source "ContextMenuUi.kt"


# instance fields
.field public final a:Lcom/yelp/android/y3/u;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/y3/u<",
            "Lcom/yelp/android/i72/q<",
            "Lcom/yelp/android/a2/d;",
            "Lcom/yelp/android/l3/o;",
            "Ljava/lang/Integer;",
            "Lcom/yelp/android/v62/b0;",
            ">;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/yelp/android/y3/u;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/yelp/android/y3/u;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/yelp/android/a2/i;->a:Lcom/yelp/android/y3/u;

    .line 10
    .line 11
    return-void
.end method

.method public static b(Lcom/yelp/android/a2/i;Lcom/yelp/android/i72/p;Lcom/yelp/android/t3/i;Lcom/yelp/android/i72/a;I)V
    .locals 1

    .line 1
    and-int/lit8 p4, p4, 0x8

    .line 2
    .line 3
    if-eqz p4, :cond_0

    .line 4
    .line 5
    const/4 p2, 0x0

    .line 6
    :cond_0
    iget-object p4, p0, Lcom/yelp/android/a2/i;->a:Lcom/yelp/android/y3/u;

    .line 7
    .line 8
    new-instance v0, Lcom/yelp/android/a2/g;

    .line 9
    .line 10
    invoke-direct {v0, p1, p0, p2, p3}, Lcom/yelp/android/a2/g;-><init>(Lcom/yelp/android/i72/p;Lcom/yelp/android/a2/i;Lcom/yelp/android/i72/q;Lcom/yelp/android/i72/a;)V

    .line 11
    .line 12
    .line 13
    new-instance p0, Lcom/yelp/android/t3/i;

    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    const p2, -0x6aa64e33

    .line 17
    .line 18
    .line 19
    invoke-direct {p0, p1, p2, v0}, Lcom/yelp/android/t3/i;-><init>(ZILjava/lang/Object;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p4, p0}, Lcom/yelp/android/y3/u;->add(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/a2/d;Lcom/yelp/android/l3/o;I)V
    .locals 6

    .line 1
    const v0, -0x2f9828e7

    .line 2
    .line 3
    .line 4
    invoke-interface {p2, v0}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 5
    .line 6
    .line 7
    move-result-object p2

    .line 8
    invoke-virtual {p2, p1}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    const/4 v0, 0x4

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x2

    .line 17
    :goto_0
    or-int/2addr v0, p3

    .line 18
    invoke-virtual {p2, p0}, Lcom/yelp/android/l3/t;->p(Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_1

    .line 23
    .line 24
    const/16 v1, 0x20

    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    const/16 v1, 0x10

    .line 28
    .line 29
    :goto_1
    or-int/2addr v0, v1

    .line 30
    and-int/lit8 v1, v0, 0x13

    .line 31
    .line 32
    const/16 v2, 0x12

    .line 33
    .line 34
    const/4 v3, 0x0

    .line 35
    if-eq v1, v2, :cond_2

    .line 36
    .line 37
    const/4 v1, 0x1

    .line 38
    goto :goto_2

    .line 39
    :cond_2
    move v1, v3

    .line 40
    :goto_2
    and-int/lit8 v2, v0, 0x1

    .line 41
    .line 42
    invoke-virtual {p2, v2, v1}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 43
    .line 44
    .line 45
    move-result v1

    .line 46
    if-eqz v1, :cond_3

    .line 47
    .line 48
    iget-object v1, p0, Lcom/yelp/android/a2/i;->a:Lcom/yelp/android/y3/u;

    .line 49
    .line 50
    invoke-virtual {v1}, Lcom/yelp/android/y3/u;->size()I

    .line 51
    .line 52
    .line 53
    move-result v2

    .line 54
    :goto_3
    if-ge v3, v2, :cond_4

    .line 55
    .line 56
    invoke-virtual {v1, v3}, Lcom/yelp/android/y3/u;->get(I)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    check-cast v4, Lcom/yelp/android/i72/q;

    .line 61
    .line 62
    and-int/lit8 v5, v0, 0xe

    .line 63
    .line 64
    invoke-static {v5}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    invoke-interface {v4, p1, p2, v5}, Lcom/yelp/android/i72/q;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    add-int/lit8 v3, v3, 0x1

    .line 72
    .line 73
    goto :goto_3

    .line 74
    :cond_3
    invoke-virtual {p2}, Lcom/yelp/android/l3/t;->l()V

    .line 75
    .line 76
    .line 77
    :cond_4
    invoke-virtual {p2}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    if-eqz p2, :cond_5

    .line 82
    .line 83
    new-instance v0, Lcom/yelp/android/a2/h;

    .line 84
    .line 85
    invoke-direct {v0, p0, p1, p3}, Lcom/yelp/android/a2/h;-><init>(Lcom/yelp/android/a2/i;Lcom/yelp/android/a2/d;I)V

    .line 86
    .line 87
    .line 88
    iput-object v0, p2, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 89
    .line 90
    :cond_5
    return-void
.end method
