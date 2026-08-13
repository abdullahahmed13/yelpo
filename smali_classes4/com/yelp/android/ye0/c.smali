.class public final synthetic Lcom/yelp/android/ye0/c;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/q;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lcom/yelp/android/k32/c;


# direct methods
.method public synthetic constructor <init>(ZLcom/yelp/android/k32/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lcom/yelp/android/ye0/c;->a:Z

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/ye0/c;->b:Lcom/yelp/android/k32/c;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p1, Lcom/yelp/android/f2/a3;

    .line 2
    .line 3
    move-object v5, p2

    .line 4
    check-cast v5, Lcom/yelp/android/l3/o;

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
    const-string p3, "$this$CookbookButton"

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
    const/4 v0, 0x0

    .line 22
    const/4 v1, 0x1

    .line 23
    if-eq p1, p3, :cond_0

    .line 24
    .line 25
    move p1, v1

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    move p1, v0

    .line 28
    :goto_0
    and-int/2addr p2, v1

    .line 29
    invoke-interface {v5, p2, p1}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 30
    .line 31
    .line 32
    move-result p1

    .line 33
    if-eqz p1, :cond_3

    .line 34
    .line 35
    sget-object p1, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 36
    .line 37
    sget p2, Lcom/yelp/android/k32/r;->R:F

    .line 38
    .line 39
    invoke-static {p1, p2}, Lcom/yelp/android/f2/e3;->m(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 40
    .line 41
    .line 42
    move-result-object v2

    .line 43
    iget-boolean p1, p0, Lcom/yelp/android/ye0/c;->a:Z

    .line 44
    .line 45
    if-eqz p1, :cond_1

    .line 46
    .line 47
    const p2, 0x7f080235

    .line 48
    .line 49
    .line 50
    goto :goto_1

    .line 51
    :cond_1
    const p2, 0x7f080237

    .line 52
    .line 53
    .line 54
    :goto_1
    invoke-static {p2, v0, v5}, Lcom/yelp/android/g5/d;->a(IILcom/yelp/android/l3/o;)Lcom/yelp/android/m4/c;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    iget-object p2, p0, Lcom/yelp/android/ye0/c;->b:Lcom/yelp/android/k32/c;

    .line 59
    .line 60
    if-eqz p1, :cond_2

    .line 61
    .line 62
    invoke-interface {p2}, Lcom/yelp/android/k32/c;->N7()J

    .line 63
    .line 64
    .line 65
    move-result-wide p1

    .line 66
    :goto_2
    move-wide v3, p1

    .line 67
    goto :goto_3

    .line 68
    :cond_2
    invoke-interface {p2}, Lcom/yelp/android/k32/c;->ea()J

    .line 69
    .line 70
    .line 71
    move-result-wide p1

    .line 72
    goto :goto_2

    .line 73
    :goto_3
    const/16 v6, 0x38

    .line 74
    .line 75
    const/4 v7, 0x0

    .line 76
    const/4 v1, 0x0

    .line 77
    invoke-static/range {v0 .. v7}, Lcom/yelp/android/h3/m2;->a(Lcom/yelp/android/m4/c;Ljava/lang/String;Lcom/yelp/android/a4/l;JLcom/yelp/android/l3/o;II)V

    .line 78
    .line 79
    .line 80
    goto :goto_4

    .line 81
    :cond_3
    invoke-interface {v5}, Lcom/yelp/android/l3/o;->l()V

    .line 82
    .line 83
    .line 84
    :goto_4
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 85
    .line 86
    return-object p1
.end method
