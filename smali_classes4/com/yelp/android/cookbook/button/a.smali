.class public final synthetic Lcom/yelp/android/cookbook/button/a;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/a;


# instance fields
.field public final synthetic a:Lcom/yelp/android/h2/s0;

.field public final synthetic b:Lcom/yelp/android/l3/l2;

.field public final synthetic c:Lcom/yelp/android/l3/l2;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/h2/s0;Lcom/yelp/android/l3/l2;Lcom/yelp/android/l3/l2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/cookbook/button/a;->a:Lcom/yelp/android/h2/s0;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/cookbook/button/a;->b:Lcom/yelp/android/l3/l2;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/cookbook/button/a;->c:Lcom/yelp/android/l3/l2;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/yelp/android/cookbook/button/a;->b:Lcom/yelp/android/l3/l2;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/l3/f4;->r()I

    .line 4
    .line 5
    .line 6
    move-result v1

    .line 7
    iget-object v2, p0, Lcom/yelp/android/cookbook/button/a;->a:Lcom/yelp/android/h2/s0;

    .line 8
    .line 9
    invoke-virtual {v2}, Lcom/yelp/android/h2/s0;->h()I

    .line 10
    .line 11
    .line 12
    move-result v3

    .line 13
    iget-object v4, p0, Lcom/yelp/android/cookbook/button/a;->c:Lcom/yelp/android/l3/l2;

    .line 14
    .line 15
    if-le v1, v3, :cond_0

    .line 16
    .line 17
    sget-object v1, Lcom/yelp/android/cookbook/button/ScrollDirection;->Up:Lcom/yelp/android/cookbook/button/ScrollDirection;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    invoke-virtual {v0}, Lcom/yelp/android/l3/f4;->r()I

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    invoke-virtual {v2}, Lcom/yelp/android/h2/s0;->h()I

    .line 25
    .line 26
    .line 27
    move-result v3

    .line 28
    if-ge v1, v3, :cond_1

    .line 29
    .line 30
    sget-object v1, Lcom/yelp/android/cookbook/button/ScrollDirection;->Down:Lcom/yelp/android/cookbook/button/ScrollDirection;

    .line 31
    .line 32
    goto :goto_0

    .line 33
    :cond_1
    invoke-virtual {v4}, Lcom/yelp/android/l3/f4;->r()I

    .line 34
    .line 35
    .line 36
    move-result v1

    .line 37
    invoke-virtual {v2}, Lcom/yelp/android/h2/s0;->i()I

    .line 38
    .line 39
    .line 40
    move-result v3

    .line 41
    if-le v1, v3, :cond_2

    .line 42
    .line 43
    sget-object v1, Lcom/yelp/android/cookbook/button/ScrollDirection;->Up:Lcom/yelp/android/cookbook/button/ScrollDirection;

    .line 44
    .line 45
    goto :goto_0

    .line 46
    :cond_2
    invoke-virtual {v4}, Lcom/yelp/android/l3/f4;->r()I

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    invoke-virtual {v2}, Lcom/yelp/android/h2/s0;->i()I

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-ge v1, v3, :cond_3

    .line 55
    .line 56
    sget-object v1, Lcom/yelp/android/cookbook/button/ScrollDirection;->Down:Lcom/yelp/android/cookbook/button/ScrollDirection;

    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_3
    sget-object v1, Lcom/yelp/android/cookbook/button/ScrollDirection;->NoScroll:Lcom/yelp/android/cookbook/button/ScrollDirection;

    .line 60
    .line 61
    :goto_0
    iget-object v3, v2, Lcom/yelp/android/h2/s0;->i:Lcom/yelp/android/b2/p0;

    .line 62
    .line 63
    invoke-virtual {v3}, Lcom/yelp/android/b2/p0;->a()Z

    .line 64
    .line 65
    .line 66
    move-result v3

    .line 67
    if-nez v3, :cond_4

    .line 68
    .line 69
    invoke-virtual {v2}, Lcom/yelp/android/h2/s0;->h()I

    .line 70
    .line 71
    .line 72
    move-result v3

    .line 73
    invoke-virtual {v0, v3}, Lcom/yelp/android/l3/f4;->f(I)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v2}, Lcom/yelp/android/h2/s0;->i()I

    .line 77
    .line 78
    .line 79
    move-result v0

    .line 80
    invoke-virtual {v4, v0}, Lcom/yelp/android/l3/f4;->f(I)V

    .line 81
    .line 82
    .line 83
    :cond_4
    invoke-virtual {v2}, Lcom/yelp/android/h2/s0;->h()I

    .line 84
    .line 85
    .line 86
    move-result v0

    .line 87
    if-eqz v0, :cond_6

    .line 88
    .line 89
    sget-object v0, Lcom/yelp/android/cookbook/button/ScrollDirection;->Up:Lcom/yelp/android/cookbook/button/ScrollDirection;

    .line 90
    .line 91
    if-ne v1, v0, :cond_5

    .line 92
    .line 93
    goto :goto_1

    .line 94
    :cond_5
    const/4 v0, 0x0

    .line 95
    goto :goto_2

    .line 96
    :cond_6
    :goto_1
    const/4 v0, 0x1

    .line 97
    :goto_2
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 98
    .line 99
    .line 100
    move-result-object v0

    .line 101
    return-object v0
.end method
