.class public final synthetic Lcom/yelp/android/wy0/k;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/l;


# instance fields
.field public final synthetic a:Lcom/yelp/android/wy0/l;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/wy0/l;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/wy0/k;->a:Lcom/yelp/android/wy0/l;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Lcom/yelp/android/jz/a;

    .line 2
    .line 3
    const-string v0, "event"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    instance-of v0, p1, Lcom/yelp/android/xy0/k;

    .line 9
    .line 10
    if-eqz v0, :cond_3

    .line 11
    .line 12
    move-object v0, p1

    .line 13
    check-cast v0, Lcom/yelp/android/xy0/k;

    .line 14
    .line 15
    iget-object v1, v0, Lcom/yelp/android/xy0/k;->a:Ljava/lang/String;

    .line 16
    .line 17
    iget-object v2, p0, Lcom/yelp/android/wy0/k;->a:Lcom/yelp/android/wy0/l;

    .line 18
    .line 19
    iget-object v3, v2, Lcom/yelp/android/wy0/l;->g:Lcom/yelp/android/wy0/b;

    .line 20
    .line 21
    iget-object v3, v3, Lcom/yelp/android/wy0/b;->a:Ljava/lang/String;

    .line 22
    .line 23
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    if-nez v1, :cond_0

    .line 28
    .line 29
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 30
    .line 31
    return-object p1

    .line 32
    :cond_0
    instance-of v1, v0, Lcom/yelp/android/xy0/k$b;

    .line 33
    .line 34
    if-eqz v1, :cond_1

    .line 35
    .line 36
    check-cast p1, Lcom/yelp/android/xy0/k$b;

    .line 37
    .line 38
    iget-object p1, p1, Lcom/yelp/android/xy0/k$b;->c:Lcom/yelp/android/featurelib/chaos/ui/actions/data/OpenSubsequentViewModel;

    .line 39
    .line 40
    iget-object p1, p1, Lcom/yelp/android/featurelib/chaos/ui/actions/data/OpenSubsequentViewModel;->b:Ljava/lang/String;

    .line 41
    .line 42
    invoke-virtual {v2}, Lcom/yelp/android/wy0/l;->I()Lcom/yelp/android/u11/i1;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    if-eqz v0, :cond_3

    .line 47
    .line 48
    invoke-virtual {v2, v0, p1}, Lcom/yelp/android/wy0/l;->K(Lcom/yelp/android/u11/i1;Ljava/lang/String;)Lcom/yelp/android/u11/h1;

    .line 49
    .line 50
    .line 51
    move-result-object v1

    .line 52
    if-eqz v1, :cond_3

    .line 53
    .line 54
    invoke-virtual {v2, v0, v1, p1}, Lcom/yelp/android/wy0/l;->L(Lcom/yelp/android/u11/i1;Lcom/yelp/android/u11/h1;Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    goto :goto_0

    .line 58
    :cond_1
    instance-of v0, v0, Lcom/yelp/android/xy0/k$a;

    .line 59
    .line 60
    if-eqz v0, :cond_2

    .line 61
    .line 62
    check-cast p1, Lcom/yelp/android/xy0/k$a;

    .line 63
    .line 64
    iget-object p1, p1, Lcom/yelp/android/xy0/k$a;->c:Lcom/yelp/android/sy0/y;

    .line 65
    .line 66
    iget-object p1, p1, Lcom/yelp/android/sy0/y;->a:Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {v2}, Lcom/yelp/android/wy0/l;->I()Lcom/yelp/android/u11/i1;

    .line 69
    .line 70
    .line 71
    move-result-object v0

    .line 72
    if-eqz v0, :cond_3

    .line 73
    .line 74
    invoke-virtual {v2, v0, p1}, Lcom/yelp/android/wy0/l;->K(Lcom/yelp/android/u11/i1;Ljava/lang/String;)Lcom/yelp/android/u11/h1;

    .line 75
    .line 76
    .line 77
    move-result-object v1

    .line 78
    if-eqz v1, :cond_3

    .line 79
    .line 80
    invoke-virtual {v2, v0, v1, p1}, Lcom/yelp/android/wy0/l;->L(Lcom/yelp/android/u11/i1;Lcom/yelp/android/u11/h1;Ljava/lang/String;)V

    .line 81
    .line 82
    .line 83
    goto :goto_0

    .line 84
    :cond_2
    new-instance p1, Lkotlin/NoWhenBranchMatchedException;

    .line 85
    .line 86
    invoke-direct {p1}, Lkotlin/NoWhenBranchMatchedException;-><init>()V

    .line 87
    .line 88
    .line 89
    throw p1

    .line 90
    :cond_3
    :goto_0
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 91
    .line 92
    return-object p1
.end method
