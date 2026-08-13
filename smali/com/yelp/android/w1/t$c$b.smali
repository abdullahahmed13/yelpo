.class public final Lcom/yelp/android/w1/t$c$b;
.super Lcom/yelp/android/j72/m;
.source "AnimatedContent.kt"

# interfaces
.implements Lcom/yelp/android/i72/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/w1/t$c;->c(Lcom/yelp/android/y4/b1;Lcom/yelp/android/y4/y0;J)Lcom/yelp/android/y4/a1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/j72/m;",
        "Lcom/yelp/android/i72/l<",
        "Lcom/yelp/android/x1/t1$b<",
        "TS;>;",
        "Lcom/yelp/android/x1/f0<",
        "Lcom/yelp/android/d6/p;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/w1/t$c;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/w1/t$c<",
            "TS;>;"
        }
    .end annotation
.end field

.field public final synthetic b:J


# direct methods
.method public constructor <init>(Lcom/yelp/android/w1/t$c;J)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/w1/t$c<",
            "TS;>;J)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/yelp/android/w1/t$c$b;->a:Lcom/yelp/android/w1/t$c;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/yelp/android/w1/t$c$b;->b:J

    .line 4
    .line 5
    const/4 p1, 0x1

    .line 6
    invoke-direct {p0, p1}, Lcom/yelp/android/j72/m;-><init>(I)V

    .line 7
    .line 8
    .line 9
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p1, Lcom/yelp/android/x1/t1$b;

    .line 2
    .line 3
    invoke-interface {p1}, Lcom/yelp/android/x1/t1$b;->c()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    iget-object v1, p0, Lcom/yelp/android/w1/t$c$b;->a:Lcom/yelp/android/w1/t$c;

    .line 8
    .line 9
    iget-object v2, v1, Lcom/yelp/android/w1/t$c;->q:Lcom/yelp/android/w1/t;

    .line 10
    .line 11
    invoke-virtual {v2}, Lcom/yelp/android/w1/t;->c()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v2

    .line 15
    invoke-static {v0, v2}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    const-wide/16 v2, 0x0

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    iget-wide v4, v1, Lcom/yelp/android/w1/t$c;->r:J

    .line 24
    .line 25
    sget-wide v6, Lcom/yelp/android/w1/o;->a:J

    .line 26
    .line 27
    invoke-static {v4, v5, v6, v7}, Lcom/yelp/android/d6/p;->b(JJ)Z

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    if-eqz v0, :cond_0

    .line 32
    .line 33
    iget-wide v4, p0, Lcom/yelp/android/w1/t$c$b;->b:J

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    iget-wide v4, v1, Lcom/yelp/android/w1/t$c;->r:J

    .line 37
    .line 38
    goto :goto_0

    .line 39
    :cond_1
    iget-object v0, v1, Lcom/yelp/android/w1/t$c;->q:Lcom/yelp/android/w1/t;

    .line 40
    .line 41
    iget-object v0, v0, Lcom/yelp/android/w1/t;->d:Lcom/yelp/android/u1/f0;

    .line 42
    .line 43
    invoke-interface {p1}, Lcom/yelp/android/x1/t1$b;->c()Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v4

    .line 47
    invoke-virtual {v0, v4}, Lcom/yelp/android/u1/o0;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Lcom/yelp/android/l3/w4;

    .line 52
    .line 53
    if-eqz v0, :cond_2

    .line 54
    .line 55
    invoke-interface {v0}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    check-cast v0, Lcom/yelp/android/d6/p;

    .line 60
    .line 61
    iget-wide v4, v0, Lcom/yelp/android/d6/p;->a:J

    .line 62
    .line 63
    goto :goto_0

    .line 64
    :cond_2
    move-wide v4, v2

    .line 65
    :goto_0
    iget-object v0, v1, Lcom/yelp/android/w1/t$c;->q:Lcom/yelp/android/w1/t;

    .line 66
    .line 67
    iget-object v0, v0, Lcom/yelp/android/w1/t;->d:Lcom/yelp/android/u1/f0;

    .line 68
    .line 69
    invoke-interface {p1}, Lcom/yelp/android/x1/t1$b;->b()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object p1

    .line 73
    invoke-virtual {v0, p1}, Lcom/yelp/android/u1/o0;->d(Ljava/lang/Object;)Ljava/lang/Object;

    .line 74
    .line 75
    .line 76
    move-result-object p1

    .line 77
    check-cast p1, Lcom/yelp/android/l3/w4;

    .line 78
    .line 79
    if-eqz p1, :cond_3

    .line 80
    .line 81
    invoke-interface {p1}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p1

    .line 85
    check-cast p1, Lcom/yelp/android/d6/p;

    .line 86
    .line 87
    iget-wide v2, p1, Lcom/yelp/android/d6/p;->a:J

    .line 88
    .line 89
    :cond_3
    iget-object p1, v1, Lcom/yelp/android/w1/t$c;->p:Lcom/yelp/android/l3/z1;

    .line 90
    .line 91
    invoke-interface {p1}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    check-cast p1, Lcom/yelp/android/w1/v2;

    .line 96
    .line 97
    if-eqz p1, :cond_5

    .line 98
    .line 99
    invoke-interface {p1, v4, v5, v2, v3}, Lcom/yelp/android/w1/v2;->a(JJ)Lcom/yelp/android/x1/f0;

    .line 100
    .line 101
    .line 102
    move-result-object p1

    .line 103
    if-nez p1, :cond_4

    .line 104
    .line 105
    goto :goto_1

    .line 106
    :cond_4
    return-object p1

    .line 107
    :cond_5
    :goto_1
    const/high16 p1, 0x43c80000    # 400.0f

    .line 108
    .line 109
    const/4 v0, 0x5

    .line 110
    const/4 v1, 0x0

    .line 111
    const/4 v2, 0x0

    .line 112
    invoke-static {v1, p1, v2, v0}, Lcom/yelp/android/x1/m;->d(FFLjava/lang/Object;I)Lcom/yelp/android/x1/f1;

    .line 113
    .line 114
    .line 115
    move-result-object p1

    .line 116
    return-object p1
.end method
