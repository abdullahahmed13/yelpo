.class public final Lcom/yelp/android/bu/u;
.super Ljava/lang/Object;
.source "Markdown.kt"

# interfaces
.implements Lcom/yelp/android/i72/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yelp/android/i72/p<",
        "Lcom/yelp/android/l3/o;",
        "Ljava/lang/Integer;",
        "Lcom/yelp/android/v62/b0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/gu/a0;

.field public final synthetic b:Lcom/yelp/android/i72/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/i72/q<",
            "Lcom/yelp/android/a4/l;",
            "Lcom/yelp/android/l3/o;",
            "Ljava/lang/Integer;",
            "Lcom/yelp/android/v62/b0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic c:Lcom/yelp/android/a4/l;

.field public final synthetic d:Lcom/yelp/android/i72/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/i72/q<",
            "Lcom/yelp/android/a4/l;",
            "Lcom/yelp/android/l3/o;",
            "Ljava/lang/Integer;",
            "Lcom/yelp/android/v62/b0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic e:Lcom/yelp/android/i72/s;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/i72/s<",
            "Lcom/yelp/android/gu/a0$c;",
            "Lcom/yelp/android/cu/e;",
            "Lcom/yelp/android/a4/l;",
            "Lcom/yelp/android/l3/o;",
            "Ljava/lang/Integer;",
            "Lcom/yelp/android/v62/b0;",
            ">;"
        }
    .end annotation
.end field

.field public final synthetic f:Lcom/yelp/android/cu/e;


# direct methods
.method public constructor <init>(Lcom/yelp/android/gu/a0;Lcom/yelp/android/i72/q;Lcom/yelp/android/a4/l;Lcom/yelp/android/i72/q;Lcom/yelp/android/i72/s;Lcom/yelp/android/cu/e;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/gu/a0;",
            "Lcom/yelp/android/i72/q<",
            "-",
            "Lcom/yelp/android/a4/l;",
            "-",
            "Lcom/yelp/android/l3/o;",
            "-",
            "Ljava/lang/Integer;",
            "Lcom/yelp/android/v62/b0;",
            ">;",
            "Lcom/yelp/android/a4/l;",
            "Lcom/yelp/android/i72/q<",
            "-",
            "Lcom/yelp/android/a4/l;",
            "-",
            "Lcom/yelp/android/l3/o;",
            "-",
            "Ljava/lang/Integer;",
            "Lcom/yelp/android/v62/b0;",
            ">;",
            "Lcom/yelp/android/i72/s<",
            "-",
            "Lcom/yelp/android/gu/a0$c;",
            "-",
            "Lcom/yelp/android/cu/e;",
            "-",
            "Lcom/yelp/android/a4/l;",
            "-",
            "Lcom/yelp/android/l3/o;",
            "-",
            "Ljava/lang/Integer;",
            "Lcom/yelp/android/v62/b0;",
            ">;",
            "Lcom/yelp/android/cu/e;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/bu/u;->a:Lcom/yelp/android/gu/a0;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/bu/u;->b:Lcom/yelp/android/i72/q;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/bu/u;->c:Lcom/yelp/android/a4/l;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yelp/android/bu/u;->d:Lcom/yelp/android/i72/q;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/yelp/android/bu/u;->e:Lcom/yelp/android/i72/s;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/yelp/android/bu/u;->f:Lcom/yelp/android/cu/e;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    move-object v4, p1

    .line 2
    check-cast v4, Lcom/yelp/android/l3/o;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Number;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    const/4 p2, 0x0

    .line 11
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v5

    .line 15
    and-int/lit8 p1, p1, 0x3

    .line 16
    .line 17
    const/4 p2, 0x2

    .line 18
    if-ne p1, p2, :cond_1

    .line 19
    .line 20
    invoke-interface {v4}, Lcom/yelp/android/l3/o;->c()Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-nez p1, :cond_0

    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-interface {v4}, Lcom/yelp/android/l3/o;->l()V

    .line 28
    .line 29
    .line 30
    goto :goto_1

    .line 31
    :cond_1
    :goto_0
    iget-object v1, p0, Lcom/yelp/android/bu/u;->a:Lcom/yelp/android/gu/a0;

    .line 32
    .line 33
    instance-of p1, v1, Lcom/yelp/android/gu/a0$a;

    .line 34
    .line 35
    iget-object p2, p0, Lcom/yelp/android/bu/u;->c:Lcom/yelp/android/a4/l;

    .line 36
    .line 37
    if-eqz p1, :cond_2

    .line 38
    .line 39
    const p1, -0x6d940ae

    .line 40
    .line 41
    .line 42
    invoke-interface {v4, p1}, Lcom/yelp/android/l3/o;->q(I)V

    .line 43
    .line 44
    .line 45
    iget-object p1, p0, Lcom/yelp/android/bu/u;->b:Lcom/yelp/android/i72/q;

    .line 46
    .line 47
    invoke-interface {p1, p2, v4, v5}, Lcom/yelp/android/i72/q;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    invoke-interface {v4}, Lcom/yelp/android/l3/o;->m()V

    .line 51
    .line 52
    .line 53
    goto :goto_1

    .line 54
    :cond_2
    instance-of p1, v1, Lcom/yelp/android/gu/a0$b;

    .line 55
    .line 56
    if-eqz p1, :cond_3

    .line 57
    .line 58
    const p1, -0x6d93aac

    .line 59
    .line 60
    .line 61
    invoke-interface {v4, p1}, Lcom/yelp/android/l3/o;->q(I)V

    .line 62
    .line 63
    .line 64
    iget-object p1, p0, Lcom/yelp/android/bu/u;->d:Lcom/yelp/android/i72/q;

    .line 65
    .line 66
    invoke-interface {p1, p2, v4, v5}, Lcom/yelp/android/i72/q;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    invoke-interface {v4}, Lcom/yelp/android/l3/o;->m()V

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_3
    instance-of p1, v1, Lcom/yelp/android/gu/a0$c;

    .line 74
    .line 75
    if-eqz p1, :cond_4

    .line 76
    .line 77
    const p1, -0x6d93456

    .line 78
    .line 79
    .line 80
    invoke-interface {v4, p1}, Lcom/yelp/android/l3/o;->q(I)V

    .line 81
    .line 82
    .line 83
    iget-object v2, p0, Lcom/yelp/android/bu/u;->f:Lcom/yelp/android/cu/e;

    .line 84
    .line 85
    iget-object v3, p0, Lcom/yelp/android/bu/u;->c:Lcom/yelp/android/a4/l;

    .line 86
    .line 87
    iget-object v0, p0, Lcom/yelp/android/bu/u;->e:Lcom/yelp/android/i72/s;

    .line 88
    .line 89
    invoke-interface/range {v0 .. v5}, Lcom/yelp/android/i72/s;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 90
    .line 91
    .line 92
    invoke-interface {v4}, Lcom/yelp/android/l3/o;->m()V

    .line 93
    .line 94
    .line 95
    :goto_1
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 96
    .line 97
    return-object p1

    .line 98
    :cond_4
    const p1, -0x6d9476e

    .line 99
    .line 100
    .line 101
    invoke-static {v4, p1}, Lcom/yelp/android/bu/t;->a(Lcom/yelp/android/l3/o;I)Lkotlin/NoWhenBranchMatchedException;

    .line 102
    .line 103
    .line 104
    move-result-object p1

    .line 105
    throw p1
.end method
