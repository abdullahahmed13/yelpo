.class public final synthetic Lcom/yelp/android/ql0/f;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/p;


# instance fields
.field public final synthetic a:Lcom/yelp/android/iz/k;

.field public final synthetic b:Lcom/yelp/android/i72/l;

.field public final synthetic c:Lcom/yelp/android/l3/w4;

.field public final synthetic d:Lcom/yelp/android/l3/w4;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/w4;Lcom/yelp/android/l3/w4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ql0/f;->a:Lcom/yelp/android/iz/k;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/ql0/f;->b:Lcom/yelp/android/i72/l;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/ql0/f;->c:Lcom/yelp/android/l3/w4;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yelp/android/ql0/f;->d:Lcom/yelp/android/l3/w4;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    move-object v5, p1

    .line 2
    check-cast v5, Lcom/yelp/android/l3/o;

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
    const/4 v1, 0x0

    .line 14
    const/4 v2, 0x1

    .line 15
    if-eq p2, v0, :cond_0

    .line 16
    .line 17
    move p2, v2

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move p2, v1

    .line 20
    :goto_0
    and-int/2addr p1, v2

    .line 21
    invoke-interface {v5, p1, p2}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_3

    .line 26
    .line 27
    iget-object p1, p0, Lcom/yelp/android/ql0/f;->c:Lcom/yelp/android/l3/w4;

    .line 28
    .line 29
    invoke-interface {p1}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    check-cast p1, Lcom/yelp/android/consumer/feature/war/ui/war/e$e0$e;

    .line 34
    .line 35
    iget-boolean p1, p1, Lcom/yelp/android/consumer/feature/war/ui/war/e$e0$e;->a:Z

    .line 36
    .line 37
    if-nez p1, :cond_2

    .line 38
    .line 39
    iget-object p1, p0, Lcom/yelp/android/ql0/f;->d:Lcom/yelp/android/l3/w4;

    .line 40
    .line 41
    invoke-interface {p1}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object p1

    .line 45
    check-cast p1, Lcom/yelp/android/consumer/feature/war/ui/war/e$e0$b;

    .line 46
    .line 47
    iget-boolean p1, p1, Lcom/yelp/android/consumer/feature/war/ui/war/e$e0$b;->a:Z

    .line 48
    .line 49
    if-eqz p1, :cond_1

    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    move v0, v1

    .line 53
    goto :goto_2

    .line 54
    :cond_2
    :goto_1
    move v0, v2

    .line 55
    :goto_2
    const/4 v3, 0x0

    .line 56
    const/4 v6, 0x0

    .line 57
    iget-object v1, p0, Lcom/yelp/android/ql0/f;->a:Lcom/yelp/android/iz/k;

    .line 58
    .line 59
    const/4 v2, 0x0

    .line 60
    iget-object v4, p0, Lcom/yelp/android/ql0/f;->b:Lcom/yelp/android/i72/l;

    .line 61
    .line 62
    invoke-static/range {v0 .. v6}, Lcom/yelp/android/ql0/k;->b(ZLcom/yelp/android/iz/k;Lcom/yelp/android/a4/l;Lcom/yelp/android/uk0/w;Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;I)V

    .line 63
    .line 64
    .line 65
    goto :goto_3

    .line 66
    :cond_3
    invoke-interface {v5}, Lcom/yelp/android/l3/o;->l()V

    .line 67
    .line 68
    .line 69
    :goto_3
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 70
    .line 71
    return-object p1
.end method
