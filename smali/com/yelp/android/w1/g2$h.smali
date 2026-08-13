.class public final Lcom/yelp/android/w1/g2$h;
.super Lcom/yelp/android/j72/m;
.source "EnterExitTransition.kt"

# interfaces
.implements Lcom/yelp/android/i72/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/w1/g2;->c(Lcom/yelp/android/y4/b1;Lcom/yelp/android/y4/y0;J)Lcom/yelp/android/y4/a1;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/j72/m;",
        "Lcom/yelp/android/i72/l<",
        "Landroidx/compose/animation/EnterExitState;",
        "Lcom/yelp/android/d6/m;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/w1/g2;

.field public final synthetic b:J


# direct methods
.method public constructor <init>(Lcom/yelp/android/w1/g2;J)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/w1/g2$h;->a:Lcom/yelp/android/w1/g2;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/yelp/android/w1/g2$h;->b:J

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
    check-cast p1, Landroidx/compose/animation/EnterExitState;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/w1/g2$h;->a:Lcom/yelp/android/w1/g2;

    .line 4
    .line 5
    iget-object v1, v0, Lcom/yelp/android/w1/g2;->s:Lcom/yelp/android/w1/h2;

    .line 6
    .line 7
    invoke-virtual {v1}, Lcom/yelp/android/w1/h2;->a()Lcom/yelp/android/w1/a3;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    iget-object v1, v1, Lcom/yelp/android/w1/a3;->b:Lcom/yelp/android/w1/x2;

    .line 12
    .line 13
    iget-wide v2, p0, Lcom/yelp/android/w1/g2$h;->b:J

    .line 14
    .line 15
    const-wide/16 v4, 0x0

    .line 16
    .line 17
    if-eqz v1, :cond_0

    .line 18
    .line 19
    iget-object v1, v1, Lcom/yelp/android/w1/x2;->a:Lcom/yelp/android/j72/m;

    .line 20
    .line 21
    new-instance v6, Lcom/yelp/android/d6/p;

    .line 22
    .line 23
    invoke-direct {v6, v2, v3}, Lcom/yelp/android/d6/p;-><init>(J)V

    .line 24
    .line 25
    .line 26
    invoke-interface {v1, v6}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Lcom/yelp/android/d6/m;

    .line 31
    .line 32
    iget-wide v6, v1, Lcom/yelp/android/d6/m;->a:J

    .line 33
    .line 34
    goto :goto_0

    .line 35
    :cond_0
    move-wide v6, v4

    .line 36
    :goto_0
    iget-object v0, v0, Lcom/yelp/android/w1/g2;->t:Lcom/yelp/android/w1/j2;

    .line 37
    .line 38
    invoke-virtual {v0}, Lcom/yelp/android/w1/j2;->a()Lcom/yelp/android/w1/a3;

    .line 39
    .line 40
    .line 41
    move-result-object v0

    .line 42
    iget-object v0, v0, Lcom/yelp/android/w1/a3;->b:Lcom/yelp/android/w1/x2;

    .line 43
    .line 44
    if-eqz v0, :cond_1

    .line 45
    .line 46
    iget-object v0, v0, Lcom/yelp/android/w1/x2;->a:Lcom/yelp/android/j72/m;

    .line 47
    .line 48
    new-instance v1, Lcom/yelp/android/d6/p;

    .line 49
    .line 50
    invoke-direct {v1, v2, v3}, Lcom/yelp/android/d6/p;-><init>(J)V

    .line 51
    .line 52
    .line 53
    invoke-interface {v0, v1}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object v0

    .line 57
    check-cast v0, Lcom/yelp/android/d6/m;

    .line 58
    .line 59
    iget-wide v0, v0, Lcom/yelp/android/d6/m;->a:J

    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_1
    move-wide v0, v4

    .line 63
    :goto_1
    sget-object v2, Lcom/yelp/android/w1/g2$a;->a:[I

    .line 64
    .line 65
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 66
    .line 67
    .line 68
    move-result p1

    .line 69
    aget p1, v2, p1

    .line 70
    .line 71
    const/4 v2, 0x1

    .line 72
    if-eq p1, v2, :cond_4

    .line 73
    .line 74
    const/4 v2, 0x2

    .line 75
    if-eq p1, v2, :cond_3

    .line 76
    .line 77
    const/4 v2, 0x3

    .line 78
    if-ne p1, v2, :cond_2

    .line 79
    .line 80
    move-wide v4, v0

    .line 81
    goto :goto_2

    .line 82
    :cond_2
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 83
    .line 84
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 85
    .line 86
    .line 87
    throw p1

    .line 88
    :cond_3
    move-wide v4, v6

    .line 89
    :cond_4
    :goto_2
    new-instance p1, Lcom/yelp/android/d6/m;

    .line 90
    .line 91
    invoke-direct {p1, v4, v5}, Lcom/yelp/android/d6/m;-><init>(J)V

    .line 92
    .line 93
    .line 94
    return-object p1
.end method
