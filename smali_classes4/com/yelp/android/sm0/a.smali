.class public final synthetic Lcom/yelp/android/sm0/a;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/p;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:I

.field public final synthetic c:Lcom/yelp/android/l2/u0;

.field public final synthetic d:Lcom/yelp/android/ea2/b;

.field public final synthetic e:Lcom/yelp/android/i72/a;


# direct methods
.method public synthetic constructor <init>(ZILcom/yelp/android/l2/c;Lcom/yelp/android/ea2/b;Lcom/yelp/android/i72/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lcom/yelp/android/sm0/a;->a:Z

    .line 5
    .line 6
    iput p2, p0, Lcom/yelp/android/sm0/a;->b:I

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/sm0/a;->c:Lcom/yelp/android/l2/u0;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yelp/android/sm0/a;->d:Lcom/yelp/android/ea2/b;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/yelp/android/sm0/a;->e:Lcom/yelp/android/i72/a;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    move-object v6, p1

    .line 2
    check-cast v6, Lcom/yelp/android/l3/o;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    and-int/lit8 p2, p1, 0x3

    .line 11
    .line 12
    const/4 v0, 0x0

    .line 13
    const/4 v1, 0x1

    .line 14
    const/4 v2, 0x2

    .line 15
    if-eq p2, v2, :cond_0

    .line 16
    .line 17
    move p2, v1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move p2, v0

    .line 20
    :goto_0
    and-int/2addr p1, v1

    .line 21
    invoke-interface {v6, p1, p2}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    iget p1, p0, Lcom/yelp/android/sm0/a;->b:I

    .line 28
    .line 29
    const/4 p2, 0x0

    .line 30
    const/4 v1, 0x6

    .line 31
    invoke-static {p1, v0, p2, v1}, Lcom/yelp/android/x1/m;->e(IILcom/yelp/android/x1/d0;I)Lcom/yelp/android/x1/g2;

    .line 32
    .line 33
    .line 34
    move-result-object v3

    .line 35
    invoke-static {v3, p2, v2}, Lcom/yelp/android/w1/f1;->k(Lcom/yelp/android/x1/g2;Lcom/yelp/android/i72/l;I)Lcom/yelp/android/w1/i2;

    .line 36
    .line 37
    .line 38
    move-result-object v3

    .line 39
    const/4 v4, 0x3

    .line 40
    invoke-static {p2, v4}, Lcom/yelp/android/w1/f1;->d(Lcom/yelp/android/x1/g2;I)Lcom/yelp/android/w1/i2;

    .line 41
    .line 42
    .line 43
    move-result-object v5

    .line 44
    invoke-virtual {v3, v5}, Lcom/yelp/android/w1/h2;->b(Lcom/yelp/android/w1/h2;)Lcom/yelp/android/w1/i2;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-static {p1, v0, p2, v1}, Lcom/yelp/android/x1/m;->e(IILcom/yelp/android/x1/d0;I)Lcom/yelp/android/x1/g2;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    invoke-static {p1, p2, v2}, Lcom/yelp/android/w1/f1;->n(Lcom/yelp/android/x1/g2;Lcom/yelp/android/i72/l;I)Lcom/yelp/android/w1/k2;

    .line 53
    .line 54
    .line 55
    move-result-object p1

    .line 56
    invoke-static {p2, v4}, Lcom/yelp/android/w1/f1;->e(Lcom/yelp/android/x1/g2;I)Lcom/yelp/android/w1/k2;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    invoke-virtual {p1, p2}, Lcom/yelp/android/w1/j2;->b(Lcom/yelp/android/w1/j2;)Lcom/yelp/android/w1/k2;

    .line 61
    .line 62
    .line 63
    move-result-object p1

    .line 64
    new-instance p2, Lcom/yelp/android/sm0/d;

    .line 65
    .line 66
    iget-object v0, p0, Lcom/yelp/android/sm0/a;->c:Lcom/yelp/android/l2/u0;

    .line 67
    .line 68
    iget-object v1, p0, Lcom/yelp/android/sm0/a;->d:Lcom/yelp/android/ea2/b;

    .line 69
    .line 70
    iget-object v2, p0, Lcom/yelp/android/sm0/a;->e:Lcom/yelp/android/i72/a;

    .line 71
    .line 72
    invoke-direct {p2, v0, v1, v2}, Lcom/yelp/android/sm0/d;-><init>(Lcom/yelp/android/l2/u0;Lcom/yelp/android/ea2/b;Lcom/yelp/android/i72/a;)V

    .line 73
    .line 74
    .line 75
    const v0, 0x7fad772d

    .line 76
    .line 77
    .line 78
    invoke-static {v0, p2, v6}, Lcom/yelp/android/t3/j;->c(ILcom/yelp/android/v62/e;Lcom/yelp/android/l3/o;)Lcom/yelp/android/t3/i;

    .line 79
    .line 80
    .line 81
    move-result-object v5

    .line 82
    const/high16 v7, 0x30000

    .line 83
    .line 84
    const/16 v8, 0x12

    .line 85
    .line 86
    iget-boolean v0, p0, Lcom/yelp/android/sm0/a;->a:Z

    .line 87
    .line 88
    const/4 v1, 0x0

    .line 89
    const/4 v4, 0x0

    .line 90
    move-object v2, v3

    .line 91
    move-object v3, p1

    .line 92
    invoke-static/range {v0 .. v8}, Lcom/yelp/android/w1/j0;->c(ZLcom/yelp/android/a4/l;Lcom/yelp/android/w1/h2;Lcom/yelp/android/w1/j2;Ljava/lang/String;Lcom/yelp/android/t3/i;Lcom/yelp/android/l3/o;II)V

    .line 93
    .line 94
    .line 95
    goto :goto_1

    .line 96
    :cond_1
    invoke-interface {v6}, Lcom/yelp/android/l3/o;->l()V

    .line 97
    .line 98
    .line 99
    :goto_1
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 100
    .line 101
    return-object p1
.end method
