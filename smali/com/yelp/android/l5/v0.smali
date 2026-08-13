.class public final synthetic Lcom/yelp/android/l5/v0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/l;


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    const/4 v0, 0x0

    .line 2
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 3
    .line 4
    .line 5
    move-result-object v0

    .line 6
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    if-eqz v0, :cond_0

    .line 11
    .line 12
    new-instance p1, Lcom/yelp/android/d6/s;

    .line 13
    .line 14
    const-wide v0, 0x200000000L

    .line 15
    .line 16
    .line 17
    .line 18
    .line 19
    invoke-direct {p1, v0, v1}, Lcom/yelp/android/d6/s;-><init>(J)V

    .line 20
    .line 21
    .line 22
    return-object p1

    .line 23
    :cond_0
    const/4 v0, 0x1

    .line 24
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result p1

    .line 32
    if-eqz p1, :cond_1

    .line 33
    .line 34
    new-instance p1, Lcom/yelp/android/d6/s;

    .line 35
    .line 36
    const-wide v0, 0x100000000L

    .line 37
    .line 38
    .line 39
    .line 40
    .line 41
    invoke-direct {p1, v0, v1}, Lcom/yelp/android/d6/s;-><init>(J)V

    .line 42
    .line 43
    .line 44
    return-object p1

    .line 45
    :cond_1
    new-instance p1, Lcom/yelp/android/d6/s;

    .line 46
    .line 47
    const-wide/16 v0, 0x0

    .line 48
    .line 49
    invoke-direct {p1, v0, v1}, Lcom/yelp/android/d6/s;-><init>(J)V

    .line 50
    .line 51
    .line 52
    return-object p1
.end method
