.class public final Lcom/yelp/android/w1/g2$g;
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
    iput-object p1, p0, Lcom/yelp/android/w1/g2$g;->a:Lcom/yelp/android/w1/g2;

    .line 2
    .line 3
    iput-wide p2, p0, Lcom/yelp/android/w1/g2$g;->b:J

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
    .locals 10

    .line 1
    check-cast p1, Landroidx/compose/animation/EnterExitState;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/w1/g2$g;->a:Lcom/yelp/android/w1/g2;

    .line 4
    .line 5
    iget-object v1, v0, Lcom/yelp/android/w1/g2;->x:Lcom/yelp/android/a4/d;

    .line 6
    .line 7
    if-nez v1, :cond_0

    .line 8
    .line 9
    goto :goto_0

    .line 10
    :cond_0
    invoke-virtual {v0}, Lcom/yelp/android/w1/g2;->c2()Lcom/yelp/android/a4/d;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    if-nez v1, :cond_1

    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_1
    iget-object v1, v0, Lcom/yelp/android/w1/g2;->x:Lcom/yelp/android/a4/d;

    .line 18
    .line 19
    invoke-virtual {v0}, Lcom/yelp/android/w1/g2;->c2()Lcom/yelp/android/a4/d;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-eqz v1, :cond_2

    .line 28
    .line 29
    goto :goto_0

    .line 30
    :cond_2
    sget-object v1, Lcom/yelp/android/w1/g2$a;->a:[I

    .line 31
    .line 32
    invoke-virtual {p1}, Ljava/lang/Enum;->ordinal()I

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    aget p1, v1, p1

    .line 37
    .line 38
    const/4 v1, 0x1

    .line 39
    if-eq p1, v1, :cond_4

    .line 40
    .line 41
    const/4 v1, 0x2

    .line 42
    if-eq p1, v1, :cond_4

    .line 43
    .line 44
    const/4 v1, 0x3

    .line 45
    if-ne p1, v1, :cond_3

    .line 46
    .line 47
    iget-object p1, v0, Lcom/yelp/android/w1/g2;->t:Lcom/yelp/android/w1/j2;

    .line 48
    .line 49
    invoke-virtual {p1}, Lcom/yelp/android/w1/j2;->a()Lcom/yelp/android/w1/a3;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    iget-object p1, p1, Lcom/yelp/android/w1/a3;->c:Lcom/yelp/android/w1/n0;

    .line 54
    .line 55
    if-eqz p1, :cond_4

    .line 56
    .line 57
    iget-object p1, p1, Lcom/yelp/android/w1/n0;->b:Lcom/yelp/android/i72/l;

    .line 58
    .line 59
    new-instance v1, Lcom/yelp/android/d6/p;

    .line 60
    .line 61
    iget-wide v3, p0, Lcom/yelp/android/w1/g2$g;->b:J

    .line 62
    .line 63
    invoke-direct {v1, v3, v4}, Lcom/yelp/android/d6/p;-><init>(J)V

    .line 64
    .line 65
    .line 66
    invoke-interface {p1, v1}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    check-cast p1, Lcom/yelp/android/d6/p;

    .line 71
    .line 72
    iget-wide v5, p1, Lcom/yelp/android/d6/p;->a:J

    .line 73
    .line 74
    invoke-virtual {v0}, Lcom/yelp/android/w1/g2;->c2()Lcom/yelp/android/a4/d;

    .line 75
    .line 76
    .line 77
    move-result-object p1

    .line 78
    invoke-static {p1}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    sget-object v7, Landroidx/compose/ui/unit/LayoutDirection;->Ltr:Landroidx/compose/ui/unit/LayoutDirection;

    .line 82
    .line 83
    move-object v2, p1

    .line 84
    check-cast v2, Lcom/yelp/android/a4/f;

    .line 85
    .line 86
    invoke-virtual/range {v2 .. v7}, Lcom/yelp/android/a4/f;->a(JJLandroidx/compose/ui/unit/LayoutDirection;)J

    .line 87
    .line 88
    .line 89
    move-result-wide v8

    .line 90
    iget-object v2, v0, Lcom/yelp/android/w1/g2;->x:Lcom/yelp/android/a4/d;

    .line 91
    .line 92
    invoke-static {v2}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    invoke-interface/range {v2 .. v7}, Lcom/yelp/android/a4/d;->a(JJLandroidx/compose/ui/unit/LayoutDirection;)J

    .line 96
    .line 97
    .line 98
    move-result-wide v0

    .line 99
    invoke-static {v8, v9, v0, v1}, Lcom/yelp/android/d6/m;->c(JJ)J

    .line 100
    .line 101
    .line 102
    move-result-wide v0

    .line 103
    goto :goto_1

    .line 104
    :cond_3
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 105
    .line 106
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 107
    .line 108
    .line 109
    throw p1

    .line 110
    :cond_4
    :goto_0
    const-wide/16 v0, 0x0

    .line 111
    .line 112
    :goto_1
    new-instance p1, Lcom/yelp/android/d6/m;

    .line 113
    .line 114
    invoke-direct {p1, v0, v1}, Lcom/yelp/android/d6/m;-><init>(J)V

    .line 115
    .line 116
    .line 117
    return-object p1
.end method
