.class public final synthetic Lcom/yelp/android/ap1/a0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/q;


# instance fields
.field public final synthetic a:Lcom/yelp/android/iz/k;

.field public final synthetic b:Lcom/yelp/android/l3/w4;

.field public final synthetic c:Lcom/yelp/android/l3/w4;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/l3/w4;Lcom/yelp/android/l3/w4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ap1/a0;->a:Lcom/yelp/android/iz/k;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/ap1/a0;->b:Lcom/yelp/android/l3/w4;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/ap1/a0;->c:Lcom/yelp/android/l3/w4;

    .line 9
    .line 10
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
    iget-object p1, p0, Lcom/yelp/android/ap1/a0;->b:Lcom/yelp/android/l3/w4;

    .line 35
    .line 36
    invoke-interface {p1}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Lcom/yelp/android/search/ui/photodiscovery/dishdetail/i$b;

    .line 41
    .line 42
    iget-object p1, p1, Lcom/yelp/android/search/ui/photodiscovery/dishdetail/i$b;->a:Ljava/util/List;

    .line 43
    .line 44
    check-cast p1, Ljava/lang/Iterable;

    .line 45
    .line 46
    invoke-static {p1}, Lcom/yelp/android/ea2/a;->d(Ljava/lang/Iterable;)Lcom/yelp/android/ea2/b;

    .line 47
    .line 48
    .line 49
    move-result-object p1

    .line 50
    iget-object p3, p0, Lcom/yelp/android/ap1/a0;->a:Lcom/yelp/android/iz/k;

    .line 51
    .line 52
    const/4 v0, 0x0

    .line 53
    invoke-static {p3, p1, v0, p2, v1}, Lcom/yelp/android/ap1/y;->a(Lcom/yelp/android/rz/b;Lcom/yelp/android/ea2/b;Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V

    .line 54
    .line 55
    .line 56
    iget-object p1, p0, Lcom/yelp/android/ap1/a0;->c:Lcom/yelp/android/l3/w4;

    .line 57
    .line 58
    invoke-interface {p1}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 59
    .line 60
    .line 61
    move-result-object p1

    .line 62
    check-cast p1, Lcom/yelp/android/search/ui/photodiscovery/dishdetail/i$e$c;

    .line 63
    .line 64
    iget-object p1, p1, Lcom/yelp/android/search/ui/photodiscovery/dishdetail/i$e$c;->a:Lcom/yelp/android/ha1/d;

    .line 65
    .line 66
    invoke-static {p1, v0, p2, v1}, Lcom/yelp/android/g40/b;->a(Lcom/yelp/android/ha1/d;Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V

    .line 67
    .line 68
    .line 69
    goto :goto_1

    .line 70
    :cond_1
    invoke-interface {p2}, Lcom/yelp/android/l3/o;->l()V

    .line 71
    .line 72
    .line 73
    :goto_1
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 74
    .line 75
    return-object p1
.end method
