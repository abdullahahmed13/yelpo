.class public final synthetic Lcom/yelp/android/a41/b;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/r;


# instance fields
.field public final synthetic a:Lcom/yelp/android/ea2/b;

.field public final synthetic b:Lcom/yelp/android/i72/p;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/ea2/b;Lcom/yelp/android/i72/p;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/a41/b;->a:Lcom/yelp/android/ea2/b;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/a41/b;->b:Lcom/yelp/android/i72/p;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    check-cast p1, Lcom/yelp/android/l2/j0;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Integer;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    check-cast p3, Lcom/yelp/android/l3/o;

    .line 10
    .line 11
    check-cast p4, Ljava/lang/Integer;

    .line 12
    .line 13
    invoke-virtual {p4}, Ljava/lang/Integer;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result p4

    .line 17
    const-string v0, "$this$HorizontalPager"

    .line 18
    .line 19
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 20
    .line 21
    .line 22
    iget-object p1, p0, Lcom/yelp/android/a41/b;->a:Lcom/yelp/android/ea2/b;

    .line 23
    .line 24
    invoke-interface {p1, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    check-cast v0, Lcom/yelp/android/q31/a;

    .line 29
    .line 30
    iget-object v1, p0, Lcom/yelp/android/a41/b;->b:Lcom/yelp/android/i72/p;

    .line 31
    .line 32
    invoke-interface {p3, v1}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 33
    .line 34
    .line 35
    move-result v2

    .line 36
    and-int/lit8 v3, p4, 0x70

    .line 37
    .line 38
    xor-int/lit8 v3, v3, 0x30

    .line 39
    .line 40
    const/16 v4, 0x20

    .line 41
    .line 42
    if-le v3, v4, :cond_0

    .line 43
    .line 44
    invoke-interface {p3, p2}, Lcom/yelp/android/l3/o;->v(I)Z

    .line 45
    .line 46
    .line 47
    move-result v3

    .line 48
    if-nez v3, :cond_1

    .line 49
    .line 50
    :cond_0
    and-int/lit8 p4, p4, 0x30

    .line 51
    .line 52
    if-ne p4, v4, :cond_2

    .line 53
    .line 54
    :cond_1
    const/4 p4, 0x1

    .line 55
    goto :goto_0

    .line 56
    :cond_2
    const/4 p4, 0x0

    .line 57
    :goto_0
    or-int/2addr p4, v2

    .line 58
    invoke-interface {p3, p1}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 59
    .line 60
    .line 61
    move-result v2

    .line 62
    or-int/2addr p4, v2

    .line 63
    invoke-interface {p3}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 64
    .line 65
    .line 66
    move-result-object v2

    .line 67
    if-nez p4, :cond_3

    .line 68
    .line 69
    sget-object p4, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 70
    .line 71
    if-ne v2, p4, :cond_4

    .line 72
    .line 73
    :cond_3
    new-instance v2, Lcom/yelp/android/a41/d;

    .line 74
    .line 75
    invoke-direct {v2, v1, p2, p1}, Lcom/yelp/android/a41/d;-><init>(Lcom/yelp/android/i72/p;ILcom/yelp/android/ea2/b;)V

    .line 76
    .line 77
    .line 78
    invoke-interface {p3, v2}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 79
    .line 80
    .line 81
    :cond_4
    check-cast v2, Lcom/yelp/android/i72/a;

    .line 82
    .line 83
    sget-object p1, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 84
    .line 85
    const/high16 p2, 0x3f800000    # 1.0f

    .line 86
    .line 87
    invoke-static {p1, p2}, Lcom/yelp/android/f2/e3;->d(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 88
    .line 89
    .line 90
    move-result-object p1

    .line 91
    const/16 p2, 0x180

    .line 92
    .line 93
    invoke-static {v0, v2, p1, p3, p2}, Lcom/yelp/android/a41/j;->a(Lcom/yelp/android/q31/a;Lcom/yelp/android/i72/a;Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V

    .line 94
    .line 95
    .line 96
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 97
    .line 98
    return-object p1
.end method
