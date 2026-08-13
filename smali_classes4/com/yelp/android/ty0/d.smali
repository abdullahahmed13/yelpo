.class public final synthetic Lcom/yelp/android/ty0/d;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/p;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/yelp/android/ty0/d;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/ty0/d;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lcom/yelp/android/ty0/d;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/ty0/d;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/yelp/android/l3/z1;

    .line 9
    .line 10
    check-cast p1, Ljava/lang/Integer;

    .line 11
    .line 12
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    check-cast p2, Ljava/lang/Integer;

    .line 16
    .line 17
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    invoke-interface {v0}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 21
    .line 22
    .line 23
    move-result-object v0

    .line 24
    check-cast v0, Lcom/yelp/android/i72/p;

    .line 25
    .line 26
    if-eqz v0, :cond_0

    .line 27
    .line 28
    invoke-interface {v0, p1, p2}, Lcom/yelp/android/i72/p;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    :cond_0
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 32
    .line 33
    return-object p1

    .line 34
    :pswitch_0
    iget-object v0, p0, Lcom/yelp/android/ty0/d;->b:Ljava/lang/Object;

    .line 35
    .line 36
    check-cast v0, Lcom/yelp/android/ty0/b$c;

    .line 37
    .line 38
    move-object v6, p1

    .line 39
    check-cast v6, Lcom/yelp/android/l3/o;

    .line 40
    .line 41
    check-cast p2, Ljava/lang/Integer;

    .line 42
    .line 43
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 44
    .line 45
    .line 46
    move-result p1

    .line 47
    and-int/lit8 p2, p1, 0x3

    .line 48
    .line 49
    const/4 v1, 0x2

    .line 50
    const/4 v2, 0x1

    .line 51
    const/4 v3, 0x0

    .line 52
    if-eq p2, v1, :cond_1

    .line 53
    .line 54
    move p2, v2

    .line 55
    goto :goto_0

    .line 56
    :cond_1
    move p2, v3

    .line 57
    :goto_0
    and-int/2addr p1, v2

    .line 58
    invoke-interface {v6, p1, p2}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 59
    .line 60
    .line 61
    move-result p1

    .line 62
    if-eqz p1, :cond_2

    .line 63
    .line 64
    iget-object p1, v0, Lcom/yelp/android/ty0/b$c;->a:Lcom/yelp/android/iz/k;

    .line 65
    .line 66
    new-instance p2, Lcom/yelp/android/qy0/p2;

    .line 67
    .line 68
    invoke-direct {p2, v3, v3}, Lcom/yelp/android/qy0/p2;-><init>(IZ)V

    .line 69
    .line 70
    .line 71
    invoke-interface {p1, p2, v6, v3}, Lcom/yelp/android/iz/k;->M(Lcom/yelp/android/lz/a;Lcom/yelp/android/l3/o;I)Lcom/yelp/android/l3/w4;

    .line 72
    .line 73
    .line 74
    move-result-object p1

    .line 75
    iget-object p2, v0, Lcom/yelp/android/ty0/b$c;->b:Ljava/util/List;

    .line 76
    .line 77
    check-cast p2, Ljava/lang/Iterable;

    .line 78
    .line 79
    invoke-static {p2}, Lcom/yelp/android/ea2/a;->d(Ljava/lang/Iterable;)Lcom/yelp/android/ea2/b;

    .line 80
    .line 81
    .line 82
    move-result-object v1

    .line 83
    invoke-interface {p1}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 84
    .line 85
    .line 86
    move-result-object p2

    .line 87
    check-cast p2, Lcom/yelp/android/qy0/p2;

    .line 88
    .line 89
    iget v2, p2, Lcom/yelp/android/qy0/p2;->a:I

    .line 90
    .line 91
    invoke-interface {p1}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 92
    .line 93
    .line 94
    move-result-object p1

    .line 95
    check-cast p1, Lcom/yelp/android/qy0/p2;

    .line 96
    .line 97
    iget-boolean v3, p1, Lcom/yelp/android/qy0/p2;->b:Z

    .line 98
    .line 99
    iget-object v4, v0, Lcom/yelp/android/ty0/b$c;->a:Lcom/yelp/android/iz/k;

    .line 100
    .line 101
    const/4 v5, 0x0

    .line 102
    const/4 v7, 0x0

    .line 103
    invoke-static/range {v1 .. v7}, Lcom/yelp/android/xz0/k;->b(Lcom/yelp/android/ea2/b;IZLcom/yelp/android/iz/k;Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V

    .line 104
    .line 105
    .line 106
    goto :goto_1

    .line 107
    :cond_2
    invoke-interface {v6}, Lcom/yelp/android/l3/o;->l()V

    .line 108
    .line 109
    .line 110
    :goto_1
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 111
    .line 112
    return-object p1

    .line 113
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
