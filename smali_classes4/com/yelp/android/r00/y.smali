.class public final Lcom/yelp/android/r00/y;
.super Ljava/lang/Object;
.source "PreferenceSurveyComponentPresenter.java"

# interfaces
.implements Lcom/yelp/android/r00/r;


# instance fields
.field public final a:Lcom/yelp/android/ka1/d;

.field public final b:Lcom/yelp/android/r00/z;

.field public final c:Lcom/yelp/android/bc1/h;

.field public final d:Ljava/util/HashSet;

.field public final e:Lcom/yelp/android/r00/p;

.field public final f:Lcom/yelp/android/kc1/o;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ka1/d;Lcom/yelp/android/bc1/h;Lcom/yelp/android/kc1/o;Lcom/yelp/android/r00/z;Lcom/yelp/android/r00/p;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/r00/y;->a:Lcom/yelp/android/ka1/d;

    .line 5
    .line 6
    new-instance p1, Ljava/util/HashSet;

    .line 7
    .line 8
    invoke-direct {p1}, Ljava/util/HashSet;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p1, p0, Lcom/yelp/android/r00/y;->d:Ljava/util/HashSet;

    .line 12
    .line 13
    iput-object p2, p0, Lcom/yelp/android/r00/y;->c:Lcom/yelp/android/bc1/h;

    .line 14
    .line 15
    iput-object p3, p0, Lcom/yelp/android/r00/y;->f:Lcom/yelp/android/kc1/o;

    .line 16
    .line 17
    iput-object p4, p0, Lcom/yelp/android/r00/y;->b:Lcom/yelp/android/r00/z;

    .line 18
    .line 19
    iput-object p5, p0, Lcom/yelp/android/r00/y;->e:Lcom/yelp/android/r00/p;

    .line 20
    .line 21
    new-instance p1, Lcom/yelp/android/r00/t;

    .line 22
    .line 23
    invoke-direct {p1, p0}, Lcom/yelp/android/r00/t;-><init>(Lcom/yelp/android/r00/y;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, p1}, Lcom/yelp/android/r00/y;->b(Lcom/yelp/android/r00/s;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method


# virtual methods
.method public final a()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/r00/y;->a:Lcom/yelp/android/ka1/d;

    .line 2
    .line 3
    iget v0, v0, Lcom/yelp/android/ka1/j;->h:I

    .line 4
    .line 5
    return v0
.end method

.method public final b(Lcom/yelp/android/r00/s;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/r00/y;->d:Ljava/util/HashSet;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Ljava/util/HashSet;->add(Ljava/lang/Object;)Z

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final c(Ljava/lang/String;Ljava/lang/String;Z)V
    .locals 2

    .line 1
    invoke-virtual {p0}, Lcom/yelp/android/r00/y;->d()Ljava/util/HashMap;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const-string v1, "success"

    .line 6
    .line 7
    invoke-static {p3}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 8
    .line 9
    .line 10
    move-result-object p3

    .line 11
    invoke-virtual {v0, v1, p3}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    const-string p3, "question_alias"

    .line 15
    .line 16
    invoke-virtual {v0, p3, p1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    const-string p1, "answer_alias"

    .line 20
    .line 21
    invoke-virtual {v0, p1, p2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    sget-object p1, Lcom/yelp/android/analytics/iris/EventIri;->PreferenceQuestionAnswered:Lcom/yelp/android/analytics/iris/EventIri;

    .line 25
    .line 26
    const/4 p2, 0x0

    .line 27
    iget-object p3, p0, Lcom/yelp/android/r00/y;->f:Lcom/yelp/android/kc1/o;

    .line 28
    .line 29
    invoke-virtual {p3, p1, p2, v0}, Lcom/yelp/android/kc1/o;->o(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 30
    .line 31
    .line 32
    return-void
.end method

.method public final d()Ljava/util/HashMap;
    .locals 4

    .line 1
    new-instance v0, Ljava/util/HashMap;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/HashMap;-><init>()V

    .line 4
    .line 5
    .line 6
    iget-object v1, p0, Lcom/yelp/android/r00/y;->a:Lcom/yelp/android/ka1/d;

    .line 7
    .line 8
    iget-object v2, v1, Lcom/yelp/android/ka1/j;->f:Ljava/lang/String;

    .line 9
    .line 10
    const-string v3, "request_id"

    .line 11
    .line 12
    invoke-virtual {v0, v3, v2}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 13
    .line 14
    .line 15
    iget-object v1, v1, Lcom/yelp/android/ka1/j;->d:Lcom/yelp/android/model/preferences/enums/PreferenceSurveySource;

    .line 16
    .line 17
    invoke-virtual {v1}, Lcom/yelp/android/model/preferences/enums/PreferenceSurveySource;->getValue()Ljava/lang/String;

    .line 18
    .line 19
    .line 20
    move-result-object v1

    .line 21
    const-string v2, "source"

    .line 22
    .line 23
    invoke-virtual {v0, v2, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    return-object v0
.end method

.method public final i(Landroid/view/View;)V
    .locals 5

    .line 1
    sget-object v0, Lcom/yelp/android/analytics/iris/EventIri;->PreferenceSurveyOverflowMenuOpened:Lcom/yelp/android/analytics/iris/EventIri;

    .line 2
    .line 3
    invoke-virtual {p0}, Lcom/yelp/android/r00/y;->d()Ljava/util/HashMap;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v2, p0, Lcom/yelp/android/r00/y;->f:Lcom/yelp/android/kc1/o;

    .line 8
    .line 9
    const/4 v3, 0x0

    .line 10
    invoke-virtual {v2, v0, v3, v1}, Lcom/yelp/android/kc1/o;->o(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 11
    .line 12
    .line 13
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    invoke-static {p1}, Landroid/view/LayoutInflater;->from(Landroid/content/Context;)Landroid/view/LayoutInflater;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    const v1, 0x7f0d0602

    .line 22
    .line 23
    .line 24
    invoke-virtual {v0, v1, v3}, Landroid/view/LayoutInflater;->inflate(ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    new-instance v1, Lcom/google/android/material/bottomsheet/b;

    .line 29
    .line 30
    invoke-direct {v1, p1}, Lcom/google/android/material/bottomsheet/b;-><init>(Landroid/content/Context;)V

    .line 31
    .line 32
    .line 33
    const p1, 0x7f0a05b2

    .line 34
    .line 35
    .line 36
    invoke-virtual {v0, p1}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object p1

    .line 40
    check-cast p1, Landroid/widget/Button;

    .line 41
    .line 42
    const v2, 0x7f0a146d

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0, v2}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 46
    .line 47
    .line 48
    move-result-object v2

    .line 49
    check-cast v2, Landroid/widget/Button;

    .line 50
    .line 51
    const v3, 0x7f0a08d3

    .line 52
    .line 53
    .line 54
    invoke-virtual {v0, v3}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 55
    .line 56
    .line 57
    move-result-object v3

    .line 58
    check-cast v3, Landroid/widget/Button;

    .line 59
    .line 60
    new-instance v4, Lcom/yelp/android/r00/u;

    .line 61
    .line 62
    invoke-direct {v4, p0, v1}, Lcom/yelp/android/r00/u;-><init>(Lcom/yelp/android/r00/y;Lcom/google/android/material/bottomsheet/b;)V

    .line 63
    .line 64
    .line 65
    invoke-virtual {p1, v4}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 66
    .line 67
    .line 68
    new-instance p1, Lcom/yelp/android/r00/v;

    .line 69
    .line 70
    invoke-direct {p1, p0, v1}, Lcom/yelp/android/r00/v;-><init>(Lcom/yelp/android/r00/y;Lcom/google/android/material/bottomsheet/b;)V

    .line 71
    .line 72
    .line 73
    invoke-virtual {v2, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 74
    .line 75
    .line 76
    new-instance p1, Lcom/yelp/android/r00/w;

    .line 77
    .line 78
    invoke-direct {p1, p0, v1}, Lcom/yelp/android/r00/w;-><init>(Lcom/yelp/android/r00/y;Lcom/google/android/material/bottomsheet/b;)V

    .line 79
    .line 80
    .line 81
    invoke-virtual {v3, p1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 82
    .line 83
    .line 84
    invoke-virtual {v1, v0}, Lcom/google/android/material/bottomsheet/b;->setContentView(Landroid/view/View;)V

    .line 85
    .line 86
    .line 87
    invoke-virtual {v1}, Landroid/app/Dialog;->show()V

    .line 88
    .line 89
    .line 90
    return-void
.end method
