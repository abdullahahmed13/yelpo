.class public final Lcom/yelp/android/mz1/i;
.super Lcom/yelp/android/xy/j;
.source "UserQuestionsAndAnswersPresenter.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/xy/j<",
        "Lcom/yelp/android/mz1/g;",
        "Lcom/yelp/android/l71/x0;",
        ">;"
    }
.end annotation


# instance fields
.field public final g:Lcom/yelp/android/cv0/n;

.field public final h:Lcom/yelp/android/bc1/h;

.field public final i:Lcom/yelp/android/kc1/o;

.field public j:Lcom/yelp/android/z42/b;


# direct methods
.method public constructor <init>(Lcom/yelp/android/cv0/n;Lcom/yelp/android/bc1/h;Lcom/yelp/android/kc1/o;Lcom/yelp/android/dz/b;Lcom/yelp/android/ui/activities/profile/questions/ActivityUserQuestionsAndAnswers;Lcom/yelp/android/l71/x0;)V
    .locals 0

    .line 1
    invoke-direct {p0, p4, p5, p6}, Lcom/yelp/android/xy/j;-><init>(Lcom/yelp/android/dz/b;Lcom/yelp/android/az/b;Lcom/yelp/android/az/c;)V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/mz1/i;->g:Lcom/yelp/android/cv0/n;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/mz1/i;->h:Lcom/yelp/android/bc1/h;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/mz1/i;->i:Lcom/yelp/android/kc1/o;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final h()V
    .locals 5

    .line 1
    const/4 v0, 0x1

    .line 2
    iput-boolean v0, p0, Lcom/yelp/android/xy/a;->c:Z

    .line 3
    .line 4
    iget-object v0, p0, Lcom/yelp/android/mz1/i;->j:Lcom/yelp/android/z42/b;

    .line 5
    .line 6
    iget-object v1, p0, Lcom/yelp/android/xy/a;->b:Lcom/yelp/android/az/c;

    .line 7
    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    move-object v0, v1

    .line 11
    check-cast v0, Lcom/yelp/android/l71/x0;

    .line 12
    .line 13
    iget-object v0, v0, Lcom/yelp/android/l71/l2;->a:Ljava/lang/String;

    .line 14
    .line 15
    iget-object v2, p0, Lcom/yelp/android/mz1/i;->g:Lcom/yelp/android/cv0/n;

    .line 16
    .line 17
    invoke-interface {v2, v0}, Lcom/yelp/android/ev0/a;->J(Ljava/lang/String;)Lcom/yelp/android/y42/h;

    .line 18
    .line 19
    .line 20
    move-result-object v0

    .line 21
    new-instance v2, Lcom/yelp/android/mz1/h;

    .line 22
    .line 23
    invoke-direct {v2, p0}, Lcom/yelp/android/mz1/h;-><init>(Lcom/yelp/android/mz1/i;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p0, v0, v2}, Lcom/yelp/android/xy/j;->C0(Lcom/yelp/android/y42/h;Lcom/yelp/android/t52/b;)Lcom/yelp/android/z42/b;

    .line 27
    .line 28
    .line 29
    iput-object v2, p0, Lcom/yelp/android/mz1/i;->j:Lcom/yelp/android/z42/b;

    .line 30
    .line 31
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/xy/a;->a:Lcom/yelp/android/az/b;

    .line 32
    .line 33
    check-cast v0, Lcom/yelp/android/mz1/g;

    .line 34
    .line 35
    move-object v2, v1

    .line 36
    check-cast v2, Lcom/yelp/android/l71/x0;

    .line 37
    .line 38
    iget-object v3, v2, Lcom/yelp/android/l71/l2;->a:Ljava/lang/String;

    .line 39
    .line 40
    invoke-interface {v0, v3}, Lcom/yelp/android/mz1/g;->H4(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    iget-boolean v2, v2, Lcom/yelp/android/l71/l2;->b:Z

    .line 44
    .line 45
    iget-object v3, p0, Lcom/yelp/android/mz1/i;->h:Lcom/yelp/android/bc1/h;

    .line 46
    .line 47
    iget-object v4, p0, Lcom/yelp/android/mz1/i;->i:Lcom/yelp/android/kc1/o;

    .line 48
    .line 49
    if-eqz v2, :cond_2

    .line 50
    .line 51
    invoke-interface {v0}, Lcom/yelp/android/mz1/g;->e3()V

    .line 52
    .line 53
    .line 54
    check-cast v1, Lcom/yelp/android/l71/x0;

    .line 55
    .line 56
    iget-object v0, v1, Lcom/yelp/android/l71/l2;->a:Ljava/lang/String;

    .line 57
    .line 58
    invoke-interface {v3, v0}, Lcom/yelp/android/bc1/h;->A(Ljava/lang/String;)Z

    .line 59
    .line 60
    .line 61
    move-result v0

    .line 62
    if-eqz v0, :cond_1

    .line 63
    .line 64
    sget-object v0, Lcom/yelp/android/analytics/iris/ViewIri;->ProfileQuestions:Lcom/yelp/android/analytics/iris/ViewIri;

    .line 65
    .line 66
    goto :goto_0

    .line 67
    :cond_1
    sget-object v0, Lcom/yelp/android/analytics/iris/ViewIri;->UserProfileQuestions:Lcom/yelp/android/analytics/iris/ViewIri;

    .line 68
    .line 69
    :goto_0
    invoke-virtual {v4, v0}, Lcom/yelp/android/kc1/o;->n(Lcom/yelp/android/ux/d;)V

    .line 70
    .line 71
    .line 72
    return-void

    .line 73
    :cond_2
    invoke-interface {v0}, Lcom/yelp/android/mz1/g;->S5()V

    .line 74
    .line 75
    .line 76
    check-cast v1, Lcom/yelp/android/l71/x0;

    .line 77
    .line 78
    iget-object v0, v1, Lcom/yelp/android/l71/l2;->a:Ljava/lang/String;

    .line 79
    .line 80
    invoke-interface {v3, v0}, Lcom/yelp/android/bc1/h;->A(Ljava/lang/String;)Z

    .line 81
    .line 82
    .line 83
    move-result v0

    .line 84
    if-eqz v0, :cond_3

    .line 85
    .line 86
    sget-object v0, Lcom/yelp/android/analytics/iris/ViewIri;->ProfileAnswers:Lcom/yelp/android/analytics/iris/ViewIri;

    .line 87
    .line 88
    goto :goto_1

    .line 89
    :cond_3
    sget-object v0, Lcom/yelp/android/analytics/iris/ViewIri;->UserProfileAnswers:Lcom/yelp/android/analytics/iris/ViewIri;

    .line 90
    .line 91
    :goto_1
    invoke-virtual {v4, v0}, Lcom/yelp/android/kc1/o;->n(Lcom/yelp/android/ux/d;)V

    .line 92
    .line 93
    .line 94
    return-void
.end method
