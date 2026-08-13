.class public final synthetic Lcom/yelp/android/e01/c;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/q;


# instance fields
.field public final synthetic a:Lcom/yelp/android/e01/f;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/e01/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/e01/c;->a:Lcom/yelp/android/e01/f;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    check-cast p1, Lcom/yelp/android/f2/a3;

    .line 2
    .line 3
    move-object v3, p2

    .line 4
    check-cast v3, Lcom/yelp/android/l3/o;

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
    const-string p3, "$this$IconButton"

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
    invoke-interface {v3, p2, p1}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    new-instance v0, Lcom/yelp/android/d01/j;

    .line 35
    .line 36
    iget-object p1, p0, Lcom/yelp/android/e01/c;->a:Lcom/yelp/android/e01/f;

    .line 37
    .line 38
    iget-object p1, p1, Lcom/yelp/android/e01/f;->a:Lcom/yelp/android/d01/k;

    .line 39
    .line 40
    const/4 p2, 0x0

    .line 41
    invoke-direct {v0, p1, p2, p2, p2}, Lcom/yelp/android/d01/j;-><init>(Lcom/yelp/android/d01/k;Lcom/yelp/android/pz0/s;Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/a;)V

    .line 42
    .line 43
    .line 44
    const/16 v4, 0x180

    .line 45
    .line 46
    const/4 v5, 0x2

    .line 47
    const/4 v1, 0x0

    .line 48
    const/4 v2, 0x1

    .line 49
    invoke-static/range {v0 .. v5}, Lcom/yelp/android/featurelib/chaos/ui/components/icon/a;->a(Lcom/yelp/android/d01/j;Lcom/yelp/android/a4/l;ZLcom/yelp/android/l3/o;II)V

    .line 50
    .line 51
    .line 52
    goto :goto_1

    .line 53
    :cond_1
    invoke-interface {v3}, Lcom/yelp/android/l3/o;->l()V

    .line 54
    .line 55
    .line 56
    :goto_1
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 57
    .line 58
    return-object p1
.end method
