.class public final Lcom/yelp/android/w1/g0;
.super Lcom/yelp/android/j72/m;
.source "AnimatedVisibility.kt"

# interfaces
.implements Lcom/yelp/android/i72/q;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/j72/m;",
        "Lcom/yelp/android/i72/q<",
        "Lcom/yelp/android/y4/b1;",
        "Lcom/yelp/android/y4/y0;",
        "Lcom/yelp/android/d6/b;",
        "Lcom/yelp/android/y4/a1;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/i72/l;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/i72/l<",
            "Ljava/lang/Object;",
            "Ljava/lang/Boolean;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Lcom/yelp/android/x1/t1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/x1/t1<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yelp/android/i72/l;Lcom/yelp/android/x1/t1;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/i72/l<",
            "Ljava/lang/Object;",
            "Ljava/lang/Boolean;",
            ">;",
            "Lcom/yelp/android/x1/t1<",
            "Ljava/lang/Object;",
            ">;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/yelp/android/w1/g0;->a:Lcom/yelp/android/i72/l;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yelp/android/w1/g0;->b:Lcom/yelp/android/x1/t1;

    .line 4
    .line 5
    const/4 p1, 0x3

    .line 6
    invoke-direct {p0, p1}, Lcom/yelp/android/j72/m;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p1, Lcom/yelp/android/y4/b1;

    .line 2
    .line 3
    check-cast p2, Lcom/yelp/android/y4/y0;

    .line 4
    .line 5
    check-cast p3, Lcom/yelp/android/d6/b;

    .line 6
    .line 7
    iget-wide v0, p3, Lcom/yelp/android/d6/b;->a:J

    .line 8
    .line 9
    invoke-interface {p2, v0, v1}, Lcom/yelp/android/y4/y0;->m0(J)Lcom/yelp/android/y4/x1;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    invoke-interface {p1}, Lcom/yelp/android/y4/w;->W0()Z

    .line 14
    .line 15
    .line 16
    move-result p3

    .line 17
    const-wide v0, 0xffffffffL

    .line 18
    .line 19
    .line 20
    .line 21
    .line 22
    const/16 v2, 0x20

    .line 23
    .line 24
    if-eqz p3, :cond_0

    .line 25
    .line 26
    iget-object p3, p0, Lcom/yelp/android/w1/g0;->b:Lcom/yelp/android/x1/t1;

    .line 27
    .line 28
    iget-object p3, p3, Lcom/yelp/android/x1/t1;->d:Lcom/yelp/android/l3/n2;

    .line 29
    .line 30
    invoke-virtual {p3}, Lcom/yelp/android/l3/h4;->getValue()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object p3

    .line 34
    iget-object v3, p0, Lcom/yelp/android/w1/g0;->a:Lcom/yelp/android/i72/l;

    .line 35
    .line 36
    invoke-interface {v3, p3}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p3

    .line 40
    check-cast p3, Ljava/lang/Boolean;

    .line 41
    .line 42
    invoke-virtual {p3}, Ljava/lang/Boolean;->booleanValue()Z

    .line 43
    .line 44
    .line 45
    move-result p3

    .line 46
    if-nez p3, :cond_0

    .line 47
    .line 48
    const-wide/16 v3, 0x0

    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    iget p3, p2, Lcom/yelp/android/y4/x1;->a:I

    .line 52
    .line 53
    iget v3, p2, Lcom/yelp/android/y4/x1;->b:I

    .line 54
    .line 55
    int-to-long v4, p3

    .line 56
    shl-long/2addr v4, v2

    .line 57
    int-to-long v6, v3

    .line 58
    and-long/2addr v6, v0

    .line 59
    or-long v3, v4, v6

    .line 60
    .line 61
    :goto_0
    shr-long v5, v3, v2

    .line 62
    .line 63
    long-to-int p3, v5

    .line 64
    and-long/2addr v0, v3

    .line 65
    long-to-int v0, v0

    .line 66
    new-instance v1, Lcom/yelp/android/w1/f0;

    .line 67
    .line 68
    invoke-direct {v1, p2}, Lcom/yelp/android/w1/f0;-><init>(Lcom/yelp/android/y4/x1;)V

    .line 69
    .line 70
    .line 71
    sget-object p2, Lcom/yelp/android/w62/a0;->a:Lcom/yelp/android/w62/a0;

    .line 72
    .line 73
    invoke-interface {p1, p3, v0, p2, v1}, Lcom/yelp/android/y4/b1;->X(IILjava/util/Map;Lcom/yelp/android/i72/l;)Lcom/yelp/android/y4/a1;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    return-object p1
.end method
