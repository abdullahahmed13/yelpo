.class public final synthetic Lcom/yelp/android/ln0/t;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/q;


# instance fields
.field public final synthetic a:Lcom/yelp/android/ln0/m;

.field public final synthetic b:Lcom/yelp/android/i72/l;

.field public final synthetic c:Lcom/yelp/android/i72/l;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/ln0/m;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/l;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ln0/t;->a:Lcom/yelp/android/ln0/m;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/ln0/t;->b:Lcom/yelp/android/i72/l;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/ln0/t;->c:Lcom/yelp/android/i72/l;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

    .line 1
    check-cast p1, Lcom/yelp/android/h2/e;

    .line 2
    .line 3
    move-object v8, p2

    .line 4
    check-cast v8, Lcom/yelp/android/l3/o;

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
    const-string p3, "$this$item"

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
    invoke-interface {v8, p2, p1}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_5

    .line 33
    .line 34
    iget-object p1, p0, Lcom/yelp/android/ln0/t;->b:Lcom/yelp/android/i72/l;

    .line 35
    .line 36
    invoke-interface {v8, p1}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 37
    .line 38
    .line 39
    move-result p2

    .line 40
    iget-object v0, p0, Lcom/yelp/android/ln0/t;->a:Lcom/yelp/android/ln0/m;

    .line 41
    .line 42
    invoke-interface {v8, v0}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 43
    .line 44
    .line 45
    move-result p3

    .line 46
    or-int/2addr p2, p3

    .line 47
    invoke-interface {v8}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p3

    .line 51
    sget-object v1, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 52
    .line 53
    if-nez p2, :cond_1

    .line 54
    .line 55
    if-ne p3, v1, :cond_2

    .line 56
    .line 57
    :cond_1
    new-instance p3, Lcom/yelp/android/ln0/v;

    .line 58
    .line 59
    const/4 p2, 0x0

    .line 60
    invoke-direct {p3, p2, p1, v0}, Lcom/yelp/android/ln0/v;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 61
    .line 62
    .line 63
    invoke-interface {v8, p3}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    :cond_2
    move-object v2, p3

    .line 67
    check-cast v2, Lcom/yelp/android/i72/a;

    .line 68
    .line 69
    iget-object p1, p0, Lcom/yelp/android/ln0/t;->c:Lcom/yelp/android/i72/l;

    .line 70
    .line 71
    invoke-interface {v8, p1}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 72
    .line 73
    .line 74
    move-result p2

    .line 75
    invoke-interface {v8, v0}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 76
    .line 77
    .line 78
    move-result p3

    .line 79
    or-int/2addr p2, p3

    .line 80
    invoke-interface {v8}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 81
    .line 82
    .line 83
    move-result-object p3

    .line 84
    if-nez p2, :cond_3

    .line 85
    .line 86
    if-ne p3, v1, :cond_4

    .line 87
    .line 88
    :cond_3
    new-instance p3, Lcom/yelp/android/ln0/w;

    .line 89
    .line 90
    const/4 p2, 0x0

    .line 91
    invoke-direct {p3, p2, p1, v0}, Lcom/yelp/android/ln0/w;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 92
    .line 93
    .line 94
    invoke-interface {v8, p3}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 95
    .line 96
    .line 97
    :cond_4
    move-object v3, p3

    .line 98
    check-cast v3, Lcom/yelp/android/i72/a;

    .line 99
    .line 100
    const/16 v9, 0x30

    .line 101
    .line 102
    const/16 v10, 0xf0

    .line 103
    .line 104
    const/4 v1, 0x0

    .line 105
    const/4 v4, 0x0

    .line 106
    const/4 v5, 0x0

    .line 107
    const/4 v6, 0x0

    .line 108
    const/4 v7, 0x0

    .line 109
    invoke-static/range {v0 .. v10}, Lcom/yelp/android/ln0/l;->f(Lcom/yelp/android/ln0/m;ZLcom/yelp/android/i72/a;Lcom/yelp/android/i72/a;Lcom/yelp/android/a4/l;IZZLcom/yelp/android/l3/o;II)V

    .line 110
    .line 111
    .line 112
    goto :goto_1

    .line 113
    :cond_5
    invoke-interface {v8}, Lcom/yelp/android/l3/o;->l()V

    .line 114
    .line 115
    .line 116
    :goto_1
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 117
    .line 118
    return-object p1
.end method
