.class public final synthetic Lcom/yelp/android/ba/i;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/Comparator;


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 4

    .line 1
    check-cast p1, Ljava/util/List;

    .line 2
    .line 3
    check-cast p2, Ljava/util/List;

    .line 4
    .line 5
    new-instance v0, Lcom/yelp/android/ba/w;

    .line 6
    .line 7
    invoke-direct {v0}, Lcom/yelp/android/ba/w;-><init>()V

    .line 8
    .line 9
    .line 10
    invoke-static {p1, v0}, Ljava/util/Collections;->max(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Lcom/yelp/android/ba/m$h;

    .line 15
    .line 16
    new-instance v1, Lcom/yelp/android/ba/w;

    .line 17
    .line 18
    invoke-direct {v1}, Lcom/yelp/android/ba/w;-><init>()V

    .line 19
    .line 20
    .line 21
    invoke-static {p2, v1}, Ljava/util/Collections;->max(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    check-cast v1, Lcom/yelp/android/ba/m$h;

    .line 26
    .line 27
    new-instance v2, Lcom/yelp/android/ba/w;

    .line 28
    .line 29
    invoke-direct {v2}, Lcom/yelp/android/ba/w;-><init>()V

    .line 30
    .line 31
    .line 32
    sget-object v3, Lcom/yelp/android/yq/n;->a:Lcom/yelp/android/yq/n$a;

    .line 33
    .line 34
    invoke-virtual {v3, v0, v1, v2}, Lcom/yelp/android/yq/n$a;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lcom/yelp/android/yq/n;

    .line 35
    .line 36
    .line 37
    move-result-object v0

    .line 38
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 39
    .line 40
    .line 41
    move-result v1

    .line 42
    invoke-interface {p2}, Ljava/util/List;->size()I

    .line 43
    .line 44
    .line 45
    move-result v2

    .line 46
    invoke-virtual {v0, v1, v2}, Lcom/yelp/android/yq/n;->a(II)Lcom/yelp/android/yq/n;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    new-instance v1, Lcom/yelp/android/ba/x;

    .line 51
    .line 52
    invoke-direct {v1}, Lcom/yelp/android/ba/x;-><init>()V

    .line 53
    .line 54
    .line 55
    invoke-static {p1, v1}, Ljava/util/Collections;->max(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    move-result-object p1

    .line 59
    check-cast p1, Lcom/yelp/android/ba/m$h;

    .line 60
    .line 61
    new-instance v1, Lcom/yelp/android/ba/x;

    .line 62
    .line 63
    invoke-direct {v1}, Lcom/yelp/android/ba/x;-><init>()V

    .line 64
    .line 65
    .line 66
    invoke-static {p2, v1}, Ljava/util/Collections;->max(Ljava/util/Collection;Ljava/util/Comparator;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    move-result-object p2

    .line 70
    check-cast p2, Lcom/yelp/android/ba/m$h;

    .line 71
    .line 72
    new-instance v1, Lcom/yelp/android/ba/x;

    .line 73
    .line 74
    invoke-direct {v1}, Lcom/yelp/android/ba/x;-><init>()V

    .line 75
    .line 76
    .line 77
    invoke-virtual {v0, p1, p2, v1}, Lcom/yelp/android/yq/n;->c(Ljava/lang/Object;Ljava/lang/Object;Ljava/util/Comparator;)Lcom/yelp/android/yq/n;

    .line 78
    .line 79
    .line 80
    move-result-object p1

    .line 81
    invoke-virtual {p1}, Lcom/yelp/android/yq/n;->f()I

    .line 82
    .line 83
    .line 84
    move-result p1

    .line 85
    return p1
.end method
