.class public final Lcom/yelp/android/w1/m1;
.super Lcom/yelp/android/j72/m;
.source "EnterExitTransition.kt"

# interfaces
.implements Lcom/yelp/android/i72/l;


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/w1/m1$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/j72/m;",
        "Lcom/yelp/android/i72/l<",
        "Landroidx/compose/animation/EnterExitState;",
        "Lcom/yelp/android/h4/x2;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/h4/x2;

.field public final synthetic b:Lcom/yelp/android/w1/h2;

.field public final synthetic c:Lcom/yelp/android/w1/j2;


# direct methods
.method public constructor <init>(Lcom/yelp/android/h4/x2;Lcom/yelp/android/w1/h2;Lcom/yelp/android/w1/j2;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/w1/m1;->a:Lcom/yelp/android/h4/x2;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yelp/android/w1/m1;->b:Lcom/yelp/android/w1/h2;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/yelp/android/w1/m1;->c:Lcom/yelp/android/w1/j2;

    .line 6
    .line 7
    const/4 p1, 0x1

    .line 8
    invoke-direct {p0, p1}, Lcom/yelp/android/j72/m;-><init>(I)V

    .line 9
    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Landroidx/compose/animation/EnterExitState;

    .line 2
    .line 3
    sget-object v0, Lcom/yelp/android/w1/m1$a;->a:[I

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
    if-eq p1, v0, :cond_4

    .line 13
    .line 14
    const/4 v0, 0x2

    .line 15
    const/4 v1, 0x0

    .line 16
    iget-object v2, p0, Lcom/yelp/android/w1/m1;->b:Lcom/yelp/android/w1/h2;

    .line 17
    .line 18
    iget-object v3, p0, Lcom/yelp/android/w1/m1;->c:Lcom/yelp/android/w1/j2;

    .line 19
    .line 20
    if-eq p1, v0, :cond_2

    .line 21
    .line 22
    const/4 v0, 0x3

    .line 23
    if-ne p1, v0, :cond_1

    .line 24
    .line 25
    invoke-virtual {v3}, Lcom/yelp/android/w1/j2;->a()Lcom/yelp/android/w1/a3;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iget-object p1, p1, Lcom/yelp/android/w1/a3;->d:Lcom/yelp/android/w1/q2;

    .line 30
    .line 31
    if-eqz p1, :cond_0

    .line 32
    .line 33
    iget-wide v0, p1, Lcom/yelp/android/w1/q2;->b:J

    .line 34
    .line 35
    new-instance p1, Lcom/yelp/android/h4/x2;

    .line 36
    .line 37
    invoke-direct {p1, v0, v1}, Lcom/yelp/android/h4/x2;-><init>(J)V

    .line 38
    .line 39
    .line 40
    :goto_0
    move-object v1, p1

    .line 41
    goto :goto_1

    .line 42
    :cond_0
    invoke-virtual {v2}, Lcom/yelp/android/w1/h2;->a()Lcom/yelp/android/w1/a3;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    iget-object p1, p1, Lcom/yelp/android/w1/a3;->d:Lcom/yelp/android/w1/q2;

    .line 47
    .line 48
    if-eqz p1, :cond_5

    .line 49
    .line 50
    iget-wide v0, p1, Lcom/yelp/android/w1/q2;->b:J

    .line 51
    .line 52
    new-instance p1, Lcom/yelp/android/h4/x2;

    .line 53
    .line 54
    invoke-direct {p1, v0, v1}, Lcom/yelp/android/h4/x2;-><init>(J)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 59
    .line 60
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 61
    .line 62
    .line 63
    throw p1

    .line 64
    :cond_2
    invoke-virtual {v2}, Lcom/yelp/android/w1/h2;->a()Lcom/yelp/android/w1/a3;

    .line 65
    .line 66
    .line 67
    move-result-object p1

    .line 68
    iget-object p1, p1, Lcom/yelp/android/w1/a3;->d:Lcom/yelp/android/w1/q2;

    .line 69
    .line 70
    if-eqz p1, :cond_3

    .line 71
    .line 72
    iget-wide v0, p1, Lcom/yelp/android/w1/q2;->b:J

    .line 73
    .line 74
    new-instance p1, Lcom/yelp/android/h4/x2;

    .line 75
    .line 76
    invoke-direct {p1, v0, v1}, Lcom/yelp/android/h4/x2;-><init>(J)V

    .line 77
    .line 78
    .line 79
    goto :goto_0

    .line 80
    :cond_3
    invoke-virtual {v3}, Lcom/yelp/android/w1/j2;->a()Lcom/yelp/android/w1/a3;

    .line 81
    .line 82
    .line 83
    move-result-object p1

    .line 84
    iget-object p1, p1, Lcom/yelp/android/w1/a3;->d:Lcom/yelp/android/w1/q2;

    .line 85
    .line 86
    if-eqz p1, :cond_5

    .line 87
    .line 88
    iget-wide v0, p1, Lcom/yelp/android/w1/q2;->b:J

    .line 89
    .line 90
    new-instance p1, Lcom/yelp/android/h4/x2;

    .line 91
    .line 92
    invoke-direct {p1, v0, v1}, Lcom/yelp/android/h4/x2;-><init>(J)V

    .line 93
    .line 94
    .line 95
    goto :goto_0

    .line 96
    :cond_4
    iget-object v1, p0, Lcom/yelp/android/w1/m1;->a:Lcom/yelp/android/h4/x2;

    .line 97
    .line 98
    :cond_5
    :goto_1
    if-eqz v1, :cond_6

    .line 99
    .line 100
    iget-wide v0, v1, Lcom/yelp/android/h4/x2;->a:J

    .line 101
    .line 102
    goto :goto_2

    .line 103
    :cond_6
    sget-wide v0, Lcom/yelp/android/h4/x2;->b:J

    .line 104
    .line 105
    :goto_2
    new-instance p1, Lcom/yelp/android/h4/x2;

    .line 106
    .line 107
    invoke-direct {p1, v0, v1}, Lcom/yelp/android/h4/x2;-><init>(J)V

    .line 108
    .line 109
    .line 110
    return-object p1
.end method
