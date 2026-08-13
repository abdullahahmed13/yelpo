.class public final synthetic Lcom/yelp/android/lt0/d0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/q;


# instance fields
.field public final synthetic a:Lcom/yelp/android/t3/i;

.field public final synthetic b:Lcom/yelp/android/lt0/a;

.field public final synthetic c:Z

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/t3/i;Lcom/yelp/android/lt0/a;ZLcom/yelp/android/t3/i;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/lt0/d0;->a:Lcom/yelp/android/t3/i;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/lt0/d0;->b:Lcom/yelp/android/lt0/a;

    .line 7
    .line 8
    iput-boolean p3, p0, Lcom/yelp/android/lt0/d0;->c:Z

    .line 9
    .line 10
    iput-object p5, p0, Lcom/yelp/android/lt0/d0;->d:Ljava/lang/String;

    .line 11
    .line 12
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
    move-object v10, p2

    .line 5
    check-cast v10, Lcom/yelp/android/l3/o;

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
    invoke-interface {v10, v0}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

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
    invoke-interface {v10, p3, p2}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 44
    .line 45
    .line 46
    move-result p2

    .line 47
    if-eqz p2, :cond_3

    .line 48
    .line 49
    const p2, 0x665321d3

    .line 50
    .line 51
    .line 52
    invoke-interface {v10, p2}, Lcom/yelp/android/l3/o;->q(I)V

    .line 53
    .line 54
    .line 55
    sget v3, Lcom/yelp/android/k32/s;->q2:F

    .line 56
    .line 57
    iget-object p2, p0, Lcom/yelp/android/lt0/d0;->b:Lcom/yelp/android/lt0/a;

    .line 58
    .line 59
    iget-boolean p3, p0, Lcom/yelp/android/lt0/d0;->c:Z

    .line 60
    .line 61
    invoke-virtual {p2, p3}, Lcom/yelp/android/lt0/a;->c(Z)J

    .line 62
    .line 63
    .line 64
    move-result-wide v5

    .line 65
    new-instance p2, Lcom/yelp/android/lt0/f0;

    .line 66
    .line 67
    const/4 p3, 0x0

    .line 68
    iget-object v1, p0, Lcom/yelp/android/lt0/d0;->d:Ljava/lang/String;

    .line 69
    .line 70
    invoke-direct {p2, v1, p3}, Lcom/yelp/android/lt0/f0;-><init>(Ljava/lang/Object;I)V

    .line 71
    .line 72
    .line 73
    const p3, 0x29da5213

    .line 74
    .line 75
    .line 76
    invoke-static {p3, p2, v10}, Lcom/yelp/android/t3/j;->c(ILcom/yelp/android/v62/e;Lcom/yelp/android/l3/o;)Lcom/yelp/android/t3/i;

    .line 77
    .line 78
    .line 79
    move-result-object v9

    .line 80
    and-int/lit8 p1, p1, 0xe

    .line 81
    .line 82
    const p2, 0xc00180

    .line 83
    .line 84
    .line 85
    or-int v11, p1, p2

    .line 86
    .line 87
    iget-object v1, p0, Lcom/yelp/android/lt0/d0;->a:Lcom/yelp/android/t3/i;

    .line 88
    .line 89
    const/4 v2, 0x0

    .line 90
    const/4 v4, 0x0

    .line 91
    const-wide/16 v7, 0x0

    .line 92
    .line 93
    invoke-static/range {v0 .. v11}, Lcom/yelp/android/yt0/c;->a(Lcom/yelp/android/f2/a3;Lcom/yelp/android/i72/p;Lcom/yelp/android/i72/p;FFJJLcom/yelp/android/t3/i;Lcom/yelp/android/l3/o;I)V

    .line 94
    .line 95
    .line 96
    invoke-interface {v10}, Lcom/yelp/android/l3/o;->m()V

    .line 97
    .line 98
    .line 99
    goto :goto_2

    .line 100
    :cond_3
    invoke-interface {v10}, Lcom/yelp/android/l3/o;->l()V

    .line 101
    .line 102
    .line 103
    :goto_2
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 104
    .line 105
    return-object p1
.end method
