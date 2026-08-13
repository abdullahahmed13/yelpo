.class public final synthetic Lcom/yelp/android/hb0/r;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/p;


# instance fields
.field public final synthetic a:Lcom/yelp/android/hb0/q;

.field public final synthetic b:Lcom/yelp/android/businesspage/ui/newbizpage/localads/LocalAdsComposableViewHolder;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/hb0/q;Lcom/yelp/android/businesspage/ui/newbizpage/localads/LocalAdsComposableViewHolder;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/hb0/r;->a:Lcom/yelp/android/hb0/q;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/hb0/r;->b:Lcom/yelp/android/businesspage/ui/newbizpage/localads/LocalAdsComposableViewHolder;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    move-object v4, p1

    .line 2
    check-cast v4, Lcom/yelp/android/l3/o;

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
    invoke-interface {v4, p1, p2}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_5

    .line 25
    .line 26
    iget-object p1, p0, Lcom/yelp/android/hb0/r;->b:Lcom/yelp/android/businesspage/ui/newbizpage/localads/LocalAdsComposableViewHolder;

    .line 27
    .line 28
    invoke-interface {v4, p1}, Lcom/yelp/android/l3/o;->K(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    iget-object v0, p0, Lcom/yelp/android/hb0/r;->a:Lcom/yelp/android/hb0/q;

    .line 33
    .line 34
    invoke-interface {v4, v0}, Lcom/yelp/android/l3/o;->K(Ljava/lang/Object;)Z

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    or-int/2addr p2, v1

    .line 39
    invoke-interface {v4}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object v1

    .line 43
    sget-object v2, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 44
    .line 45
    if-nez p2, :cond_1

    .line 46
    .line 47
    if-ne v1, v2, :cond_2

    .line 48
    .line 49
    :cond_1
    new-instance v1, Lcom/yelp/android/hb0/t;

    .line 50
    .line 51
    const/4 p2, 0x0

    .line 52
    invoke-direct {v1, p2, p1, v0}, Lcom/yelp/android/hb0/t;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 53
    .line 54
    .line 55
    invoke-interface {v4, v1}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    :cond_2
    check-cast v1, Lcom/yelp/android/i72/l;

    .line 59
    .line 60
    invoke-interface {v4, p1}, Lcom/yelp/android/l3/o;->K(Ljava/lang/Object;)Z

    .line 61
    .line 62
    .line 63
    move-result p2

    .line 64
    invoke-interface {v4, v0}, Lcom/yelp/android/l3/o;->K(Ljava/lang/Object;)Z

    .line 65
    .line 66
    .line 67
    move-result v3

    .line 68
    or-int/2addr p2, v3

    .line 69
    invoke-interface {v4}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    move-result-object v3

    .line 73
    if-nez p2, :cond_3

    .line 74
    .line 75
    if-ne v3, v2, :cond_4

    .line 76
    .line 77
    :cond_3
    new-instance v3, Lcom/yelp/android/e41/t;

    .line 78
    .line 79
    const/4 p2, 0x1

    .line 80
    invoke-direct {v3, p2, p1, v0}, Lcom/yelp/android/e41/t;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 81
    .line 82
    .line 83
    invoke-interface {v4, v3}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 84
    .line 85
    .line 86
    :cond_4
    check-cast v3, Lcom/yelp/android/i72/a;

    .line 87
    .line 88
    const/4 v5, 0x0

    .line 89
    const/4 v6, 0x2

    .line 90
    move-object v2, v1

    .line 91
    const/4 v1, 0x0

    .line 92
    invoke-static/range {v0 .. v6}, Lcom/yelp/android/hb0/m;->c(Lcom/yelp/android/hb0/q;Lcom/yelp/android/a4/l;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/a;Lcom/yelp/android/l3/o;II)V

    .line 93
    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_5
    invoke-interface {v4}, Lcom/yelp/android/l3/o;->l()V

    .line 97
    .line 98
    .line 99
    :goto_1
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 100
    .line 101
    return-object p1
.end method
