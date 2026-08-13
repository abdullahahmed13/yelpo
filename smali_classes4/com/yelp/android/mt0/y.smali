.class public final synthetic Lcom/yelp/android/mt0/y;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/q;


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1

    .line 1
    check-cast p1, Lcom/yelp/android/i72/p;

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
    const-string p3, "it"

    .line 11
    .line 12
    invoke-static {p1, p3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    const p3, 0x2b357602

    .line 16
    .line 17
    .line 18
    invoke-interface {p2, p3}, Lcom/yelp/android/l3/o;->q(I)V

    .line 19
    .line 20
    .line 21
    new-instance p3, Lcom/yelp/android/mt0/q;

    .line 22
    .line 23
    const/4 v0, 0x0

    .line 24
    invoke-direct {p3, p1, v0}, Lcom/yelp/android/mt0/q;-><init>(Ljava/lang/Object;I)V

    .line 25
    .line 26
    .line 27
    const p1, 0x4d2e5805    # 1.8281275E8f

    .line 28
    .line 29
    .line 30
    invoke-static {p1, p3, p2}, Lcom/yelp/android/t3/j;->c(ILcom/yelp/android/v62/e;Lcom/yelp/android/l3/o;)Lcom/yelp/android/t3/i;

    .line 31
    .line 32
    .line 33
    move-result-object p1

    .line 34
    invoke-interface {p2}, Lcom/yelp/android/l3/o;->m()V

    .line 35
    .line 36
    .line 37
    return-object p1
.end method
