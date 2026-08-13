.class public final Lcom/yelp/android/w1/g2$e;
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
        "Lcom/yelp/android/d6/p;",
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
    iput-object p1, p0, Lcom/yelp/android/w1/g2$e;->a:Lcom/yelp/android/w1/g2;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/yelp/android/w1/g2$e;->b:J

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
    .locals 4

    .line 1
    check-cast p1, Landroidx/compose/animation/EnterExitState;

    .line 2
    .line 3
    sget-object v0, Lcom/yelp/android/w1/g2$a;->a:[I

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 6
    .line 7
    .line 8
    move-result p1

    .line 9
    aget p1, v0, p1

    .line 10
    .line 11
    const/4 v0, 0x1

    .line 12
    iget-wide v1, p0, Lcom/yelp/android/w1/g2$e;->b:J

    .line 13
    .line 14
    if-eq p1, v0, :cond_2

    .line 15
    .line 16
    const/4 v0, 0x2

    .line 17
    iget-object v3, p0, Lcom/yelp/android/w1/g2$e;->a:Lcom/yelp/android/w1/g2;

    .line 18
    .line 19
    if-eq p1, v0, :cond_1

    .line 20
    .line 21
    const/4 v0, 0x3

    .line 22
    if-ne p1, v0, :cond_0

    .line 23
    .line 24
    iget-object p1, v3, Lcom/yelp/android/w1/g2;->t:Lcom/yelp/android/w1/j2;

    .line 25
    .line 26
    invoke-virtual {p1}, Lcom/yelp/android/w1/j2;->a()Lcom/yelp/android/w1/a3;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    iget-object p1, p1, Lcom/yelp/android/w1/a3;->c:Lcom/yelp/android/w1/n0;

    .line 31
    .line 32
    if-eqz p1, :cond_2

    .line 33
    .line 34
    iget-object p1, p1, Lcom/yelp/android/w1/n0;->b:Lcom/yelp/android/i72/l;

    .line 35
    .line 36
    if-eqz p1, :cond_2

    .line 37
    .line 38
    new-instance v0, Lcom/yelp/android/d6/p;

    .line 39
    .line 40
    invoke-direct {v0, v1, v2}, Lcom/yelp/android/d6/p;-><init>(J)V

    .line 41
    .line 42
    .line 43
    invoke-interface {p1, v0}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object p1

    .line 47
    check-cast p1, Lcom/yelp/android/d6/p;

    .line 48
    .line 49
    iget-wide v1, p1, Lcom/yelp/android/d6/p;->a:J

    .line 50
    .line 51
    goto :goto_0

    .line 52
    :cond_0
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 53
    .line 54
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 55
    .line 56
    .line 57
    throw p1

    .line 58
    :cond_1
    iget-object p1, v3, Lcom/yelp/android/w1/g2;->s:Lcom/yelp/android/w1/h2;

    .line 59
    .line 60
    invoke-virtual {p1}, Lcom/yelp/android/w1/h2;->a()Lcom/yelp/android/w1/a3;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    iget-object p1, p1, Lcom/yelp/android/w1/a3;->c:Lcom/yelp/android/w1/n0;

    .line 65
    .line 66
    if-eqz p1, :cond_2

    .line 67
    .line 68
    iget-object p1, p1, Lcom/yelp/android/w1/n0;->b:Lcom/yelp/android/i72/l;

    .line 69
    .line 70
    if-eqz p1, :cond_2

    .line 71
    .line 72
    new-instance v0, Lcom/yelp/android/d6/p;

    .line 73
    .line 74
    invoke-direct {v0, v1, v2}, Lcom/yelp/android/d6/p;-><init>(J)V

    .line 75
    .line 76
    .line 77
    invoke-interface {p1, v0}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    check-cast p1, Lcom/yelp/android/d6/p;

    .line 82
    .line 83
    iget-wide v1, p1, Lcom/yelp/android/d6/p;->a:J

    .line 84
    .line 85
    :cond_2
    :goto_0
    new-instance p1, Lcom/yelp/android/d6/p;

    .line 86
    .line 87
    invoke-direct {p1, v1, v2}, Lcom/yelp/android/d6/p;-><init>(J)V

    .line 88
    .line 89
    .line 90
    return-object p1
.end method
