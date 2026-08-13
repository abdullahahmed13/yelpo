.class public final synthetic Lcom/yelp/android/at1/d;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/q;


# instance fields
.field public final synthetic a:Lcom/yelp/android/ea2/b;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/ea2/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/at1/d;->a:Lcom/yelp/android/ea2/b;

    .line 5
    .line 6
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
    const-string p3, "$this$CookbookHeader"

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
    if-eqz p1, :cond_3

    .line 33
    .line 34
    iget-object p1, p0, Lcom/yelp/android/at1/d;->a:Lcom/yelp/android/ea2/b;

    .line 35
    .line 36
    if-nez p1, :cond_2

    .line 37
    .line 38
    const p1, 0x4570d3b9

    .line 39
    .line 40
    .line 41
    invoke-interface {v7, p1}, Lcom/yelp/android/l3/o;->q(I)V

    .line 42
    .line 43
    .line 44
    :cond_1
    invoke-interface {v7}, Lcom/yelp/android/l3/o;->m()V

    .line 45
    .line 46
    .line 47
    goto :goto_2

    .line 48
    :cond_2
    const p2, 0x4570d3ba

    .line 49
    .line 50
    .line 51
    invoke-interface {v7, p2}, Lcom/yelp/android/l3/o;->q(I)V

    .line 52
    .line 53
    .line 54
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 55
    .line 56
    .line 57
    move-result-object p1

    .line 58
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 59
    .line 60
    .line 61
    move-result p2

    .line 62
    if-eqz p2, :cond_1

    .line 63
    .line 64
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    check-cast p2, Lcom/yelp/android/ns1/e;

    .line 69
    .line 70
    iget-object v0, p2, Lcom/yelp/android/ns1/e;->c:Lcom/yelp/android/i72/a;

    .line 71
    .line 72
    new-instance p3, Lcom/yelp/android/at1/f;

    .line 73
    .line 74
    invoke-direct {p3, p2}, Lcom/yelp/android/at1/f;-><init>(Lcom/yelp/android/ns1/e;)V

    .line 75
    .line 76
    .line 77
    const p2, 0x2d84add1

    .line 78
    .line 79
    .line 80
    invoke-static {p2, p3, v7}, Lcom/yelp/android/t3/j;->c(ILcom/yelp/android/v62/e;Lcom/yelp/android/l3/o;)Lcom/yelp/android/t3/i;

    .line 81
    .line 82
    .line 83
    move-result-object v6

    .line 84
    const/high16 v8, 0xc00000

    .line 85
    .line 86
    const/16 v9, 0x7e

    .line 87
    .line 88
    const/4 v1, 0x0

    .line 89
    const/4 v2, 0x0

    .line 90
    const/4 v3, 0x0

    .line 91
    const/4 v4, 0x0

    .line 92
    const/4 v5, 0x0

    .line 93
    invoke-static/range {v0 .. v9}, Lcom/yelp/android/lt0/z;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/a4/l;ZLcom/yelp/android/d2/l;Lcom/yelp/android/lt0/a;Lcom/yelp/android/f2/q2;Lcom/yelp/android/i72/q;Lcom/yelp/android/l3/o;II)V

    .line 94
    .line 95
    .line 96
    goto :goto_1

    .line 97
    :cond_3
    invoke-interface {v7}, Lcom/yelp/android/l3/o;->l()V

    .line 98
    .line 99
    .line 100
    :goto_2
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 101
    .line 102
    return-object p1
.end method
