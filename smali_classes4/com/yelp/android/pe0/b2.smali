.class public final synthetic Lcom/yelp/android/pe0/b2;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/q;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;I)V
    .locals 0

    .line 1
    iput p2, p0, Lcom/yelp/android/pe0/b2;->a:I

    .line 2
    .line 3
    iput-object p1, p0, Lcom/yelp/android/pe0/b2;->b:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    iget v0, p0, Lcom/yelp/android/pe0/b2;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/pe0/b2;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/yelp/android/l3/x1;

    .line 9
    .line 10
    check-cast p1, Ljava/util/List;

    .line 11
    .line 12
    move-object v8, p2

    .line 13
    check-cast v8, Lcom/yelp/android/l3/o;

    .line 14
    .line 15
    check-cast p3, Ljava/lang/Integer;

    .line 16
    .line 17
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    const-string p2, "tabPositions"

    .line 21
    .line 22
    invoke-static {p1, p2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    sget-object v1, Lcom/yelp/android/h3/mc;->a:Lcom/yelp/android/h3/mc;

    .line 26
    .line 27
    invoke-interface {v0}, Lcom/yelp/android/l3/x1;->r()I

    .line 28
    .line 29
    .line 30
    move-result p2

    .line 31
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    check-cast p1, Lcom/yelp/android/h3/ic;

    .line 36
    .line 37
    invoke-static {p1}, Lcom/yelp/android/h3/mc;->c(Lcom/yelp/android/h3/ic;)Lcom/yelp/android/a4/l;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    const p2, 0x7f0705af

    .line 42
    .line 43
    .line 44
    invoke-static {v8, p2}, Lcom/yelp/android/g5/e;->a(Lcom/yelp/android/l3/o;I)F

    .line 45
    .line 46
    .line 47
    move-result p2

    .line 48
    const/4 p3, 0x0

    .line 49
    const/4 v0, 0x2

    .line 50
    invoke-static {p1, p2, p3, v0}, Lcom/yelp/android/f2/n2;->i(Lcom/yelp/android/a4/l;FFI)Lcom/yelp/android/a4/l;

    .line 51
    .line 52
    .line 53
    move-result-object v7

    .line 54
    const p1, 0x7f0705b4

    .line 55
    .line 56
    .line 57
    invoke-static {v8, p1}, Lcom/yelp/android/g5/e;->a(Lcom/yelp/android/l3/o;I)F

    .line 58
    .line 59
    .line 60
    move-result v2

    .line 61
    invoke-static {v8}, Lcom/yelp/android/ut0/f;->a(Lcom/yelp/android/l3/o;)Lcom/yelp/android/k32/c;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    invoke-interface {p1}, Lcom/yelp/android/k32/c;->od()J

    .line 66
    .line 67
    .line 68
    move-result-wide v5

    .line 69
    const/4 v3, 0x0

    .line 70
    const/4 v4, 0x0

    .line 71
    invoke-virtual/range {v1 .. v8}, Lcom/yelp/android/h3/mc;->b(FIIJLcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;)V

    .line 72
    .line 73
    .line 74
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 75
    .line 76
    return-object p1

    .line 77
    :pswitch_0
    iget-object v0, p0, Lcom/yelp/android/pe0/b2;->b:Ljava/lang/Object;

    .line 78
    .line 79
    check-cast v0, Lcom/yelp/android/le0/c;

    .line 80
    .line 81
    check-cast p1, Lcom/yelp/android/uo/k;

    .line 82
    .line 83
    check-cast p2, Lcom/yelp/android/l3/o;

    .line 84
    .line 85
    check-cast p3, Ljava/lang/Integer;

    .line 86
    .line 87
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    const-string p3, "it"

    .line 91
    .line 92
    invoke-static {p1, p3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    const/4 p1, 0x0

    .line 96
    const/4 p3, 0x0

    .line 97
    invoke-static {v0, p1, p2, p3}, Lcom/yelp/android/pe0/m2;->g(Lcom/yelp/android/le0/c;Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V

    .line 98
    .line 99
    .line 100
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 101
    .line 102
    return-object p1

    .line 103
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
