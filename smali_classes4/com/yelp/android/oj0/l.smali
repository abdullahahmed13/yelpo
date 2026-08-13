.class public final synthetic Lcom/yelp/android/oj0/l;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/p;


# instance fields
.field public final synthetic a:Lcom/yelp/android/l3/w4;

.field public final synthetic b:Lcom/yelp/android/iz/k;

.field public final synthetic c:Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/NonChatFlowFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/l3/w4;Lcom/yelp/android/iz/k;Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/NonChatFlowFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/oj0/l;->a:Lcom/yelp/android/l3/w4;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/oj0/l;->b:Lcom/yelp/android/iz/k;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/oj0/l;->c:Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/NonChatFlowFragment;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    move-object v5, p1

    .line 2
    check-cast v5, Lcom/yelp/android/l3/o;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    and-int/lit8 p2, p1, 0x3

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    const/4 v1, 0x1

    .line 14
    if-eq p2, v0, :cond_0

    .line 15
    .line 16
    move p2, v1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p2, 0x0

    .line 19
    :goto_0
    and-int/2addr p1, v1

    .line 20
    invoke-interface {v5, p1, p2}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_4

    .line 25
    .line 26
    iget-object p1, p0, Lcom/yelp/android/oj0/l;->a:Lcom/yelp/android/l3/w4;

    .line 27
    .line 28
    invoke-interface {p1}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object p1

    .line 32
    check-cast p1, Lcom/yelp/android/oj0/q;

    .line 33
    .line 34
    iget-object v0, p1, Lcom/yelp/android/oj0/q;->a:Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/b;

    .line 35
    .line 36
    if-nez v0, :cond_1

    .line 37
    .line 38
    const p1, 0x1bc4cc9b

    .line 39
    .line 40
    .line 41
    invoke-interface {v5, p1}, Lcom/yelp/android/l3/o;->q(I)V

    .line 42
    .line 43
    .line 44
    :goto_1
    invoke-interface {v5}, Lcom/yelp/android/l3/o;->m()V

    .line 45
    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_1
    const p1, 0x1bc4cc9c

    .line 49
    .line 50
    .line 51
    invoke-interface {v5, p1}, Lcom/yelp/android/l3/o;->q(I)V

    .line 52
    .line 53
    .line 54
    new-instance v2, Lcom/yelp/android/fp1/x0;

    .line 55
    .line 56
    const/4 p1, 0x3

    .line 57
    iget-object p2, p0, Lcom/yelp/android/oj0/l;->c:Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/NonChatFlowFragment;

    .line 58
    .line 59
    invoke-direct {v2, p2, p1}, Lcom/yelp/android/fp1/x0;-><init>(Ljava/lang/Object;I)V

    .line 60
    .line 61
    .line 62
    invoke-interface {v5, p2}, Lcom/yelp/android/l3/o;->K(Ljava/lang/Object;)Z

    .line 63
    .line 64
    .line 65
    move-result p1

    .line 66
    invoke-interface {v5}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object v1

    .line 70
    if-nez p1, :cond_2

    .line 71
    .line 72
    sget-object p1, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 73
    .line 74
    if-ne v1, p1, :cond_3

    .line 75
    .line 76
    :cond_2
    new-instance v1, Lcom/yelp/android/a41/v;

    .line 77
    .line 78
    const/4 p1, 0x4

    .line 79
    invoke-direct {v1, p2, p1}, Lcom/yelp/android/a41/v;-><init>(Ljava/lang/Object;I)V

    .line 80
    .line 81
    .line 82
    invoke-interface {v5, v1}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 83
    .line 84
    .line 85
    :cond_3
    move-object v3, v1

    .line 86
    check-cast v3, Lcom/yelp/android/i72/l;

    .line 87
    .line 88
    sget-object p1, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 89
    .line 90
    invoke-static {p1}, Lcom/yelp/android/f2/e4;->a(Lcom/yelp/android/a4/l;)Lcom/yelp/android/a4/l;

    .line 91
    .line 92
    .line 93
    move-result-object p1

    .line 94
    sget-object p2, Lcom/yelp/android/f2/e3;->c:Lcom/yelp/android/f2/l0;

    .line 95
    .line 96
    invoke-interface {p1, p2}, Lcom/yelp/android/a4/l;->p(Lcom/yelp/android/a4/l;)Lcom/yelp/android/a4/l;

    .line 97
    .line 98
    .line 99
    move-result-object v4

    .line 100
    const/4 v6, 0x0

    .line 101
    iget-object v1, p0, Lcom/yelp/android/oj0/l;->b:Lcom/yelp/android/iz/k;

    .line 102
    .line 103
    invoke-static/range {v0 .. v6}, Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/c;->a(Lcom/yelp/android/consumer/feature/servicesconcierge/nonchat/b;Lcom/yelp/android/rz/b;Lcom/yelp/android/fp1/x0;Lcom/yelp/android/i72/l;Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V

    .line 104
    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_4
    invoke-interface {v5}, Lcom/yelp/android/l3/o;->l()V

    .line 108
    .line 109
    .line 110
    :goto_2
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 111
    .line 112
    return-object p1
.end method
