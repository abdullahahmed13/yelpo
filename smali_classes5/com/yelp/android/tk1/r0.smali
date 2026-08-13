.class public final synthetic Lcom/yelp/android/tk1/r0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/q;


# instance fields
.field public final synthetic a:Lcom/yelp/android/tk1/w1;

.field public final synthetic b:Lcom/yelp/android/i72/a;

.field public final synthetic c:Lcom/yelp/android/i72/l;

.field public final synthetic d:Lcom/yelp/android/i72/a;

.field public final synthetic e:Lcom/yelp/android/i72/a;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/tk1/w1;Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/tk1/r0;->a:Lcom/yelp/android/tk1/w1;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/tk1/r0;->b:Lcom/yelp/android/i72/a;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/tk1/r0;->c:Lcom/yelp/android/i72/l;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yelp/android/tk1/r0;->d:Lcom/yelp/android/i72/a;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/yelp/android/tk1/r0;->e:Lcom/yelp/android/i72/a;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    check-cast p1, Lcom/yelp/android/f2/a3;

    .line 2
    .line 3
    move-object v7, p2

    .line 4
    check-cast v7, Lcom/yelp/android/l3/o;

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
    const-string p3, "$this$SwipeToDismissBox"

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
    invoke-interface {v7, p2, p1}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    sget-object p1, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 35
    .line 36
    const/high16 p2, 0x3f800000    # 1.0f

    .line 37
    .line 38
    invoke-static {p1, p2}, Lcom/yelp/android/f2/e3;->d(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    iget-object p1, p0, Lcom/yelp/android/tk1/r0;->a:Lcom/yelp/android/tk1/w1;

    .line 43
    .line 44
    iget-object v3, p1, Lcom/yelp/android/tk1/w1;->m:Lcom/yelp/android/h4/r2;

    .line 45
    .line 46
    const p2, 0x7f070868

    .line 47
    .line 48
    .line 49
    invoke-static {v7, p2}, Lcom/yelp/android/g5/e;->a(Lcom/yelp/android/l3/o;I)F

    .line 50
    .line 51
    .line 52
    move-result p2

    .line 53
    const/16 p3, 0x3e

    .line 54
    .line 55
    invoke-static {p3, p2}, Lcom/yelp/android/b4/r;->b(IF)Lcom/yelp/android/h3/m0;

    .line 56
    .line 57
    .line 58
    move-result-object v5

    .line 59
    new-instance p2, Lcom/yelp/android/tk1/t0;

    .line 60
    .line 61
    iget-object p3, p0, Lcom/yelp/android/tk1/r0;->c:Lcom/yelp/android/i72/l;

    .line 62
    .line 63
    iget-object v0, p0, Lcom/yelp/android/tk1/r0;->d:Lcom/yelp/android/i72/a;

    .line 64
    .line 65
    iget-object v2, p0, Lcom/yelp/android/tk1/r0;->e:Lcom/yelp/android/i72/a;

    .line 66
    .line 67
    invoke-direct {p2, p1, p3, v0, v2}, Lcom/yelp/android/tk1/t0;-><init>(Lcom/yelp/android/tk1/w1;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/a;)V

    .line 68
    .line 69
    .line 70
    const p1, 0x3f01446b

    .line 71
    .line 72
    .line 73
    invoke-static {p1, p2, v7}, Lcom/yelp/android/t3/j;->c(ILcom/yelp/android/v62/e;Lcom/yelp/android/l3/o;)Lcom/yelp/android/t3/i;

    .line 74
    .line 75
    .line 76
    move-result-object v6

    .line 77
    const v8, 0x6000030

    .line 78
    .line 79
    .line 80
    const/16 v9, 0xd4

    .line 81
    .line 82
    iget-object v0, p0, Lcom/yelp/android/tk1/r0;->b:Lcom/yelp/android/i72/a;

    .line 83
    .line 84
    const/4 v2, 0x0

    .line 85
    const/4 v4, 0x0

    .line 86
    invoke-static/range {v0 .. v9}, Lcom/yelp/android/h3/r0;->b(Lcom/yelp/android/i72/a;Lcom/yelp/android/a4/l;ZLcom/yelp/android/h4/r2;Lcom/yelp/android/h3/j0;Lcom/yelp/android/h3/m0;Lcom/yelp/android/t3/i;Lcom/yelp/android/l3/o;II)V

    .line 87
    .line 88
    .line 89
    goto :goto_1

    .line 90
    :cond_1
    invoke-interface {v7}, Lcom/yelp/android/l3/o;->l()V

    .line 91
    .line 92
    .line 93
    :goto_1
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 94
    .line 95
    return-object p1
.end method
