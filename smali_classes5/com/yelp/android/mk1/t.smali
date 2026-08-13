.class public final synthetic Lcom/yelp/android/mk1/t;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/q;


# instance fields
.field public final synthetic a:Lcom/yelp/android/mk1/x;

.field public final synthetic b:Lcom/yelp/android/i72/l;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/mk1/x;Lcom/yelp/android/i72/l;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/mk1/t;->a:Lcom/yelp/android/mk1/x;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/mk1/t;->b:Lcom/yelp/android/i72/l;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    check-cast p1, Lcom/yelp/android/h2/e;

    .line 2
    .line 3
    move-object v6, p2

    .line 4
    check-cast v6, Lcom/yelp/android/l3/o;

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
    const-string p3, "$this$item"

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
    invoke-interface {v6, p2, p1}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    iget-object p1, p0, Lcom/yelp/android/mk1/t;->a:Lcom/yelp/android/mk1/x;

    .line 35
    .line 36
    iget-boolean v0, p1, Lcom/yelp/android/mk1/x;->a:Z

    .line 37
    .line 38
    const/4 p1, 0x0

    .line 39
    const/4 p2, 0x3

    .line 40
    invoke-static {p1, p2}, Lcom/yelp/android/w1/f1;->d(Lcom/yelp/android/x1/g2;I)Lcom/yelp/android/w1/i2;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    invoke-static {p1, p2}, Lcom/yelp/android/w1/f1;->e(Lcom/yelp/android/x1/g2;I)Lcom/yelp/android/w1/k2;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    const/16 p3, 0xf

    .line 49
    .line 50
    invoke-static {p1, p3}, Lcom/yelp/android/w1/f1;->h(Lcom/yelp/android/x1/g2;I)Lcom/yelp/android/w1/k2;

    .line 51
    .line 52
    .line 53
    move-result-object p1

    .line 54
    invoke-virtual {p2, p1}, Lcom/yelp/android/w1/j2;->b(Lcom/yelp/android/w1/j2;)Lcom/yelp/android/w1/k2;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    new-instance p1, Lcom/yelp/android/df1/p0;

    .line 59
    .line 60
    const/4 p2, 0x1

    .line 61
    iget-object p3, p0, Lcom/yelp/android/mk1/t;->b:Lcom/yelp/android/i72/l;

    .line 62
    .line 63
    invoke-direct {p1, p3, p2}, Lcom/yelp/android/df1/p0;-><init>(Ljava/lang/Object;I)V

    .line 64
    .line 65
    .line 66
    const p2, 0x5a15b31b

    .line 67
    .line 68
    .line 69
    invoke-static {p2, p1, v6}, Lcom/yelp/android/t3/j;->c(ILcom/yelp/android/v62/e;Lcom/yelp/android/l3/o;)Lcom/yelp/android/t3/i;

    .line 70
    .line 71
    .line 72
    move-result-object v5

    .line 73
    const v7, 0x30d80

    .line 74
    .line 75
    .line 76
    const/16 v8, 0x12

    .line 77
    .line 78
    const/4 v1, 0x0

    .line 79
    const/4 v4, 0x0

    .line 80
    invoke-static/range {v0 .. v8}, Lcom/yelp/android/w1/j0;->c(ZLcom/yelp/android/a4/l;Lcom/yelp/android/w1/h2;Lcom/yelp/android/w1/j2;Ljava/lang/String;Lcom/yelp/android/t3/i;Lcom/yelp/android/l3/o;II)V

    .line 81
    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_1
    invoke-interface {v6}, Lcom/yelp/android/l3/o;->l()V

    .line 85
    .line 86
    .line 87
    :goto_1
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 88
    .line 89
    return-object p1
.end method
