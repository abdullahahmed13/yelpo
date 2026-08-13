.class public final synthetic Lcom/yelp/android/tk1/p0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/q;


# instance fields
.field public final synthetic a:Lcom/yelp/android/tk1/w1;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/tk1/w1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/tk1/p0;->a:Lcom/yelp/android/tk1/w1;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p1, Lcom/yelp/android/f2/s;

    .line 2
    .line 3
    move-object v6, p2

    .line 4
    check-cast v6, Lcom/yelp/android/l3/o;

    .line 5
    .line 6
    check-cast p3, Ljava/lang/Integer;

    .line 7
    .line 8
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 9
    .line 10
    .line 11
    move-result p2

    .line 12
    const-string p3, "$this$BadgedBox"

    .line 13
    .line 14
    invoke-static {p1, p3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 15
    .line 16
    .line 17
    and-int/lit8 p1, p2, 0x11

    .line 18
    .line 19
    const/16 p3, 0x10

    .line 20
    .line 21
    const/4 v0, 0x1

    .line 22
    if-eq p1, p3, :cond_0

    .line 23
    .line 24
    move p1, v0

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    const/4 p1, 0x0

    .line 27
    :goto_0
    and-int/2addr p2, v0

    .line 28
    invoke-interface {v6, p2, p1}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_2

    .line 33
    .line 34
    iget-object p1, p0, Lcom/yelp/android/tk1/p0;->a:Lcom/yelp/android/tk1/w1;

    .line 35
    .line 36
    iget-boolean p2, p1, Lcom/yelp/android/tk1/w1;->f:Z

    .line 37
    .line 38
    if-eqz p2, :cond_1

    .line 39
    .line 40
    const p2, 0x3b95f5a1

    .line 41
    .line 42
    .line 43
    invoke-interface {v6, p2}, Lcom/yelp/android/l3/o;->q(I)V

    .line 44
    .line 45
    .line 46
    const p2, 0x7f060602

    .line 47
    .line 48
    .line 49
    invoke-static {v6, p2}, Lcom/yelp/android/g5/a;->a(Lcom/yelp/android/l3/o;I)J

    .line 50
    .line 51
    .line 52
    move-result-wide v1

    .line 53
    new-instance p2, Lcom/yelp/android/tk1/q0;

    .line 54
    .line 55
    invoke-direct {p2, p1}, Lcom/yelp/android/tk1/q0;-><init>(Lcom/yelp/android/tk1/w1;)V

    .line 56
    .line 57
    .line 58
    const p1, -0x603a8b1a

    .line 59
    .line 60
    .line 61
    invoke-static {p1, p2, v6}, Lcom/yelp/android/t3/j;->c(ILcom/yelp/android/v62/e;Lcom/yelp/android/l3/o;)Lcom/yelp/android/t3/i;

    .line 62
    .line 63
    .line 64
    move-result-object v5

    .line 65
    const/16 v7, 0xc00

    .line 66
    .line 67
    const/4 v0, 0x0

    .line 68
    const-wide/16 v3, 0x0

    .line 69
    .line 70
    invoke-static/range {v0 .. v7}, Lcom/yelp/android/h3/u;->a(Lcom/yelp/android/a4/l;JJLcom/yelp/android/i72/q;Lcom/yelp/android/l3/o;I)V

    .line 71
    .line 72
    .line 73
    :goto_1
    invoke-interface {v6}, Lcom/yelp/android/l3/o;->m()V

    .line 74
    .line 75
    .line 76
    goto :goto_2

    .line 77
    :cond_1
    const p1, 0x3ab19b04

    .line 78
    .line 79
    .line 80
    invoke-interface {v6, p1}, Lcom/yelp/android/l3/o;->q(I)V

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_2
    invoke-interface {v6}, Lcom/yelp/android/l3/o;->l()V

    .line 85
    .line 86
    .line 87
    :goto_2
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 88
    .line 89
    return-object p1
.end method
