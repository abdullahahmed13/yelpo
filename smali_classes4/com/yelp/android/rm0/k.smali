.class public final synthetic Lcom/yelp/android/rm0/k;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/q;


# instance fields
.field public final synthetic a:Lcom/yelp/android/l3/w4;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/l3/z1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/rm0/k;->a:Lcom/yelp/android/l3/w4;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lcom/yelp/android/w1/k0;

    .line 2
    .line 3
    check-cast p2, Lcom/yelp/android/l3/o;

    .line 4
    .line 5
    check-cast p3, Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const-string p3, "$this$AnimatedVisibilityContent"

    .line 11
    .line 12
    invoke-static {p1, p3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lcom/yelp/android/rm0/k;->a:Lcom/yelp/android/l3/w4;

    .line 16
    .line 17
    invoke-interface {p1}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 18
    .line 19
    .line 20
    move-result-object p1

    .line 21
    check-cast p1, Lcom/yelp/android/fn0/f;

    .line 22
    .line 23
    if-nez p1, :cond_0

    .line 24
    .line 25
    const p1, -0x27653425

    .line 26
    .line 27
    .line 28
    invoke-interface {p2, p1}, Lcom/yelp/android/l3/o;->q(I)V

    .line 29
    .line 30
    .line 31
    :goto_0
    invoke-interface {p2}, Lcom/yelp/android/l3/o;->m()V

    .line 32
    .line 33
    .line 34
    goto :goto_1

    .line 35
    :cond_0
    const p3, -0x27653424

    .line 36
    .line 37
    .line 38
    invoke-interface {p2, p3}, Lcom/yelp/android/l3/o;->q(I)V

    .line 39
    .line 40
    .line 41
    const/4 p3, 0x0

    .line 42
    const/4 v0, 0x0

    .line 43
    invoke-static {p1, p3, p2, v0}, Lcom/yelp/android/rm0/h0;->a(Lcom/yelp/android/fn0/f;Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V

    .line 44
    .line 45
    .line 46
    goto :goto_0

    .line 47
    :goto_1
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 48
    .line 49
    return-object p1
.end method
