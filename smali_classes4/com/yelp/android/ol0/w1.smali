.class public final synthetic Lcom/yelp/android/ol0/w1;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/q;


# instance fields
.field public final synthetic a:Lcom/yelp/android/iz/k;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/iz/k;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ol0/w1;->a:Lcom/yelp/android/iz/k;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lcom/yelp/android/h2/e;

    .line 2
    .line 3
    check-cast p2, Lcom/yelp/android/l3/o;

    .line 4
    .line 5
    check-cast p3, Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result p3

    .line 11
    const-string v0, "$this$item"

    .line 12
    .line 13
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    and-int/lit8 p1, p3, 0x11

    .line 17
    .line 18
    const/16 v0, 0x10

    .line 19
    .line 20
    const/4 v1, 0x0

    .line 21
    const/4 v2, 0x1

    .line 22
    if-eq p1, v0, :cond_0

    .line 23
    .line 24
    move p1, v2

    .line 25
    goto :goto_0

    .line 26
    :cond_0
    move p1, v1

    .line 27
    :goto_0
    and-int/2addr p3, v2

    .line 28
    invoke-interface {p2, p3, p1}, Lcom/yelp/android/l3/o;->C(IZ)Z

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
    const/high16 p3, 0x3f800000    # 1.0f

    .line 37
    .line 38
    invoke-static {p1, p3}, Lcom/yelp/android/f2/e3;->d(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    const p3, 0x7f0705b1

    .line 43
    .line 44
    .line 45
    invoke-static {p2, p3}, Lcom/yelp/android/g5/e;->a(Lcom/yelp/android/l3/o;I)F

    .line 46
    .line 47
    .line 48
    move-result p3

    .line 49
    const/4 v0, 0x2

    .line 50
    const/4 v2, 0x0

    .line 51
    invoke-static {p1, p3, v2, v0}, Lcom/yelp/android/f2/n2;->i(Lcom/yelp/android/a4/l;FFI)Lcom/yelp/android/a4/l;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    const/4 p3, 0x0

    .line 56
    iget-object v0, p0, Lcom/yelp/android/ol0/w1;->a:Lcom/yelp/android/iz/k;

    .line 57
    .line 58
    invoke-static {v0, p1, p3, p2, v1}, Lcom/yelp/android/nl0/j;->a(Lcom/yelp/android/iz/k;Lcom/yelp/android/a4/l;Lcom/yelp/android/uk0/w;Lcom/yelp/android/l3/o;I)V

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_1
    invoke-interface {p2}, Lcom/yelp/android/l3/o;->l()V

    .line 63
    .line 64
    .line 65
    :goto_1
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 66
    .line 67
    return-object p1
.end method
