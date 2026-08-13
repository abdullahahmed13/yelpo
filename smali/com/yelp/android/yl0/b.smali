.class public final synthetic Lcom/yelp/android/yl0/b;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/a;


# instance fields
.field public final synthetic a:Lcom/yelp/android/zl0/e;

.field public final synthetic b:Lcom/yelp/android/yl0/c;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/zl0/e;Lcom/yelp/android/yl0/c;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/yl0/b;->a:Lcom/yelp/android/zl0/e;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/yl0/b;->b:Lcom/yelp/android/yl0/c;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 6

    .line 1
    iget-object v0, p0, Lcom/yelp/android/yl0/b;->b:Lcom/yelp/android/yl0/c;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/yl0/c;->a:Ljava/lang/Object;

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    check-cast v0, Lcom/yelp/android/yl0/h;

    .line 10
    .line 11
    const-string v1, "tracker"

    .line 12
    .line 13
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    iget-object v1, v0, Lcom/yelp/android/yl0/h;->b:Ljava/util/HashMap;

    .line 17
    .line 18
    iget-object v2, p0, Lcom/yelp/android/yl0/b;->a:Lcom/yelp/android/zl0/e;

    .line 19
    .line 20
    iget-object v3, v2, Lcom/yelp/android/zl0/e;->e:Ljava/lang/String;

    .line 21
    .line 22
    if-eqz v3, :cond_1

    .line 23
    .line 24
    invoke-static {v2}, Lcom/yelp/android/yl0/h;->a(Lcom/yelp/android/zl0/e;)I

    .line 25
    .line 26
    .line 27
    move-result v4

    .line 28
    invoke-virtual {v1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 29
    .line 30
    .line 31
    move-result-object v5

    .line 32
    check-cast v5, Ljava/util/HashSet;

    .line 33
    .line 34
    if-nez v5, :cond_0

    .line 35
    .line 36
    new-instance v5, Ljava/util/HashSet;

    .line 37
    .line 38
    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    .line 39
    .line 40
    .line 41
    invoke-virtual {v1, v3, v5}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    :cond_0
    invoke-static {v4}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 45
    .line 46
    .line 47
    move-result-object v4

    .line 48
    invoke-virtual {v5, v4}, Ljava/util/HashSet;->contains(Ljava/lang/Object;)Z

    .line 49
    .line 50
    .line 51
    move-result v4

    .line 52
    if-nez v4, :cond_4

    .line 53
    .line 54
    :cond_1
    if-eqz v3, :cond_3

    .line 55
    .line 56
    invoke-virtual {v1, v3}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v4

    .line 60
    check-cast v4, Ljava/util/HashSet;

    .line 61
    .line 62
    if-nez v4, :cond_2

    .line 63
    .line 64
    new-instance v4, Ljava/util/HashSet;

    .line 65
    .line 66
    invoke-direct {v4}, Ljava/util/HashSet;-><init>()V

    .line 67
    .line 68
    .line 69
    invoke-virtual {v1, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 70
    .line 71
    .line 72
    :cond_2
    invoke-static {v2}, Lcom/yelp/android/yl0/h;->a(Lcom/yelp/android/zl0/e;)I

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 77
    .line 78
    .line 79
    move-result-object v1

    .line 80
    invoke-virtual {v4, v1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 81
    .line 82
    .line 83
    :cond_3
    new-instance v1, Lcom/yelp/android/ux/a;

    .line 84
    .line 85
    iget-object v3, v2, Lcom/yelp/android/zl0/e;->a:Ljava/lang/String;

    .line 86
    .line 87
    iget-object v4, v2, Lcom/yelp/android/zl0/e;->b:Lcom/yelp/android/analytics/AnalyticCategory;

    .line 88
    .line 89
    invoke-direct {v1, v3, v4}, Lcom/yelp/android/ux/a;-><init>(Ljava/lang/String;Lcom/yelp/android/analytics/AnalyticCategory;)V

    .line 90
    .line 91
    .line 92
    iget-object v0, v0, Lcom/yelp/android/yl0/h;->a:Ljava/lang/Object;

    .line 93
    .line 94
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 95
    .line 96
    .line 97
    move-result-object v0

    .line 98
    check-cast v0, Lcom/yelp/android/kc1/o;

    .line 99
    .line 100
    iget-object v3, v2, Lcom/yelp/android/zl0/e;->c:Ljava/lang/String;

    .line 101
    .line 102
    iget-object v2, v2, Lcom/yelp/android/zl0/e;->d:Ljava/util/Map;

    .line 103
    .line 104
    invoke-virtual {v0, v1, v3, v2}, Lcom/yelp/android/kc1/o;->o(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 105
    .line 106
    .line 107
    :cond_4
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 108
    .line 109
    return-object v0
.end method
