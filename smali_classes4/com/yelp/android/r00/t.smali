.class public final Lcom/yelp/android/r00/t;
.super Ljava/lang/Object;
.source "PreferenceSurveyComponentPresenter.java"

# interfaces
.implements Lcom/yelp/android/r00/s;


# instance fields
.field public final synthetic a:Lcom/yelp/android/r00/y;


# direct methods
.method public constructor <init>(Lcom/yelp/android/r00/y;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/r00/t;->a:Lcom/yelp/android/r00/y;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(I)V
    .locals 6

    .line 1
    iget-object p1, p0, Lcom/yelp/android/r00/t;->a:Lcom/yelp/android/r00/y;

    .line 2
    .line 3
    iget-object v0, p1, Lcom/yelp/android/r00/y;->f:Lcom/yelp/android/kc1/o;

    .line 4
    .line 5
    iget-object v1, p1, Lcom/yelp/android/r00/y;->a:Lcom/yelp/android/ka1/d;

    .line 6
    .line 7
    iget-object v2, v1, Lcom/yelp/android/ka1/j;->b:Ljava/util/ArrayList;

    .line 8
    .line 9
    iget v3, v1, Lcom/yelp/android/ka1/j;->h:I

    .line 10
    .line 11
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object v3

    .line 15
    invoke-interface {v2, v3}, Ljava/util/List;->contains(Ljava/lang/Object;)Z

    .line 16
    .line 17
    .line 18
    move-result v3

    .line 19
    if-nez v3, :cond_2

    .line 20
    .line 21
    iget v3, v1, Lcom/yelp/android/ka1/j;->h:I

    .line 22
    .line 23
    invoke-static {v3}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object v4

    .line 27
    invoke-interface {v2, v4}, Ljava/util/List;->add(Ljava/lang/Object;)Z

    .line 28
    .line 29
    .line 30
    iget-object v2, v1, Lcom/yelp/android/ka1/j;->c:Lcom/yelp/android/ka1/f;

    .line 31
    .line 32
    iget-object v4, v2, Lcom/yelp/android/ka1/l;->a:Ljava/util/List;

    .line 33
    .line 34
    invoke-interface {v4}, Ljava/util/List;->size()I

    .line 35
    .line 36
    .line 37
    move-result v4

    .line 38
    const/4 v5, 0x0

    .line 39
    if-ge v3, v4, :cond_1

    .line 40
    .line 41
    iget-object v2, v2, Lcom/yelp/android/ka1/l;->a:Ljava/util/List;

    .line 42
    .line 43
    invoke-interface {v2, v3}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v2

    .line 47
    check-cast v2, Lcom/yelp/android/ka1/b;

    .line 48
    .line 49
    iget v1, v1, Lcom/yelp/android/ka1/j;->i:I

    .line 50
    .line 51
    invoke-virtual {p1}, Lcom/yelp/android/r00/y;->d()Ljava/util/HashMap;

    .line 52
    .line 53
    .line 54
    move-result-object p1

    .line 55
    const-string v3, "question_alias"

    .line 56
    .line 57
    iget-object v4, v2, Lcom/yelp/android/ka1/h;->e:Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {p1, v3, v4}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    const-string v3, "answer_aliases"

    .line 63
    .line 64
    iget-object v2, v2, Lcom/yelp/android/ka1/h;->a:Ljava/util/List;

    .line 65
    .line 66
    invoke-virtual {p1, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 67
    .line 68
    .line 69
    if-ltz v1, :cond_0

    .line 70
    .line 71
    const-string v2, "position"

    .line 72
    .line 73
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 74
    .line 75
    .line 76
    move-result-object v1

    .line 77
    invoke-virtual {p1, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    :cond_0
    sget-object v1, Lcom/yelp/android/analytics/iris/ViewIri;->PreferenceSurveyQuestion:Lcom/yelp/android/analytics/iris/ViewIri;

    .line 81
    .line 82
    invoke-virtual {v0, v1, v5, p1}, Lcom/yelp/android/kc1/o;->o(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 83
    .line 84
    .line 85
    return-void

    .line 86
    :cond_1
    sget-object v1, Lcom/yelp/android/analytics/iris/ViewIri;->PreferenceSurveyFinish:Lcom/yelp/android/analytics/iris/ViewIri;

    .line 87
    .line 88
    invoke-virtual {p1}, Lcom/yelp/android/r00/y;->d()Ljava/util/HashMap;

    .line 89
    .line 90
    .line 91
    move-result-object p1

    .line 92
    invoke-virtual {v0, v1, v5, p1}, Lcom/yelp/android/kc1/o;->o(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 93
    .line 94
    .line 95
    :cond_2
    return-void
.end method
