.class public final synthetic Lcom/yelp/android/be0/k;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/q;


# instance fields
.field public final synthetic a:I


# direct methods
.method public synthetic constructor <init>(I)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/yelp/android/be0/k;->a:I

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    iget v0, p0, Lcom/yelp/android/be0/k;->a:I

    .line 2
    .line 3
    check-cast p1, Lcom/yelp/android/h2/e;

    .line 4
    .line 5
    packed-switch v0, :pswitch_data_0

    .line 6
    .line 7
    .line 8
    check-cast p2, Lcom/yelp/android/l3/o;

    .line 9
    .line 10
    check-cast p3, Ljava/lang/Integer;

    .line 11
    .line 12
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 13
    .line 14
    .line 15
    move-result p3

    .line 16
    const-string v0, "$this$item"

    .line 17
    .line 18
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 19
    .line 20
    .line 21
    and-int/lit8 p1, p3, 0x11

    .line 22
    .line 23
    const/16 v0, 0x10

    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    if-eq p1, v0, :cond_0

    .line 27
    .line 28
    move p1, v1

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 p1, 0x0

    .line 31
    :goto_0
    and-int/2addr p3, v1

    .line 32
    invoke-interface {p2, p3, p1}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 33
    .line 34
    .line 35
    move-result p1

    .line 36
    if-eqz p1, :cond_1

    .line 37
    .line 38
    sget-object p1, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 39
    .line 40
    const p3, 0x7f0705b4

    .line 41
    .line 42
    .line 43
    invoke-static {p3, p2, p1, p2}, Lcom/yelp/android/be0/l;->a(ILcom/yelp/android/l3/o;Lcom/yelp/android/a4/l$a;Lcom/yelp/android/l3/o;)V

    .line 44
    .line 45
    .line 46
    goto :goto_1

    .line 47
    :cond_1
    invoke-interface {p2}, Lcom/yelp/android/l3/o;->l()V

    .line 48
    .line 49
    .line 50
    :goto_1
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 51
    .line 52
    return-object p1

    .line 53
    :pswitch_0
    move-object v5, p2

    .line 54
    check-cast v5, Lcom/yelp/android/l3/o;

    .line 55
    .line 56
    check-cast p3, Ljava/lang/Integer;

    .line 57
    .line 58
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 59
    .line 60
    .line 61
    move-result p2

    .line 62
    const-string p3, "$this$item"

    .line 63
    .line 64
    invoke-static {p1, p3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 65
    .line 66
    .line 67
    and-int/lit8 p1, p2, 0x11

    .line 68
    .line 69
    const/16 p3, 0x10

    .line 70
    .line 71
    const/4 v0, 0x1

    .line 72
    if-eq p1, p3, :cond_2

    .line 73
    .line 74
    move p1, v0

    .line 75
    goto :goto_2

    .line 76
    :cond_2
    const/4 p1, 0x0

    .line 77
    :goto_2
    and-int/2addr p2, v0

    .line 78
    invoke-interface {v5, p2, p1}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    if-eqz p1, :cond_3

    .line 83
    .line 84
    const p1, 0x7f0605d2

    .line 85
    .line 86
    .line 87
    invoke-static {v5, p1}, Lcom/yelp/android/g5/a;->a(Lcom/yelp/android/l3/o;I)J

    .line 88
    .line 89
    .line 90
    move-result-wide v1

    .line 91
    const p1, 0x7f0704f5

    .line 92
    .line 93
    .line 94
    invoke-static {v5, p1}, Lcom/yelp/android/g5/e;->a(Lcom/yelp/android/l3/o;I)F

    .line 95
    .line 96
    .line 97
    move-result v3

    .line 98
    const/4 v6, 0x0

    .line 99
    const/16 v7, 0x9

    .line 100
    .line 101
    const/4 v0, 0x0

    .line 102
    const/4 v4, 0x0

    .line 103
    invoke-static/range {v0 .. v7}, Lcom/yelp/android/jt0/e9;->a(Lcom/yelp/android/a4/l;JFZLcom/yelp/android/l3/o;II)V

    .line 104
    .line 105
    .line 106
    goto :goto_3

    .line 107
    :cond_3
    invoke-interface {v5}, Lcom/yelp/android/l3/o;->l()V

    .line 108
    .line 109
    .line 110
    :goto_3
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
