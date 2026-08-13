.class public final synthetic Lcom/yelp/android/sj0/p;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/q;


# instance fields
.field public final synthetic a:Lcom/yelp/android/sj0/a;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/sj0/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/sj0/p;->a:Lcom/yelp/android/sj0/a;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    check-cast p1, Lcom/yelp/android/f2/a3;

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
    const-string v0, "$this$CookbookUserPassport"

    .line 12
    .line 13
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    and-int/lit8 p1, p3, 0x11

    .line 17
    .line 18
    const/16 v0, 0x10

    .line 19
    .line 20
    const/4 v1, 0x1

    .line 21
    const/4 v2, 0x0

    .line 22
    if-eq p1, v0, :cond_0

    .line 23
    .line 24
    move p1, v1

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move p1, v2

    .line 27
    :goto_0
    and-int/2addr p3, v1

    .line 28
    invoke-interface {p2, p3, p1}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_2

    .line 33
    .line 34
    iget-object p1, p0, Lcom/yelp/android/sj0/p;->a:Lcom/yelp/android/sj0/a;

    .line 35
    .line 36
    iget-object p1, p1, Lcom/yelp/android/sj0/a;->e:Ljava/lang/String;

    .line 37
    .line 38
    if-eqz p1, :cond_1

    .line 39
    .line 40
    const p3, 0x9b6ab25

    .line 41
    .line 42
    .line 43
    invoke-interface {p2, p3}, Lcom/yelp/android/l3/o;->q(I)V

    .line 44
    .line 45
    .line 46
    const p3, 0x9bec55c

    .line 47
    .line 48
    .line 49
    invoke-interface {p2, p3}, Lcom/yelp/android/l3/o;->q(I)V

    .line 50
    .line 51
    .line 52
    sget v4, Lcom/yelp/android/k32/s;->h:F

    .line 53
    .line 54
    const/4 v7, 0x0

    .line 55
    const/16 v8, 0xe

    .line 56
    .line 57
    sget-object v3, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 58
    .line 59
    const/4 v5, 0x0

    .line 60
    const/4 v6, 0x0

    .line 61
    invoke-static/range {v3 .. v8}, Lcom/yelp/android/f2/n2;->k(Lcom/yelp/android/a4/l;FFFFI)Lcom/yelp/android/a4/l;

    .line 62
    .line 63
    .line 64
    move-result-object p3

    .line 65
    const-string v0, "community_qa_elite_badge"

    .line 66
    .line 67
    invoke-static {p3, v0}, Lcom/yelp/android/b5/u3;->a(Lcom/yelp/android/a4/l;Ljava/lang/String;)Lcom/yelp/android/a4/l;

    .line 68
    .line 69
    .line 70
    move-result-object p3

    .line 71
    invoke-static {p1, p3, p2, v2}, Lcom/yelp/android/sj0/q;->f(Ljava/lang/String;Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V

    .line 72
    .line 73
    .line 74
    invoke-interface {p2}, Lcom/yelp/android/l3/o;->m()V

    .line 75
    .line 76
    .line 77
    :goto_1
    invoke-interface {p2}, Lcom/yelp/android/l3/o;->m()V

    .line 78
    .line 79
    .line 80
    goto :goto_2

    .line 81
    :cond_1
    const p1, 0x9218d11    # 1.9446E-33f

    .line 82
    .line 83
    .line 84
    invoke-interface {p2, p1}, Lcom/yelp/android/l3/o;->q(I)V

    .line 85
    .line 86
    .line 87
    goto :goto_1

    .line 88
    :cond_2
    invoke-interface {p2}, Lcom/yelp/android/l3/o;->l()V

    .line 89
    .line 90
    .line 91
    :goto_2
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 92
    .line 93
    return-object p1
.end method
