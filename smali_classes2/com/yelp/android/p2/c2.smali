.class public final Lcom/yelp/android/p2/c2;
.super Ljava/lang/Object;
.source "LinkStateInteractionSourceObserver.kt"

# interfaces
.implements Lkotlinx/coroutines/flow/FlowCollector;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lkotlinx/coroutines/flow/FlowCollector;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/u1/c0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/u1/c0<",
            "Lcom/yelp/android/d2/k;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic b:Lcom/yelp/android/p2/d2;


# direct methods
.method public constructor <init>(Lcom/yelp/android/u1/c0;Lcom/yelp/android/p2/d2;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/u1/c0<",
            "Lcom/yelp/android/d2/k;",
            ">;",
            "Lcom/yelp/android/p2/d2;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/p2/c2;->a:Lcom/yelp/android/u1/c0;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/p2/c2;->b:Lcom/yelp/android/p2/d2;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final emit(Ljava/lang/Object;Lkotlin/coroutines/Continuation;)Ljava/lang/Object;
    .locals 5

    .line 1
    check-cast p1, Lcom/yelp/android/d2/k;

    .line 2
    .line 3
    instance-of p2, p1, Lcom/yelp/android/d2/i;

    .line 4
    .line 5
    iget-object v0, p0, Lcom/yelp/android/p2/c2;->a:Lcom/yelp/android/u1/c0;

    .line 6
    .line 7
    if-nez p2, :cond_4

    .line 8
    .line 9
    instance-of p2, p1, Lcom/yelp/android/d2/e;

    .line 10
    .line 11
    if-nez p2, :cond_4

    .line 12
    .line 13
    instance-of p2, p1, Lcom/yelp/android/d2/n$b;

    .line 14
    .line 15
    if-eqz p2, :cond_0

    .line 16
    .line 17
    goto :goto_0

    .line 18
    :cond_0
    instance-of p2, p1, Lcom/yelp/android/d2/j;

    .line 19
    .line 20
    if-eqz p2, :cond_1

    .line 21
    .line 22
    check-cast p1, Lcom/yelp/android/d2/j;

    .line 23
    .line 24
    iget-object p1, p1, Lcom/yelp/android/d2/j;->a:Lcom/yelp/android/d2/i;

    .line 25
    .line 26
    invoke-virtual {v0, p1}, Lcom/yelp/android/u1/c0;->k(Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    goto :goto_1

    .line 30
    :cond_1
    instance-of p2, p1, Lcom/yelp/android/d2/f;

    .line 31
    .line 32
    if-eqz p2, :cond_2

    .line 33
    .line 34
    check-cast p1, Lcom/yelp/android/d2/f;

    .line 35
    .line 36
    iget-object p1, p1, Lcom/yelp/android/d2/f;->a:Lcom/yelp/android/d2/e;

    .line 37
    .line 38
    invoke-virtual {v0, p1}, Lcom/yelp/android/u1/c0;->k(Ljava/lang/Object;)Z

    .line 39
    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_2
    instance-of p2, p1, Lcom/yelp/android/d2/n$c;

    .line 43
    .line 44
    if-eqz p2, :cond_3

    .line 45
    .line 46
    check-cast p1, Lcom/yelp/android/d2/n$c;

    .line 47
    .line 48
    iget-object p1, p1, Lcom/yelp/android/d2/n$c;->a:Lcom/yelp/android/d2/n$b;

    .line 49
    .line 50
    invoke-virtual {v0, p1}, Lcom/yelp/android/u1/c0;->k(Ljava/lang/Object;)Z

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_3
    instance-of p2, p1, Lcom/yelp/android/d2/n$a;

    .line 55
    .line 56
    if-eqz p2, :cond_5

    .line 57
    .line 58
    check-cast p1, Lcom/yelp/android/d2/n$a;

    .line 59
    .line 60
    iget-object p1, p1, Lcom/yelp/android/d2/n$a;->a:Lcom/yelp/android/d2/n$b;

    .line 61
    .line 62
    invoke-virtual {v0, p1}, Lcom/yelp/android/u1/c0;->k(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    goto :goto_1

    .line 66
    :cond_4
    :goto_0
    invoke-virtual {v0, p1}, Lcom/yelp/android/u1/c0;->g(Ljava/lang/Object;)V

    .line 67
    .line 68
    .line 69
    :cond_5
    :goto_1
    iget-object p1, v0, Lcom/yelp/android/u1/j0;->a:[Ljava/lang/Object;

    .line 70
    .line 71
    iget p2, v0, Lcom/yelp/android/u1/j0;->b:I

    .line 72
    .line 73
    const/4 v0, 0x0

    .line 74
    move v1, v0

    .line 75
    :goto_2
    iget-object v2, p0, Lcom/yelp/android/p2/c2;->b:Lcom/yelp/android/p2/d2;

    .line 76
    .line 77
    if-ge v0, p2, :cond_9

    .line 78
    .line 79
    aget-object v3, p1, v0

    .line 80
    .line 81
    check-cast v3, Lcom/yelp/android/d2/k;

    .line 82
    .line 83
    instance-of v4, v3, Lcom/yelp/android/d2/i;

    .line 84
    .line 85
    if-eqz v4, :cond_6

    .line 86
    .line 87
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    or-int/lit8 v1, v1, 0x2

    .line 91
    .line 92
    goto :goto_3

    .line 93
    :cond_6
    instance-of v4, v3, Lcom/yelp/android/d2/e;

    .line 94
    .line 95
    if-eqz v4, :cond_7

    .line 96
    .line 97
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 98
    .line 99
    .line 100
    or-int/lit8 v1, v1, 0x1

    .line 101
    .line 102
    goto :goto_3

    .line 103
    :cond_7
    instance-of v3, v3, Lcom/yelp/android/d2/n$b;

    .line 104
    .line 105
    if-eqz v3, :cond_8

    .line 106
    .line 107
    invoke-virtual {v2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 108
    .line 109
    .line 110
    or-int/lit8 v1, v1, 0x4

    .line 111
    .line 112
    :cond_8
    :goto_3
    add-int/lit8 v0, v0, 0x1

    .line 113
    .line 114
    goto :goto_2

    .line 115
    :cond_9
    iget-object p1, v2, Lcom/yelp/android/p2/d2;->b:Lcom/yelp/android/l3/l2;

    .line 116
    .line 117
    invoke-virtual {p1, v1}, Lcom/yelp/android/l3/f4;->f(I)V

    .line 118
    .line 119
    .line 120
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 121
    .line 122
    return-object p1
.end method
