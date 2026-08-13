.class public final synthetic Lcom/yelp/android/lt0/h;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/q;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lcom/yelp/android/i72/p;

.field public final synthetic c:Lcom/yelp/android/i72/p;

.field public final synthetic d:Lcom/yelp/android/lt0/a;

.field public final synthetic e:Z

.field public final synthetic f:Ljava/lang/String;

.field public final synthetic g:Lcom/yelp/android/l5/c2;


# direct methods
.method public synthetic constructor <init>(ZLcom/yelp/android/i72/p;Lcom/yelp/android/i72/p;Lcom/yelp/android/lt0/a;ZLjava/lang/String;Lcom/yelp/android/l5/c2;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lcom/yelp/android/lt0/h;->a:Z

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/lt0/h;->b:Lcom/yelp/android/i72/p;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/lt0/h;->c:Lcom/yelp/android/i72/p;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yelp/android/lt0/h;->d:Lcom/yelp/android/lt0/a;

    .line 11
    .line 12
    iput-boolean p5, p0, Lcom/yelp/android/lt0/h;->e:Z

    .line 13
    .line 14
    iput-object p6, p0, Lcom/yelp/android/lt0/h;->f:Ljava/lang/String;

    .line 15
    .line 16
    iput-object p7, p0, Lcom/yelp/android/lt0/h;->g:Lcom/yelp/android/l5/c2;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lcom/yelp/android/f2/a3;

    .line 3
    .line 4
    move-object v5, p2

    .line 5
    check-cast v5, Lcom/yelp/android/l3/o;

    .line 6
    .line 7
    check-cast p3, Ljava/lang/Integer;

    .line 8
    .line 9
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 10
    .line 11
    .line 12
    move-result p1

    .line 13
    const-string p2, "$this$CookbookButton"

    .line 14
    .line 15
    invoke-static {v0, p2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    and-int/lit8 p2, p1, 0x6

    .line 19
    .line 20
    if-nez p2, :cond_1

    .line 21
    .line 22
    invoke-interface {v5, v0}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 23
    .line 24
    .line 25
    move-result p2

    .line 26
    if-eqz p2, :cond_0

    .line 27
    .line 28
    const/4 p2, 0x4

    .line 29
    goto :goto_0

    .line 30
    :cond_0
    const/4 p2, 0x2

    .line 31
    :goto_0
    or-int/2addr p1, p2

    .line 32
    :cond_1
    and-int/lit8 p2, p1, 0x13

    .line 33
    .line 34
    const/16 p3, 0x12

    .line 35
    .line 36
    if-eq p2, p3, :cond_2

    .line 37
    .line 38
    const/4 p2, 0x1

    .line 39
    goto :goto_1

    .line 40
    :cond_2
    const/4 p2, 0x0

    .line 41
    :goto_1
    and-int/lit8 p3, p1, 0x1

    .line 42
    .line 43
    invoke-interface {v5, p3, p2}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    if-eqz p2, :cond_4

    .line 48
    .line 49
    iget-boolean p2, p0, Lcom/yelp/android/lt0/h;->a:Z

    .line 50
    .line 51
    iget-object p3, p0, Lcom/yelp/android/lt0/h;->d:Lcom/yelp/android/lt0/a;

    .line 52
    .line 53
    if-nez p2, :cond_3

    .line 54
    .line 55
    const p2, -0x33c1a42f    # -4.990138E7f

    .line 56
    .line 57
    .line 58
    invoke-interface {v5, p2}, Lcom/yelp/android/l3/o;->q(I)V

    .line 59
    .line 60
    .line 61
    sget v3, Lcom/yelp/android/k32/s;->H0:F

    .line 62
    .line 63
    iget-boolean p2, p0, Lcom/yelp/android/lt0/h;->e:Z

    .line 64
    .line 65
    invoke-virtual {p3, p2}, Lcom/yelp/android/lt0/a;->c(Z)J

    .line 66
    .line 67
    .line 68
    move-result-wide p2

    .line 69
    new-instance v1, Lcom/yelp/android/lt0/j;

    .line 70
    .line 71
    iget-object v2, p0, Lcom/yelp/android/lt0/h;->f:Ljava/lang/String;

    .line 72
    .line 73
    iget-object v4, p0, Lcom/yelp/android/lt0/h;->g:Lcom/yelp/android/l5/c2;

    .line 74
    .line 75
    invoke-direct {v1, v2, v4}, Lcom/yelp/android/lt0/j;-><init>(Ljava/lang/String;Lcom/yelp/android/l5/c2;)V

    .line 76
    .line 77
    .line 78
    const v2, -0x76b3de8e

    .line 79
    .line 80
    .line 81
    invoke-static {v2, v1, v5}, Lcom/yelp/android/t3/j;->c(ILcom/yelp/android/v62/e;Lcom/yelp/android/l3/o;)Lcom/yelp/android/t3/i;

    .line 82
    .line 83
    .line 84
    move-result-object v9

    .line 85
    and-int/lit8 p1, p1, 0xe

    .line 86
    .line 87
    const/high16 v1, 0xc00000

    .line 88
    .line 89
    or-int v11, p1, v1

    .line 90
    .line 91
    iget-object v1, p0, Lcom/yelp/android/lt0/h;->b:Lcom/yelp/android/i72/p;

    .line 92
    .line 93
    iget-object v2, p0, Lcom/yelp/android/lt0/h;->c:Lcom/yelp/android/i72/p;

    .line 94
    .line 95
    const/4 v4, 0x0

    .line 96
    const-wide/16 v7, 0x0

    .line 97
    .line 98
    move-object v10, v5

    .line 99
    move-wide v5, p2

    .line 100
    invoke-static/range {v0 .. v11}, Lcom/yelp/android/yt0/c;->a(Lcom/yelp/android/f2/a3;Lcom/yelp/android/i72/p;Lcom/yelp/android/i72/p;FFJJLcom/yelp/android/t3/i;Lcom/yelp/android/l3/o;I)V

    .line 101
    .line 102
    .line 103
    move-object v5, v10

    .line 104
    invoke-interface {v5}, Lcom/yelp/android/l3/o;->m()V

    .line 105
    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_3
    const p1, -0x33bad795    # -5.1683756E7f

    .line 109
    .line 110
    .line 111
    invoke-interface {v5, p1}, Lcom/yelp/android/l3/o;->q(I)V

    .line 112
    .line 113
    .line 114
    sget v1, Lcom/yelp/android/k32/r;->M0:F

    .line 115
    .line 116
    invoke-virtual {p3, v5}, Lcom/yelp/android/lt0/a;->d(Lcom/yelp/android/l3/o;)J

    .line 117
    .line 118
    .line 119
    move-result-wide p1

    .line 120
    new-instance v3, Lcom/yelp/android/h4/k1;

    .line 121
    .line 122
    invoke-direct {v3, p1, p2}, Lcom/yelp/android/h4/k1;-><init>(J)V

    .line 123
    .line 124
    .line 125
    const/4 v6, 0x0

    .line 126
    const/16 v7, 0xa

    .line 127
    .line 128
    const/4 v2, 0x0

    .line 129
    const/4 v4, 0x0

    .line 130
    invoke-static/range {v1 .. v7}, Lcom/yelp/android/jt0/m7;->a(FLcom/yelp/android/a4/l;Lcom/yelp/android/h4/k1;ILcom/yelp/android/l3/o;II)V

    .line 131
    .line 132
    .line 133
    invoke-interface {v5}, Lcom/yelp/android/l3/o;->m()V

    .line 134
    .line 135
    .line 136
    goto :goto_2

    .line 137
    :cond_4
    invoke-interface {v5}, Lcom/yelp/android/l3/o;->l()V

    .line 138
    .line 139
    .line 140
    :goto_2
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 141
    .line 142
    return-object p1
.end method
