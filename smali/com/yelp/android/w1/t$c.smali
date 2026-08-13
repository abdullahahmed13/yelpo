.class public final Lcom/yelp/android/w1/t$c;
.super Lcom/yelp/android/w1/p2;
.source "AnimatedContent.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/w1/t;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "c"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<S:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/yelp/android/w1/p2;"
    }
.end annotation


# instance fields
.field public o:Lcom/yelp/android/x1/t1$a;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/x1/t1<",
            "TS;>.a<",
            "Lcom/yelp/android/d6/p;",
            "Lcom/yelp/android/x1/q;",
            ">;"
        }
    .end annotation
.end field

.field public p:Lcom/yelp/android/l3/z1;

.field public q:Lcom/yelp/android/w1/t;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/w1/t<",
            "TS;>;"
        }
    .end annotation
.end field

.field public r:J


# direct methods
.method public constructor <init>()V
    .locals 0

    const/4 p0, 0x0

    throw p0
.end method


# virtual methods
.method public final W1()V
    .locals 2

    .line 1
    sget-wide v0, Lcom/yelp/android/w1/o;->a:J

    .line 2
    .line 3
    iput-wide v0, p0, Lcom/yelp/android/w1/t$c;->r:J

    .line 4
    .line 5
    return-void
.end method

.method public final c(Lcom/yelp/android/y4/b1;Lcom/yelp/android/y4/y0;J)Lcom/yelp/android/y4/a1;
    .locals 7

    .line 1
    invoke-interface {p2, p3, p4}, Lcom/yelp/android/y4/y0;->m0(J)Lcom/yelp/android/y4/x1;

    .line 2
    .line 3
    .line 4
    move-result-object p2

    .line 5
    invoke-interface {p1}, Lcom/yelp/android/y4/w;->W0()Z

    .line 6
    .line 7
    .line 8
    move-result p3

    .line 9
    const-wide v0, 0xffffffffL

    .line 10
    .line 11
    .line 12
    .line 13
    .line 14
    const/16 p4, 0x20

    .line 15
    .line 16
    if-eqz p3, :cond_0

    .line 17
    .line 18
    iget p3, p2, Lcom/yelp/android/y4/x1;->a:I

    .line 19
    .line 20
    iget v2, p2, Lcom/yelp/android/y4/x1;->b:I

    .line 21
    .line 22
    int-to-long v3, p3

    .line 23
    shl-long/2addr v3, p4

    .line 24
    int-to-long v5, v2

    .line 25
    and-long/2addr v5, v0

    .line 26
    or-long v2, v3, v5

    .line 27
    .line 28
    goto :goto_0

    .line 29
    :cond_0
    iget-object p3, p0, Lcom/yelp/android/w1/t$c;->o:Lcom/yelp/android/x1/t1$a;

    .line 30
    .line 31
    if-nez p3, :cond_1

    .line 32
    .line 33
    iget p3, p2, Lcom/yelp/android/y4/x1;->a:I

    .line 34
    .line 35
    iget v2, p2, Lcom/yelp/android/y4/x1;->b:I

    .line 36
    .line 37
    int-to-long v3, p3

    .line 38
    shl-long/2addr v3, p4

    .line 39
    int-to-long v5, v2

    .line 40
    and-long/2addr v5, v0

    .line 41
    or-long v2, v3, v5

    .line 42
    .line 43
    iput-wide v2, p0, Lcom/yelp/android/w1/t$c;->r:J

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_1
    iget v2, p2, Lcom/yelp/android/y4/x1;->a:I

    .line 47
    .line 48
    iget v3, p2, Lcom/yelp/android/y4/x1;->b:I

    .line 49
    .line 50
    int-to-long v4, v2

    .line 51
    shl-long/2addr v4, p4

    .line 52
    int-to-long v2, v3

    .line 53
    and-long/2addr v2, v0

    .line 54
    or-long/2addr v2, v4

    .line 55
    new-instance v4, Lcom/yelp/android/w1/t$c$b;

    .line 56
    .line 57
    invoke-direct {v4, p0, v2, v3}, Lcom/yelp/android/w1/t$c$b;-><init>(Lcom/yelp/android/w1/t$c;J)V

    .line 58
    .line 59
    .line 60
    new-instance v5, Lcom/yelp/android/w1/t$c$c;

    .line 61
    .line 62
    invoke-direct {v5, p0, v2, v3}, Lcom/yelp/android/w1/t$c$c;-><init>(Lcom/yelp/android/w1/t$c;J)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p3, v4, v5}, Lcom/yelp/android/x1/t1$a;->a(Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/l;)Lcom/yelp/android/x1/t1$a$a;

    .line 66
    .line 67
    .line 68
    move-result-object p3

    .line 69
    iget-object v2, p0, Lcom/yelp/android/w1/t$c;->q:Lcom/yelp/android/w1/t;

    .line 70
    .line 71
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 72
    .line 73
    .line 74
    invoke-virtual {p3}, Lcom/yelp/android/x1/t1$a$a;->getValue()Ljava/lang/Object;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    check-cast v2, Lcom/yelp/android/d6/p;

    .line 79
    .line 80
    iget-wide v2, v2, Lcom/yelp/android/d6/p;->a:J

    .line 81
    .line 82
    invoke-virtual {p3}, Lcom/yelp/android/x1/t1$a$a;->getValue()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object p3

    .line 86
    check-cast p3, Lcom/yelp/android/d6/p;

    .line 87
    .line 88
    iget-wide v4, p3, Lcom/yelp/android/d6/p;->a:J

    .line 89
    .line 90
    iput-wide v4, p0, Lcom/yelp/android/w1/t$c;->r:J

    .line 91
    .line 92
    :goto_0
    shr-long p3, v2, p4

    .line 93
    .line 94
    long-to-int p3, p3

    .line 95
    and-long/2addr v0, v2

    .line 96
    long-to-int p4, v0

    .line 97
    new-instance v0, Lcom/yelp/android/w1/t$c$a;

    .line 98
    .line 99
    invoke-direct {v0, p0, p2, v2, v3}, Lcom/yelp/android/w1/t$c$a;-><init>(Lcom/yelp/android/w1/t$c;Lcom/yelp/android/y4/x1;J)V

    .line 100
    .line 101
    .line 102
    sget-object p2, Lcom/yelp/android/w62/a0;->a:Lcom/yelp/android/w62/a0;

    .line 103
    .line 104
    invoke-interface {p1, p3, p4, p2, v0}, Lcom/yelp/android/y4/b1;->X(IILjava/util/Map;Lcom/yelp/android/i72/l;)Lcom/yelp/android/y4/a1;

    .line 105
    .line 106
    .line 107
    move-result-object p1

    .line 108
    return-object p1
.end method
