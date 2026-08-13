.class public final Lcom/yelp/android/r00/w;
.super Ljava/lang/Object;
.source "PreferenceSurveyComponentPresenter.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/google/android/material/bottomsheet/b;

.field public final synthetic b:Lcom/yelp/android/r00/y;


# direct methods
.method public constructor <init>(Lcom/yelp/android/r00/y;Lcom/google/android/material/bottomsheet/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/r00/w;->b:Lcom/yelp/android/r00/y;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/r00/w;->a:Lcom/google/android/material/bottomsheet/b;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 5

    .line 1
    iget-object p1, p0, Lcom/yelp/android/r00/w;->a:Lcom/google/android/material/bottomsheet/b;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/yelp/android/m/p;->dismiss()V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/yelp/android/r00/w;->b:Lcom/yelp/android/r00/y;

    .line 7
    .line 8
    iget-object v0, p1, Lcom/yelp/android/r00/y;->e:Lcom/yelp/android/r00/p;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/yelp/android/r00/p;->a:Ljava/lang/Object;

    .line 11
    .line 12
    check-cast v0, Lcom/yelp/android/tn1/a;

    .line 13
    .line 14
    invoke-virtual {v0}, Lcom/yelp/android/e10/k;->J5()V

    .line 15
    .line 16
    .line 17
    invoke-virtual {p1}, Lcom/yelp/android/r00/y;->d()Ljava/util/HashMap;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    iget-object v1, p1, Lcom/yelp/android/r00/y;->a:Lcom/yelp/android/ka1/d;

    .line 22
    .line 23
    iget v2, v1, Lcom/yelp/android/ka1/j;->h:I

    .line 24
    .line 25
    iget-object v3, v1, Lcom/yelp/android/ka1/j;->c:Lcom/yelp/android/ka1/f;

    .line 26
    .line 27
    iget-object v3, v3, Lcom/yelp/android/ka1/l;->a:Ljava/util/List;

    .line 28
    .line 29
    invoke-interface {v3}, Ljava/util/List;->size()I

    .line 30
    .line 31
    .line 32
    move-result v3

    .line 33
    const-string v4, "current_question_alias"

    .line 34
    .line 35
    if-lt v2, v3, :cond_0

    .line 36
    .line 37
    const-string v1, "finished"

    .line 38
    .line 39
    invoke-virtual {v0, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_0
    iget-object v1, v1, Lcom/yelp/android/ka1/j;->c:Lcom/yelp/android/ka1/f;

    .line 44
    .line 45
    iget-object v1, v1, Lcom/yelp/android/ka1/l;->a:Ljava/util/List;

    .line 46
    .line 47
    invoke-interface {v1, v2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object v1

    .line 51
    check-cast v1, Lcom/yelp/android/ka1/b;

    .line 52
    .line 53
    iget-object v1, v1, Lcom/yelp/android/ka1/h;->e:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {v0, v4, v1}, Ljava/util/HashMap;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 56
    .line 57
    .line 58
    :goto_0
    iget-object p1, p1, Lcom/yelp/android/r00/y;->f:Lcom/yelp/android/kc1/o;

    .line 59
    .line 60
    sget-object v1, Lcom/yelp/android/analytics/iris/EventIri;->PreferenceSurveyHidden:Lcom/yelp/android/analytics/iris/EventIri;

    .line 61
    .line 62
    const/4 v2, 0x0

    .line 63
    invoke-virtual {p1, v1, v2, v0}, Lcom/yelp/android/kc1/o;->o(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/util/Map;)V

    .line 64
    .line 65
    .line 66
    return-void
.end method
