.class public final synthetic Lcom/yelp/android/l3/p1;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/q;


# instance fields
.field public final synthetic a:Lcom/yelp/android/t3/i;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/t3/i;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/l3/p1;->a:Lcom/yelp/android/t3/i;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    check-cast p1, Lcom/yelp/android/v62/q;

    .line 2
    .line 3
    move-object v4, p2

    .line 4
    check-cast v4, Lcom/yelp/android/l3/o;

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
    and-int/lit8 p3, p2, 0x6

    .line 13
    .line 14
    if-nez p3, :cond_2

    .line 15
    .line 16
    and-int/lit8 p3, p2, 0x8

    .line 17
    .line 18
    if-nez p3, :cond_0

    .line 19
    .line 20
    invoke-interface {v4, p1}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result p3

    .line 24
    goto :goto_0

    .line 25
    :cond_0
    invoke-interface {v4, p1}, Lcom/yelp/android/l3/o;->K(Ljava/lang/Object;)Z

    .line 26
    .line 27
    .line 28
    move-result p3

    .line 29
    :goto_0
    if-eqz p3, :cond_1

    .line 30
    .line 31
    const/4 p3, 0x4

    .line 32
    goto :goto_1

    .line 33
    :cond_1
    const/4 p3, 0x2

    .line 34
    :goto_1
    or-int/2addr p2, p3

    .line 35
    :cond_2
    and-int/lit8 p3, p2, 0x13

    .line 36
    .line 37
    const/16 v0, 0x12

    .line 38
    .line 39
    const/4 v1, 0x0

    .line 40
    const/4 v2, 0x1

    .line 41
    if-eq p3, v0, :cond_3

    .line 42
    .line 43
    move p3, v2

    .line 44
    goto :goto_2

    .line 45
    :cond_3
    move p3, v1

    .line 46
    :goto_2
    and-int/2addr p2, v2

    .line 47
    invoke-interface {v4, p2, p3}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 48
    .line 49
    .line 50
    move-result p2

    .line 51
    if-eqz p2, :cond_4

    .line 52
    .line 53
    move p2, v1

    .line 54
    iget-object v1, p1, Lcom/yelp/android/v62/q;->a:Ljava/lang/Object;

    .line 55
    .line 56
    iget-object v2, p1, Lcom/yelp/android/v62/q;->b:Ljava/lang/Object;

    .line 57
    .line 58
    iget-object v3, p1, Lcom/yelp/android/v62/q;->c:Ljava/lang/Object;

    .line 59
    .line 60
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 61
    .line 62
    .line 63
    move-result-object v5

    .line 64
    iget-object v0, p0, Lcom/yelp/android/l3/p1;->a:Lcom/yelp/android/t3/i;

    .line 65
    .line 66
    invoke-virtual/range {v0 .. v5}, Lcom/yelp/android/t3/i;->d(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    goto :goto_3

    .line 70
    :cond_4
    invoke-interface {v4}, Lcom/yelp/android/l3/o;->l()V

    .line 71
    .line 72
    .line 73
    :goto_3
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 74
    .line 75
    return-object p1
.end method
