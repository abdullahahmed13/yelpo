.class public final synthetic Lcom/yelp/android/ri1/e;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/p;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lcom/yelp/android/sd2/a;

    .line 2
    .line 3
    check-cast p2, Lcom/yelp/android/pd2/a;

    .line 4
    .line 5
    const-string v0, "$this$single"

    .line 6
    .line 7
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v0, "it"

    .line 11
    .line 12
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    new-instance p2, Lcom/yelp/android/ni1/t;

    .line 16
    .line 17
    new-instance v0, Lcom/yelp/android/ni1/u;

    .line 18
    .line 19
    invoke-direct {v0}, Lcom/yelp/android/ni1/u;-><init>()V

    .line 20
    .line 21
    .line 22
    new-instance v1, Lcom/yelp/android/d21/p;

    .line 23
    .line 24
    invoke-direct {v1}, Lcom/yelp/android/d21/p;-><init>()V

    .line 25
    .line 26
    .line 27
    new-instance v2, Lcom/yelp/android/ni1/n;

    .line 28
    .line 29
    invoke-direct {v2}, Lcom/yelp/android/ni1/n;-><init>()V

    .line 30
    .line 31
    .line 32
    invoke-direct {p2, v0, v1, v2}, Lcom/yelp/android/ni1/t;-><init>(Lcom/yelp/android/ni1/u;Lcom/yelp/android/d21/p;Lcom/yelp/android/ni1/n;)V

    .line 33
    .line 34
    .line 35
    const-class v0, Lcom/yelp/android/ah0/b;

    .line 36
    .line 37
    sget-object v1, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 38
    .line 39
    invoke-virtual {v1, v0}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const/4 v1, 0x0

    .line 44
    invoke-virtual {p1, v1, v0, v1}, Lcom/yelp/android/sd2/a;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/q72/d;Lcom/yelp/android/qd2/a;)Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    check-cast p1, Lcom/yelp/android/ah0/b;

    .line 49
    .line 50
    invoke-virtual {p1, p2}, Lcom/yelp/android/ah0/b;->a(Lcom/yelp/android/ah0/a;)V

    .line 51
    .line 52
    .line 53
    return-object p2
.end method
