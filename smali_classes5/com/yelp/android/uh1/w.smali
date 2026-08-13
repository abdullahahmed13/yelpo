.class public final synthetic Lcom/yelp/android/uh1/w;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/q;


# instance fields
.field public final synthetic a:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/uh1/w;->a:Ljava/lang/String;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    check-cast p1, Lcom/yelp/android/f2/s;

    .line 2
    .line 3
    move-object v4, p2

    .line 4
    check-cast v4, Lcom/yelp/android/l3/o;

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
    const-string p3, "$this$IndicatorBox"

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
    invoke-interface {v4, p2, p1}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    sget-object p1, Lcom/yelp/android/jt0/s9$a;->a:Lcom/yelp/android/jt0/s9$a;

    .line 35
    .line 36
    invoke-virtual {p1, v4}, Lcom/yelp/android/jt0/s9$a;->a(Lcom/yelp/android/l3/o;)Lcom/yelp/android/jt0/z8;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    new-instance p1, Lcom/yelp/android/o30/a;

    .line 41
    .line 42
    const/4 p2, 0x2

    .line 43
    iget-object p3, p0, Lcom/yelp/android/uh1/w;->a:Ljava/lang/String;

    .line 44
    .line 45
    invoke-direct {p1, p3, p2}, Lcom/yelp/android/o30/a;-><init>(Ljava/lang/Object;I)V

    .line 46
    .line 47
    .line 48
    const p2, -0x6be74861

    .line 49
    .line 50
    .line 51
    invoke-static {p2, p1, v4}, Lcom/yelp/android/t3/j;->c(ILcom/yelp/android/v62/e;Lcom/yelp/android/l3/o;)Lcom/yelp/android/t3/i;

    .line 52
    .line 53
    .line 54
    move-result-object v3

    .line 55
    const/16 v5, 0xc00

    .line 56
    .line 57
    const/4 v6, 0x5

    .line 58
    const/4 v0, 0x0

    .line 59
    const/4 v2, 0x0

    .line 60
    invoke-static/range {v0 .. v6}, Lcom/yelp/android/jt0/r9;->c(Lcom/yelp/android/a4/l;Lcom/yelp/android/jt0/d;ZLcom/yelp/android/t3/i;Lcom/yelp/android/l3/o;II)V

    .line 61
    .line 62
    .line 63
    goto :goto_1

    .line 64
    :cond_1
    invoke-interface {v4}, Lcom/yelp/android/l3/o;->l()V

    .line 65
    .line 66
    .line 67
    :goto_1
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 68
    .line 69
    return-object p1
.end method
