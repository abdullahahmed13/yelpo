.class public final synthetic Lcom/yelp/android/mt0/j;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/p;


# instance fields
.field public final synthetic a:Lcom/yelp/android/mt0/v0;

.field public final synthetic b:Z

.field public final synthetic c:Lcom/yelp/android/cookbook/forms/ValidationState;

.field public final synthetic d:Lcom/yelp/android/d2/l;

.field public final synthetic e:Lcom/yelp/android/mt0/d0;

.field public final synthetic f:Lcom/yelp/android/i72/p;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/mt0/v0;ZLcom/yelp/android/cookbook/forms/ValidationState;Lcom/yelp/android/d2/l;Lcom/yelp/android/mt0/d0;Lcom/yelp/android/i72/p;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/mt0/j;->a:Lcom/yelp/android/mt0/v0;

    .line 5
    .line 6
    iput-boolean p2, p0, Lcom/yelp/android/mt0/j;->b:Z

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/mt0/j;->c:Lcom/yelp/android/cookbook/forms/ValidationState;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yelp/android/mt0/j;->d:Lcom/yelp/android/d2/l;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/yelp/android/mt0/j;->e:Lcom/yelp/android/mt0/d0;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/yelp/android/mt0/j;->f:Lcom/yelp/android/i72/p;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    check-cast p1, Lcom/yelp/android/l3/o;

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
    and-int/lit8 v0, p2, 0x3

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x1

    .line 14
    if-eq v0, v1, :cond_0

    .line 15
    .line 16
    move v0, v3

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v0, v2

    .line 19
    :goto_0
    and-int/2addr p2, v3

    .line 20
    invoke-interface {p1, p2, v0}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    if-eqz p2, :cond_3

    .line 25
    .line 26
    sget-object p2, Lcom/yelp/android/h3/e1;->a:Lcom/yelp/android/l3/y0;

    .line 27
    .line 28
    iget-object v0, p0, Lcom/yelp/android/mt0/j;->a:Lcom/yelp/android/mt0/v0;

    .line 29
    .line 30
    iget-wide v3, v0, Lcom/yelp/android/mt0/v0;->p:J

    .line 31
    .line 32
    const-string v1, "validationState"

    .line 33
    .line 34
    iget-object v5, p0, Lcom/yelp/android/mt0/j;->c:Lcom/yelp/android/cookbook/forms/ValidationState;

    .line 35
    .line 36
    invoke-static {v5, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    const-string v1, "interactionSource"

    .line 40
    .line 41
    iget-object v6, p0, Lcom/yelp/android/mt0/j;->d:Lcom/yelp/android/d2/l;

    .line 42
    .line 43
    invoke-static {v6, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    invoke-static {v6, p1, v2}, Lcom/yelp/android/d2/h;->a(Lcom/yelp/android/d2/l;Lcom/yelp/android/l3/o;I)Lcom/yelp/android/l3/z1;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    iget-boolean v2, p0, Lcom/yelp/android/mt0/j;->b:Z

    .line 51
    .line 52
    if-nez v2, :cond_1

    .line 53
    .line 54
    iget-wide v3, v0, Lcom/yelp/android/mt0/v0;->q:J

    .line 55
    .line 56
    goto :goto_1

    .line 57
    :cond_1
    sget-object v2, Lcom/yelp/android/cookbook/forms/ValidationState;->ERROR:Lcom/yelp/android/cookbook/forms/ValidationState;

    .line 58
    .line 59
    if-ne v5, v2, :cond_2

    .line 60
    .line 61
    iget-wide v3, v0, Lcom/yelp/android/mt0/v0;->r:J

    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_2
    invoke-interface {v1}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v0

    .line 68
    check-cast v0, Ljava/lang/Boolean;

    .line 69
    .line 70
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 71
    .line 72
    .line 73
    :goto_1
    new-instance v0, Lcom/yelp/android/h4/k1;

    .line 74
    .line 75
    invoke-direct {v0, v3, v4}, Lcom/yelp/android/h4/k1;-><init>(J)V

    .line 76
    .line 77
    .line 78
    invoke-static {v0, p1}, Lcom/yelp/android/l3/j4;->f(Ljava/lang/Object;Lcom/yelp/android/l3/o;)Lcom/yelp/android/l3/z1;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    invoke-interface {v0}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 83
    .line 84
    .line 85
    move-result-object v0

    .line 86
    invoke-virtual {p2, v0}, Lcom/yelp/android/l3/y0;->a(Ljava/lang/Object;)Lcom/yelp/android/l3/a3;

    .line 87
    .line 88
    .line 89
    move-result-object p2

    .line 90
    new-instance v0, Lcom/yelp/android/mt0/d;

    .line 91
    .line 92
    iget-object v1, p0, Lcom/yelp/android/mt0/j;->e:Lcom/yelp/android/mt0/d0;

    .line 93
    .line 94
    iget-object v2, p0, Lcom/yelp/android/mt0/j;->f:Lcom/yelp/android/i72/p;

    .line 95
    .line 96
    invoke-direct {v0, v1, v2}, Lcom/yelp/android/mt0/d;-><init>(Lcom/yelp/android/mt0/d0;Lcom/yelp/android/i72/p;)V

    .line 97
    .line 98
    .line 99
    const v1, 0x43fa06cf    # 500.0532f

    .line 100
    .line 101
    .line 102
    invoke-static {v1, v0, p1}, Lcom/yelp/android/t3/j;->c(ILcom/yelp/android/v62/e;Lcom/yelp/android/l3/o;)Lcom/yelp/android/t3/i;

    .line 103
    .line 104
    .line 105
    move-result-object v0

    .line 106
    const/16 v1, 0x38

    .line 107
    .line 108
    invoke-static {p2, v0, p1, v1}, Lcom/yelp/android/l3/j0;->a(Lcom/yelp/android/l3/a3;Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;I)V

    .line 109
    .line 110
    .line 111
    goto :goto_2

    .line 112
    :cond_3
    invoke-interface {p1}, Lcom/yelp/android/l3/o;->l()V

    .line 113
    .line 114
    .line 115
    :goto_2
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 116
    .line 117
    return-object p1
.end method
