.class public final synthetic Lcom/yelp/android/h3/fc;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/l;


# instance fields
.field public final synthetic a:Lcom/yelp/android/y4/x1;

.field public final synthetic b:Lcom/yelp/android/y4/x1;

.field public final synthetic c:Lcom/yelp/android/y4/b1;

.field public final synthetic d:I

.field public final synthetic e:I

.field public final synthetic f:Ljava/lang/Integer;

.field public final synthetic g:Ljava/lang/Integer;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/y4/x1;Lcom/yelp/android/y4/x1;Lcom/yelp/android/y4/b1;IILjava/lang/Integer;Ljava/lang/Integer;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/h3/fc;->a:Lcom/yelp/android/y4/x1;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/h3/fc;->b:Lcom/yelp/android/y4/x1;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/h3/fc;->c:Lcom/yelp/android/y4/b1;

    .line 9
    .line 10
    iput p4, p0, Lcom/yelp/android/h3/fc;->d:I

    .line 11
    .line 12
    iput p5, p0, Lcom/yelp/android/h3/fc;->e:I

    .line 13
    .line 14
    iput-object p6, p0, Lcom/yelp/android/h3/fc;->f:Ljava/lang/Integer;

    .line 15
    .line 16
    iput-object p7, p0, Lcom/yelp/android/h3/fc;->g:Ljava/lang/Integer;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    check-cast p1, Lcom/yelp/android/y4/x1$a;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/h3/fc;->a:Lcom/yelp/android/y4/x1;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/yelp/android/h3/fc;->b:Lcom/yelp/android/y4/x1;

    .line 6
    .line 7
    iget v2, p0, Lcom/yelp/android/h3/fc;->e:I

    .line 8
    .line 9
    if-eqz v0, :cond_1

    .line 10
    .line 11
    if-eqz v1, :cond_1

    .line 12
    .line 13
    iget-object v3, p0, Lcom/yelp/android/h3/fc;->f:Ljava/lang/Integer;

    .line 14
    .line 15
    invoke-static {v3}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    invoke-virtual {v3}, Ljava/lang/Integer;->intValue()I

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    iget-object v4, p0, Lcom/yelp/android/h3/fc;->g:Ljava/lang/Integer;

    .line 23
    .line 24
    invoke-static {v4}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v4}, Ljava/lang/Integer;->intValue()I

    .line 28
    .line 29
    .line 30
    move-result v4

    .line 31
    if-ne v3, v4, :cond_0

    .line 32
    .line 33
    sget v5, Lcom/yelp/android/h3/hc;->c:F

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    sget v5, Lcom/yelp/android/h3/hc;->d:F

    .line 37
    .line 38
    :goto_0
    iget-object v6, p0, Lcom/yelp/android/h3/fc;->c:Lcom/yelp/android/y4/b1;

    .line 39
    .line 40
    invoke-interface {v6, v5}, Lcom/yelp/android/d6/d;->e1(F)I

    .line 41
    .line 42
    .line 43
    move-result v5

    .line 44
    sget v7, Lcom/yelp/android/k3/y;->b:F

    .line 45
    .line 46
    invoke-interface {v6, v7}, Lcom/yelp/android/d6/d;->e1(F)I

    .line 47
    .line 48
    .line 49
    move-result v7

    .line 50
    add-int/2addr v7, v5

    .line 51
    iget v5, v1, Lcom/yelp/android/y4/x1;->b:I

    .line 52
    .line 53
    sget-wide v8, Lcom/yelp/android/h3/hc;->e:J

    .line 54
    .line 55
    invoke-interface {v6, v8, v9}, Lcom/yelp/android/d6/d;->H1(J)I

    .line 56
    .line 57
    .line 58
    move-result v6

    .line 59
    add-int/2addr v6, v5

    .line 60
    sub-int/2addr v6, v3

    .line 61
    iget v3, v0, Lcom/yelp/android/y4/x1;->a:I

    .line 62
    .line 63
    iget v5, p0, Lcom/yelp/android/h3/fc;->d:I

    .line 64
    .line 65
    sub-int v3, v5, v3

    .line 66
    .line 67
    div-int/lit8 v3, v3, 0x2

    .line 68
    .line 69
    sub-int/2addr v2, v4

    .line 70
    sub-int/2addr v2, v7

    .line 71
    invoke-static {p1, v0, v3, v2}, Lcom/yelp/android/y4/x1$a;->B(Lcom/yelp/android/y4/x1$a;Lcom/yelp/android/y4/x1;II)V

    .line 72
    .line 73
    .line 74
    iget v0, v1, Lcom/yelp/android/y4/x1;->a:I

    .line 75
    .line 76
    sub-int/2addr v5, v0

    .line 77
    div-int/lit8 v5, v5, 0x2

    .line 78
    .line 79
    sub-int/2addr v2, v6

    .line 80
    const/4 v0, 0x0

    .line 81
    invoke-virtual {p1, v1, v5, v2, v0}, Lcom/yelp/android/y4/x1$a;->A(Lcom/yelp/android/y4/x1;IIF)V

    .line 82
    .line 83
    .line 84
    goto :goto_1

    .line 85
    :cond_1
    const/4 v3, 0x0

    .line 86
    if-eqz v0, :cond_2

    .line 87
    .line 88
    sget v1, Lcom/yelp/android/h3/hc;->a:F

    .line 89
    .line 90
    iget v1, v0, Lcom/yelp/android/y4/x1;->b:I

    .line 91
    .line 92
    sub-int/2addr v2, v1

    .line 93
    div-int/lit8 v2, v2, 0x2

    .line 94
    .line 95
    invoke-static {p1, v0, v3, v2}, Lcom/yelp/android/y4/x1$a;->B(Lcom/yelp/android/y4/x1$a;Lcom/yelp/android/y4/x1;II)V

    .line 96
    .line 97
    .line 98
    goto :goto_1

    .line 99
    :cond_2
    if-eqz v1, :cond_3

    .line 100
    .line 101
    sget v0, Lcom/yelp/android/h3/hc;->a:F

    .line 102
    .line 103
    iget v0, v1, Lcom/yelp/android/y4/x1;->b:I

    .line 104
    .line 105
    sub-int/2addr v2, v0

    .line 106
    div-int/lit8 v2, v2, 0x2

    .line 107
    .line 108
    invoke-static {p1, v1, v3, v2}, Lcom/yelp/android/y4/x1$a;->B(Lcom/yelp/android/y4/x1$a;Lcom/yelp/android/y4/x1;II)V

    .line 109
    .line 110
    .line 111
    :cond_3
    :goto_1
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 112
    .line 113
    return-object p1
.end method
