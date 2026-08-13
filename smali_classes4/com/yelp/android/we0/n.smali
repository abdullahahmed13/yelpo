.class public final synthetic Lcom/yelp/android/we0/n;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/p;


# instance fields
.field public final synthetic a:Lcom/yelp/android/i72/a;

.field public final synthetic b:Lcom/yelp/android/jt0/b9;

.field public final synthetic c:Lcom/yelp/android/z1/x0;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/i72/a;Lcom/yelp/android/jt0/b9;Lcom/yelp/android/z1/x0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/we0/n;->a:Lcom/yelp/android/i72/a;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/we0/n;->b:Lcom/yelp/android/jt0/b9;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/we0/n;->c:Lcom/yelp/android/z1/x0;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 12

    .line 1
    move-object v9, p1

    .line 2
    check-cast v9, Lcom/yelp/android/l3/o;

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
    invoke-interface {v9, p1, p2}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_3

    .line 25
    .line 26
    iget-object p1, p0, Lcom/yelp/android/we0/n;->a:Lcom/yelp/android/i72/a;

    .line 27
    .line 28
    invoke-interface {v9, p1}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    invoke-interface {v9}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    if-nez p2, :cond_1

    .line 37
    .line 38
    sget-object p2, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 39
    .line 40
    if-ne v0, p2, :cond_2

    .line 41
    .line 42
    :cond_1
    new-instance v0, Lcom/yelp/android/we0/p;

    .line 43
    .line 44
    invoke-direct {v0, p1}, Lcom/yelp/android/we0/p;-><init>(Lcom/yelp/android/i72/a;)V

    .line 45
    .line 46
    .line 47
    invoke-interface {v9, v0}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    :cond_2
    move-object v1, v0

    .line 51
    check-cast v1, Lcom/yelp/android/i72/l;

    .line 52
    .line 53
    const v10, 0x6000006

    .line 54
    .line 55
    .line 56
    const/16 v11, 0x9c

    .line 57
    .line 58
    const/4 v0, 0x0

    .line 59
    const/4 v2, 0x0

    .line 60
    const/4 v3, 0x0

    .line 61
    const/4 v4, 0x0

    .line 62
    iget-object v5, p0, Lcom/yelp/android/we0/n;->b:Lcom/yelp/android/jt0/b9;

    .line 63
    .line 64
    iget-object v6, p0, Lcom/yelp/android/we0/n;->c:Lcom/yelp/android/z1/x0;

    .line 65
    .line 66
    const/4 v7, 0x0

    .line 67
    sget-object v8, Lcom/yelp/android/we0/d;->e:Lcom/yelp/android/t3/i;

    .line 68
    .line 69
    invoke-static/range {v0 .. v11}, Lcom/yelp/android/jt0/e5;->c(ZLcom/yelp/android/i72/l;Lcom/yelp/android/a4/l;ZLcom/yelp/android/d2/l;Lcom/yelp/android/jt0/z9;Lcom/yelp/android/z1/x0;Lcom/yelp/android/f2/q2;Lcom/yelp/android/t3/i;Lcom/yelp/android/l3/o;II)V

    .line 70
    .line 71
    .line 72
    goto :goto_1

    .line 73
    :cond_3
    invoke-interface {v9}, Lcom/yelp/android/l3/o;->l()V

    .line 74
    .line 75
    .line 76
    :goto_1
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 77
    .line 78
    return-object p1
.end method
