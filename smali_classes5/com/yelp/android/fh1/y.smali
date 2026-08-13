.class public final synthetic Lcom/yelp/android/fh1/y;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/p;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(ILjava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput p1, p0, Lcom/yelp/android/fh1/y;->a:I

    iput-object p2, p0, Lcom/yelp/android/fh1/y;->b:Ljava/lang/Object;

    iput-object p3, p0, Lcom/yelp/android/fh1/y;->c:Ljava/lang/Object;

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    return-void
.end method

.method public synthetic constructor <init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/h3/la;I)V
    .locals 0

    .line 2
    const/4 p3, 0x0

    iput p3, p0, Lcom/yelp/android/fh1/y;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yelp/android/fh1/y;->b:Ljava/lang/Object;

    iput-object p2, p0, Lcom/yelp/android/fh1/y;->c:Ljava/lang/Object;

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget v0, p0, Lcom/yelp/android/fh1/y;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/fh1/y;->b:Ljava/lang/Object;

    .line 7
    .line 8
    check-cast v0, Lcom/yelp/android/wc0/d;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/yelp/android/fh1/y;->c:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v1, Lcom/yelp/android/h01/f;

    .line 13
    .line 14
    check-cast p1, Lcom/yelp/android/l3/o;

    .line 15
    .line 16
    check-cast p2, Ljava/lang/Integer;

    .line 17
    .line 18
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result p2

    .line 22
    and-int/lit8 v2, p2, 0x3

    .line 23
    .line 24
    const/4 v3, 0x2

    .line 25
    const/4 v4, 0x0

    .line 26
    const/4 v5, 0x1

    .line 27
    if-eq v2, v3, :cond_0

    .line 28
    .line 29
    move v2, v5

    .line 30
    goto :goto_0

    .line 31
    :cond_0
    move v2, v4

    .line 32
    :goto_0
    and-int/2addr p2, v5

    .line 33
    invoke-interface {p1, p2, v2}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 34
    .line 35
    .line 36
    move-result p2

    .line 37
    if-eqz p2, :cond_1

    .line 38
    .line 39
    new-instance p2, Lcom/yelp/android/wc0/b;

    .line 40
    .line 41
    invoke-direct {p2, v0, v1}, Lcom/yelp/android/wc0/b;-><init>(Lcom/yelp/android/wc0/d;Lcom/yelp/android/h01/f;)V

    .line 42
    .line 43
    .line 44
    const v0, 0x129bd190

    .line 45
    .line 46
    .line 47
    invoke-static {v0, p2, p1}, Lcom/yelp/android/t3/j;->c(ILcom/yelp/android/v62/e;Lcom/yelp/android/l3/o;)Lcom/yelp/android/t3/i;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    const/16 v0, 0x30

    .line 52
    .line 53
    invoke-static {v4, p2, p1, v0}, Lcom/yelp/android/ut0/s;->a(ZLcom/yelp/android/t3/i;Lcom/yelp/android/l3/o;I)V

    .line 54
    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_1
    invoke-interface {p1}, Lcom/yelp/android/l3/o;->l()V

    .line 58
    .line 59
    .line 60
    :goto_1
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 61
    .line 62
    return-object p1

    .line 63
    :pswitch_0
    iget-object v0, p0, Lcom/yelp/android/fh1/y;->b:Ljava/lang/Object;

    .line 64
    .line 65
    check-cast v0, Lcom/yelp/android/i72/l;

    .line 66
    .line 67
    iget-object v1, p0, Lcom/yelp/android/fh1/y;->c:Ljava/lang/Object;

    .line 68
    .line 69
    check-cast v1, Lcom/yelp/android/l3/z1;

    .line 70
    .line 71
    check-cast p1, Ljava/lang/Float;

    .line 72
    .line 73
    check-cast p2, Ljava/lang/String;

    .line 74
    .line 75
    invoke-interface {v1, p1}, Lcom/yelp/android/l3/z1;->setValue(Ljava/lang/Object;)V

    .line 76
    .line 77
    .line 78
    invoke-interface {v0, p1}, Lcom/yelp/android/i72/l;->invoke(Ljava/lang/Object;)Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 82
    .line 83
    return-object p1

    .line 84
    :pswitch_1
    iget-object v0, p0, Lcom/yelp/android/fh1/y;->b:Ljava/lang/Object;

    .line 85
    .line 86
    check-cast v0, Lcom/yelp/android/iz/k;

    .line 87
    .line 88
    iget-object v1, p0, Lcom/yelp/android/fh1/y;->c:Ljava/lang/Object;

    .line 89
    .line 90
    check-cast v1, Lcom/yelp/android/h3/la;

    .line 91
    .line 92
    check-cast p1, Lcom/yelp/android/l3/o;

    .line 93
    .line 94
    check-cast p2, Ljava/lang/Integer;

    .line 95
    .line 96
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 97
    .line 98
    .line 99
    const/16 p2, 0x31

    .line 100
    .line 101
    invoke-static {p2}, Lcom/yelp/android/l3/e3;->a(I)I

    .line 102
    .line 103
    .line 104
    move-result p2

    .line 105
    invoke-static {v0, v1, p1, p2}, Lcom/yelp/android/profile/followers/b;->a(Lcom/yelp/android/iz/k;Lcom/yelp/android/h3/la;Lcom/yelp/android/l3/o;I)V

    .line 106
    .line 107
    .line 108
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 109
    .line 110
    return-object p1

    .line 111
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_1
        :pswitch_0
    .end packed-switch
.end method
