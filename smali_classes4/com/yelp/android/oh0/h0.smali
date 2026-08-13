.class public final Lcom/yelp/android/oh0/h0;
.super Lcom/yelp/android/j72/m;
.source "ConstraintLayout.kt"

# interfaces
.implements Lcom/yelp/android/i72/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/j72/m;",
        "Lcom/yelp/android/i72/p<",
        "Lcom/yelp/android/l3/o;",
        "Ljava/lang/Integer;",
        "Lcom/yelp/android/v62/b0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/j6/s;

.field public final synthetic b:Lcom/yelp/android/i72/a;

.field public final synthetic c:Z

.field public final synthetic d:Lcom/yelp/android/j4/i;


# direct methods
.method public constructor <init>(Lcom/yelp/android/j6/s;Lcom/yelp/android/i72/a;ZLcom/yelp/android/j4/i;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/oh0/h0;->a:Lcom/yelp/android/j6/s;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yelp/android/oh0/h0;->b:Lcom/yelp/android/i72/a;

    .line 4
    .line 5
    iput-boolean p3, p0, Lcom/yelp/android/oh0/h0;->c:Z

    .line 6
    .line 7
    iput-object p4, p0, Lcom/yelp/android/oh0/h0;->d:Lcom/yelp/android/j4/i;

    .line 8
    .line 9
    const/4 p1, 0x2

    .line 10
    invoke-direct {p0, p1}, Lcom/yelp/android/j72/m;-><init>(I)V

    .line 11
    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    move-object v6, p1

    .line 2
    check-cast v6, Lcom/yelp/android/l3/o;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Number;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    and-int/lit8 p1, p1, 0xb

    .line 11
    .line 12
    const/4 p2, 0x2

    .line 13
    xor-int/2addr p1, p2

    .line 14
    if-nez p1, :cond_1

    .line 15
    .line 16
    invoke-interface {v6}, Lcom/yelp/android/l3/o;->c()Z

    .line 17
    .line 18
    .line 19
    move-result p1

    .line 20
    if-nez p1, :cond_0

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    invoke-interface {v6}, Lcom/yelp/android/l3/o;->l()V

    .line 24
    .line 25
    .line 26
    goto :goto_1

    .line 27
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/yelp/android/oh0/h0;->a:Lcom/yelp/android/j6/s;

    .line 28
    .line 29
    iget v9, p1, Lcom/yelp/android/j6/j;->b:I

    .line 30
    .line 31
    invoke-virtual {p1}, Lcom/yelp/android/j6/s;->h()V

    .line 32
    .line 33
    .line 34
    const v0, 0x305b23b9

    .line 35
    .line 36
    .line 37
    invoke-interface {v6, v0}, Lcom/yelp/android/l3/o;->q(I)V

    .line 38
    .line 39
    .line 40
    sget-object v0, Lcom/yelp/android/x1/e0;->d:Lcom/yelp/android/e/a;

    .line 41
    .line 42
    const/4 v1, 0x0

    .line 43
    const/4 v2, 0x3

    .line 44
    invoke-static {v1, v1, v0, v2}, Lcom/yelp/android/x1/m;->e(IILcom/yelp/android/x1/d0;I)Lcom/yelp/android/x1/g2;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    invoke-static {v3, p2}, Lcom/yelp/android/w1/f1;->d(Lcom/yelp/android/x1/g2;I)Lcom/yelp/android/w1/i2;

    .line 49
    .line 50
    .line 51
    move-result-object v3

    .line 52
    invoke-static {v1, v1, v0, v2}, Lcom/yelp/android/x1/m;->e(IILcom/yelp/android/x1/d0;I)Lcom/yelp/android/x1/g2;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-static {v0, p2}, Lcom/yelp/android/w1/f1;->e(Lcom/yelp/android/x1/g2;I)Lcom/yelp/android/w1/k2;

    .line 57
    .line 58
    .line 59
    move-result-object p2

    .line 60
    new-instance v0, Lcom/yelp/android/oh0/j0;

    .line 61
    .line 62
    iget-object v1, p0, Lcom/yelp/android/oh0/h0;->d:Lcom/yelp/android/j4/i;

    .line 63
    .line 64
    invoke-direct {v0, v1}, Lcom/yelp/android/oh0/j0;-><init>(Lcom/yelp/android/j4/i;)V

    .line 65
    .line 66
    .line 67
    const v1, -0x2383b9ca

    .line 68
    .line 69
    .line 70
    invoke-static {v1, v0, v6}, Lcom/yelp/android/t3/j;->c(ILcom/yelp/android/v62/e;Lcom/yelp/android/l3/o;)Lcom/yelp/android/t3/i;

    .line 71
    .line 72
    .line 73
    move-result-object v5

    .line 74
    const/high16 v7, 0x30000

    .line 75
    .line 76
    const/16 v8, 0x12

    .line 77
    .line 78
    iget-boolean v0, p0, Lcom/yelp/android/oh0/h0;->c:Z

    .line 79
    .line 80
    const/4 v1, 0x0

    .line 81
    const/4 v4, 0x0

    .line 82
    move-object v2, v3

    .line 83
    move-object v3, p2

    .line 84
    invoke-static/range {v0 .. v8}, Lcom/yelp/android/w1/j0;->c(ZLcom/yelp/android/a4/l;Lcom/yelp/android/w1/h2;Lcom/yelp/android/w1/j2;Ljava/lang/String;Lcom/yelp/android/t3/i;Lcom/yelp/android/l3/o;II)V

    .line 85
    .line 86
    .line 87
    invoke-interface {v6}, Lcom/yelp/android/l3/o;->m()V

    .line 88
    .line 89
    .line 90
    iget p1, p1, Lcom/yelp/android/j6/j;->b:I

    .line 91
    .line 92
    if-eq p1, v9, :cond_2

    .line 93
    .line 94
    iget-object p1, p0, Lcom/yelp/android/oh0/h0;->b:Lcom/yelp/android/i72/a;

    .line 95
    .line 96
    invoke-interface {p1}, Lcom/yelp/android/i72/a;->invoke()Ljava/lang/Object;

    .line 97
    .line 98
    .line 99
    :cond_2
    :goto_1
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 100
    .line 101
    return-object p1
.end method
