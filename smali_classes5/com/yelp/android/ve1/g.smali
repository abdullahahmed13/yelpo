.class public final synthetic Lcom/yelp/android/ve1/g;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/p;


# instance fields
.field public final synthetic a:Lcom/yelp/android/l3/z1;

.field public final synthetic b:J


# direct methods
.method public synthetic constructor <init>(JLcom/yelp/android/l3/z1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lcom/yelp/android/ve1/g;->a:Lcom/yelp/android/l3/z1;

    .line 5
    .line 6
    iput-wide p1, p0, Lcom/yelp/android/ve1/g;->b:J

    .line 7
    .line 8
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
    const/4 v0, 0x2

    .line 13
    const/4 v1, 0x1

    .line 14
    if-eq p2, v0, :cond_0

    .line 15
    .line 16
    move p2, v1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p2, 0x0

    .line 19
    :goto_0
    and-int/2addr p1, v1

    .line 20
    invoke-interface {v6, p1, p2}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_2

    .line 25
    .line 26
    sget-object p1, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 27
    .line 28
    const/4 p2, 0x3

    .line 29
    invoke-static {p1, p2}, Lcom/yelp/android/f2/e3;->s(Lcom/yelp/android/a4/l;I)Lcom/yelp/android/a4/l;

    .line 30
    .line 31
    .line 32
    move-result-object v1

    .line 33
    invoke-interface {v6}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    sget-object p2, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 38
    .line 39
    iget-object v0, p0, Lcom/yelp/android/ve1/g;->a:Lcom/yelp/android/l3/z1;

    .line 40
    .line 41
    if-ne p1, p2, :cond_1

    .line 42
    .line 43
    new-instance p1, Lcom/yelp/android/cd0/n;

    .line 44
    .line 45
    const/4 p2, 0x4

    .line 46
    invoke-direct {p1, v0, p2}, Lcom/yelp/android/cd0/n;-><init>(Ljava/lang/Object;I)V

    .line 47
    .line 48
    .line 49
    invoke-interface {v6, p1}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    :cond_1
    check-cast p1, Lcom/yelp/android/i72/a;

    .line 53
    .line 54
    new-instance p2, Lcom/yelp/android/ve1/e;

    .line 55
    .line 56
    iget-wide v2, p0, Lcom/yelp/android/ve1/g;->b:J

    .line 57
    .line 58
    invoke-direct {p2, v2, v3, v0}, Lcom/yelp/android/ve1/e;-><init>(JLcom/yelp/android/l3/z1;)V

    .line 59
    .line 60
    .line 61
    const v0, -0x25ef2342

    .line 62
    .line 63
    .line 64
    invoke-static {v0, p2, v6}, Lcom/yelp/android/t3/j;->c(ILcom/yelp/android/v62/e;Lcom/yelp/android/l3/o;)Lcom/yelp/android/t3/i;

    .line 65
    .line 66
    .line 67
    move-result-object v5

    .line 68
    const v7, 0x180036

    .line 69
    .line 70
    .line 71
    const/16 v8, 0x3c

    .line 72
    .line 73
    const/4 v2, 0x0

    .line 74
    const/4 v3, 0x0

    .line 75
    const/4 v4, 0x0

    .line 76
    move-object v0, p1

    .line 77
    invoke-static/range {v0 .. v8}, Lcom/yelp/android/h3/i2;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/a4/l;ZLcom/yelp/android/h3/e2;Lcom/yelp/android/h4/r2;Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;II)V

    .line 78
    .line 79
    .line 80
    goto :goto_1

    .line 81
    :cond_2
    invoke-interface {v6}, Lcom/yelp/android/l3/o;->l()V

    .line 82
    .line 83
    .line 84
    :goto_1
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 85
    .line 86
    return-object p1
.end method
