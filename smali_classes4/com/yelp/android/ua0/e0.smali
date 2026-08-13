.class public final synthetic Lcom/yelp/android/ua0/e0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/p;


# instance fields
.field public final synthetic a:Lcom/yelp/android/vb0/d;

.field public final synthetic b:Lcom/yelp/android/vb0/b;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/vb0/d;Lcom/yelp/android/vb0/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ua0/e0;->a:Lcom/yelp/android/vb0/d;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/ua0/e0;->b:Lcom/yelp/android/vb0/b;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    move-object v8, p1

    .line 2
    check-cast v8, Lcom/yelp/android/l3/o;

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
    const/4 v1, 0x0

    .line 14
    const/4 v2, 0x1

    .line 15
    if-eq p2, v0, :cond_0

    .line 16
    .line 17
    move p2, v2

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move p2, v1

    .line 20
    :goto_0
    and-int/2addr p1, v2

    .line 21
    invoke-interface {v8, p1, p2}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_5

    .line 26
    .line 27
    iget-object p1, p0, Lcom/yelp/android/ua0/e0;->a:Lcom/yelp/android/vb0/d;

    .line 28
    .line 29
    iget-object p1, p1, Lcom/yelp/android/vb0/d;->a:Ljava/util/ArrayList;

    .line 30
    .line 31
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 36
    .line 37
    .line 38
    move-result p2

    .line 39
    if-eqz p2, :cond_6

    .line 40
    .line 41
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p2

    .line 45
    add-int/lit8 v11, v1, 0x1

    .line 46
    .line 47
    if-ltz v1, :cond_4

    .line 48
    .line 49
    check-cast p2, Lcom/yelp/android/v62/k;

    .line 50
    .line 51
    iget-object p2, p2, Lcom/yelp/android/v62/k;->a:Ljava/lang/Object;

    .line 52
    .line 53
    check-cast p2, Lcom/yelp/android/businesspage/ui/newbizpage/navigationtabs/BizPageTabItem;

    .line 54
    .line 55
    if-nez p2, :cond_1

    .line 56
    .line 57
    goto :goto_2

    .line 58
    :cond_1
    invoke-virtual {p2}, Lcom/yelp/android/businesspage/ui/newbizpage/navigationtabs/BizPageTabItem;->getTabStringId()I

    .line 59
    .line 60
    .line 61
    move-result p2

    .line 62
    invoke-static {v8, p2}, Lcom/yelp/android/g5/g;->c(Lcom/yelp/android/l3/o;I)Ljava/lang/String;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    iget-object p2, p0, Lcom/yelp/android/ua0/e0;->b:Lcom/yelp/android/vb0/b;

    .line 67
    .line 68
    invoke-interface {v8, p2}, Lcom/yelp/android/l3/o;->K(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    move-result v2

    .line 72
    invoke-interface {v8, v1}, Lcom/yelp/android/l3/o;->v(I)Z

    .line 73
    .line 74
    .line 75
    move-result v3

    .line 76
    or-int/2addr v2, v3

    .line 77
    invoke-interface {v8}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object v3

    .line 81
    if-nez v2, :cond_2

    .line 82
    .line 83
    sget-object v2, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 84
    .line 85
    if-ne v3, v2, :cond_3

    .line 86
    .line 87
    :cond_2
    new-instance v3, Lcom/yelp/android/ua0/g0;

    .line 88
    .line 89
    invoke-direct {v3, p2, v1}, Lcom/yelp/android/ua0/g0;-><init>(Lcom/yelp/android/vb0/b;I)V

    .line 90
    .line 91
    .line 92
    invoke-interface {v8, v3}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 93
    .line 94
    .line 95
    :cond_3
    move-object v2, v3

    .line 96
    check-cast v2, Lcom/yelp/android/i72/a;

    .line 97
    .line 98
    const/16 v9, 0x30

    .line 99
    .line 100
    const/16 v10, 0x1f8

    .line 101
    .line 102
    const/4 v1, 0x0

    .line 103
    const/4 v3, 0x0

    .line 104
    const/4 v4, 0x0

    .line 105
    const/4 v5, 0x0

    .line 106
    const/4 v6, 0x0

    .line 107
    const/4 v7, 0x0

    .line 108
    invoke-static/range {v0 .. v10}, Lcom/yelp/android/tt0/r;->a(Ljava/lang/String;ZLcom/yelp/android/i72/a;Lcom/yelp/android/a4/l;Ljava/lang/String;Lcom/yelp/android/i72/q;Lcom/yelp/android/i72/q;Lcom/yelp/android/tt0/a;Lcom/yelp/android/l3/o;II)V

    .line 109
    .line 110
    .line 111
    :goto_2
    move v1, v11

    .line 112
    goto :goto_1

    .line 113
    :cond_4
    invoke-static {}, Lcom/yelp/android/w62/p;->q()V

    .line 114
    .line 115
    .line 116
    const/4 p1, 0x0

    .line 117
    throw p1

    .line 118
    :cond_5
    invoke-interface {v8}, Lcom/yelp/android/l3/o;->l()V

    .line 119
    .line 120
    .line 121
    :cond_6
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 122
    .line 123
    return-object p1
.end method
