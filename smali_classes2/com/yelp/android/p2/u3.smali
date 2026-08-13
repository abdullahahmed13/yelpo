.class public final synthetic Lcom/yelp/android/p2/u3;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/l;


# instance fields
.field public final synthetic a:Landroidx/compose/ui/text/b$d;

.field public final synthetic b:Lcom/yelp/android/p2/d2;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/p2/z3;Landroidx/compose/ui/text/b$d;Lcom/yelp/android/p2/d2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcom/yelp/android/p2/u3;->a:Landroidx/compose/ui/text/b$d;

    .line 5
    .line 6
    iput-object p3, p0, Lcom/yelp/android/p2/u3;->b:Lcom/yelp/android/p2/d2;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/yelp/android/p2/u3;->b:Lcom/yelp/android/p2/d2;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/p2/d2;->b:Lcom/yelp/android/l3/l2;

    .line 4
    .line 5
    check-cast p1, Lcom/yelp/android/p2/k2;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/yelp/android/p2/u3;->a:Landroidx/compose/ui/text/b$d;

    .line 8
    .line 9
    iget-object v2, v1, Landroidx/compose/ui/text/b$d;->a:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Landroidx/compose/ui/text/f;

    .line 12
    .line 13
    invoke-virtual {v2}, Landroidx/compose/ui/text/f;->b()Lcom/yelp/android/l5/y1;

    .line 14
    .line 15
    .line 16
    move-result-object v3

    .line 17
    const/4 v4, 0x0

    .line 18
    if-eqz v3, :cond_0

    .line 19
    .line 20
    iget-object v3, v3, Lcom/yelp/android/l5/y1;->a:Landroidx/compose/ui/text/n;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    move-object v3, v4

    .line 24
    :goto_0
    invoke-virtual {v0}, Lcom/yelp/android/l3/f4;->r()I

    .line 25
    .line 26
    .line 27
    move-result v5

    .line 28
    and-int/lit8 v5, v5, 0x1

    .line 29
    .line 30
    if-eqz v5, :cond_1

    .line 31
    .line 32
    invoke-virtual {v2}, Landroidx/compose/ui/text/f;->b()Lcom/yelp/android/l5/y1;

    .line 33
    .line 34
    .line 35
    move-result-object v5

    .line 36
    if-eqz v5, :cond_1

    .line 37
    .line 38
    iget-object v5, v5, Lcom/yelp/android/l5/y1;->b:Landroidx/compose/ui/text/n;

    .line 39
    .line 40
    goto :goto_1

    .line 41
    :cond_1
    move-object v5, v4

    .line 42
    :goto_1
    if-eqz v3, :cond_2

    .line 43
    .line 44
    invoke-virtual {v3, v5}, Landroidx/compose/ui/text/n;->c(Landroidx/compose/ui/text/n;)Landroidx/compose/ui/text/n;

    .line 45
    .line 46
    .line 47
    move-result-object v5

    .line 48
    :cond_2
    invoke-virtual {v0}, Lcom/yelp/android/l3/f4;->r()I

    .line 49
    .line 50
    .line 51
    move-result v3

    .line 52
    and-int/lit8 v3, v3, 0x2

    .line 53
    .line 54
    if-eqz v3, :cond_3

    .line 55
    .line 56
    invoke-virtual {v2}, Landroidx/compose/ui/text/f;->b()Lcom/yelp/android/l5/y1;

    .line 57
    .line 58
    .line 59
    move-result-object v3

    .line 60
    if-eqz v3, :cond_3

    .line 61
    .line 62
    iget-object v3, v3, Lcom/yelp/android/l5/y1;->c:Landroidx/compose/ui/text/n;

    .line 63
    .line 64
    goto :goto_2

    .line 65
    :cond_3
    move-object v3, v4

    .line 66
    :goto_2
    if-eqz v5, :cond_4

    .line 67
    .line 68
    invoke-virtual {v5, v3}, Landroidx/compose/ui/text/n;->c(Landroidx/compose/ui/text/n;)Landroidx/compose/ui/text/n;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    :cond_4
    invoke-virtual {v0}, Lcom/yelp/android/l3/f4;->r()I

    .line 73
    .line 74
    .line 75
    move-result v0

    .line 76
    and-int/lit8 v0, v0, 0x4

    .line 77
    .line 78
    if-eqz v0, :cond_5

    .line 79
    .line 80
    invoke-virtual {v2}, Landroidx/compose/ui/text/f;->b()Lcom/yelp/android/l5/y1;

    .line 81
    .line 82
    .line 83
    move-result-object v0

    .line 84
    if-eqz v0, :cond_5

    .line 85
    .line 86
    iget-object v4, v0, Lcom/yelp/android/l5/y1;->d:Landroidx/compose/ui/text/n;

    .line 87
    .line 88
    :cond_5
    if-eqz v3, :cond_6

    .line 89
    .line 90
    invoke-virtual {v3, v4}, Landroidx/compose/ui/text/n;->c(Landroidx/compose/ui/text/n;)Landroidx/compose/ui/text/n;

    .line 91
    .line 92
    .line 93
    move-result-object v4

    .line 94
    :cond_6
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 95
    .line 96
    .line 97
    new-instance v0, Lcom/yelp/android/j72/a0;

    .line 98
    .line 99
    invoke-direct {v0}, Lcom/yelp/android/j72/a0;-><init>()V

    .line 100
    .line 101
    .line 102
    iget-object v2, p1, Lcom/yelp/android/p2/k2;->a:Landroidx/compose/ui/text/b;

    .line 103
    .line 104
    new-instance v3, Lcom/yelp/android/p2/j2;

    .line 105
    .line 106
    invoke-direct {v3, v0, v1, v4}, Lcom/yelp/android/p2/j2;-><init>(Lcom/yelp/android/j72/a0;Landroidx/compose/ui/text/b$d;Landroidx/compose/ui/text/n;)V

    .line 107
    .line 108
    .line 109
    invoke-virtual {v2, v3}, Landroidx/compose/ui/text/b;->f(Lcom/yelp/android/i72/l;)Landroidx/compose/ui/text/b;

    .line 110
    .line 111
    .line 112
    move-result-object v0

    .line 113
    iput-object v0, p1, Lcom/yelp/android/p2/k2;->b:Landroidx/compose/ui/text/b;

    .line 114
    .line 115
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 116
    .line 117
    return-object p1
.end method
