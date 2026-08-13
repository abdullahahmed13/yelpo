.class public final synthetic Lcom/yelp/android/bj0/g;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/q;


# instance fields
.field public final synthetic a:Lcom/yelp/android/i72/a;

.field public final synthetic b:Lcom/yelp/android/bj0/f;

.field public final synthetic c:Lcom/yelp/android/l3/x1;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/i72/a;Lcom/yelp/android/bj0/f;Lcom/yelp/android/l3/x1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/bj0/g;->a:Lcom/yelp/android/i72/a;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/bj0/g;->b:Lcom/yelp/android/bj0/f;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/bj0/g;->c:Lcom/yelp/android/l3/x1;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lcom/yelp/android/h2/e;

    .line 2
    .line 3
    check-cast p2, Lcom/yelp/android/l3/o;

    .line 4
    .line 5
    check-cast p3, Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result p3

    .line 11
    const-string v0, "$this$item"

    .line 12
    .line 13
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    and-int/lit8 v0, p3, 0x6

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    invoke-interface {p2, p1}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    const/4 v0, 0x4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v0, 0x2

    .line 29
    :goto_0
    or-int/2addr p3, v0

    .line 30
    :cond_1
    and-int/lit8 v0, p3, 0x13

    .line 31
    .line 32
    const/16 v1, 0x12

    .line 33
    .line 34
    const/4 v2, 0x1

    .line 35
    if-eq v0, v1, :cond_2

    .line 36
    .line 37
    move v0, v2

    .line 38
    goto :goto_1

    .line 39
    :cond_2
    const/4 v0, 0x0

    .line 40
    :goto_1
    and-int/2addr p3, v2

    .line 41
    invoke-interface {p2, p3, v0}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 42
    .line 43
    .line 44
    move-result p3

    .line 45
    if-eqz p3, :cond_5

    .line 46
    .line 47
    sget-object p3, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 48
    .line 49
    iget-object v0, p0, Lcom/yelp/android/bj0/g;->a:Lcom/yelp/android/i72/a;

    .line 50
    .line 51
    invoke-interface {p2, v0}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 52
    .line 53
    .line 54
    move-result v1

    .line 55
    invoke-interface {p2}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object v2

    .line 59
    if-nez v1, :cond_3

    .line 60
    .line 61
    sget-object v1, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 62
    .line 63
    if-ne v2, v1, :cond_4

    .line 64
    .line 65
    :cond_3
    new-instance v2, Lcom/yelp/android/bj0/z;

    .line 66
    .line 67
    const/4 v1, 0x0

    .line 68
    invoke-direct {v2, v0, v1}, Lcom/yelp/android/bj0/z;-><init>(Lcom/yelp/android/i72/a;Lkotlin/coroutines/Continuation;)V

    .line 69
    .line 70
    .line 71
    invoke-interface {p2, v2}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 72
    .line 73
    .line 74
    :cond_4
    check-cast v2, Lcom/yelp/android/i72/p;

    .line 75
    .line 76
    invoke-static {v2, p2, p3}, Lcom/yelp/android/l3/a1;->e(Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;Ljava/lang/Object;)V

    .line 77
    .line 78
    .line 79
    sget-object p3, Lcom/yelp/android/b5/y1;->h:Lcom/yelp/android/l3/x4;

    .line 80
    .line 81
    invoke-interface {p2, p3}, Lcom/yelp/android/l3/o;->u(Lcom/yelp/android/l3/z2;)Ljava/lang/Object;

    .line 82
    .line 83
    .line 84
    move-result-object p3

    .line 85
    check-cast p3, Lcom/yelp/android/d6/d;

    .line 86
    .line 87
    iget-object v0, p0, Lcom/yelp/android/bj0/g;->c:Lcom/yelp/android/l3/x1;

    .line 88
    .line 89
    invoke-interface {v0}, Lcom/yelp/android/l3/x1;->r()I

    .line 90
    .line 91
    .line 92
    move-result v0

    .line 93
    invoke-interface {p3, v0}, Lcom/yelp/android/d6/d;->q0(I)F

    .line 94
    .line 95
    .line 96
    move-result p3

    .line 97
    sget-object v0, Lcom/yelp/android/consumer/feature/scanmenu/ui/PaginationDirection;->PREVIOUS:Lcom/yelp/android/consumer/feature/scanmenu/ui/PaginationDirection;

    .line 98
    .line 99
    sget-object v1, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 100
    .line 101
    const-string v2, "see_previous_card"

    .line 102
    .line 103
    invoke-static {v1, v2}, Lcom/yelp/android/b5/u3;->a(Lcom/yelp/android/a4/l;Ljava/lang/String;)Lcom/yelp/android/a4/l;

    .line 104
    .line 105
    .line 106
    move-result-object v1

    .line 107
    const v2, 0x3ecccccd    # 0.4f

    .line 108
    .line 109
    .line 110
    invoke-interface {p1, v1, v2}, Lcom/yelp/android/h2/e;->a(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 111
    .line 112
    .line 113
    move-result-object p1

    .line 114
    invoke-static {p1, p3}, Lcom/yelp/android/f2/e3;->e(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 115
    .line 116
    .line 117
    move-result-object p1

    .line 118
    iget-object p3, p0, Lcom/yelp/android/bj0/g;->b:Lcom/yelp/android/bj0/f;

    .line 119
    .line 120
    const/4 v1, 0x6

    .line 121
    invoke-static {v0, p3, p1, p2, v1}, Lcom/yelp/android/bj0/n0;->a(Lcom/yelp/android/consumer/feature/scanmenu/ui/PaginationDirection;Lcom/yelp/android/i72/a;Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V

    .line 122
    .line 123
    .line 124
    goto :goto_2

    .line 125
    :cond_5
    invoke-interface {p2}, Lcom/yelp/android/l3/o;->l()V

    .line 126
    .line 127
    .line 128
    :goto_2
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 129
    .line 130
    return-object p1
.end method
