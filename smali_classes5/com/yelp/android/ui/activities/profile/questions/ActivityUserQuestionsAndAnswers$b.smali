.class public final Lcom/yelp/android/ui/activities/profile/questions/ActivityUserQuestionsAndAnswers$b;
.super Ljava/lang/Object;
.source "ActivityUserQuestionsAndAnswers.kt"

# interfaces
.implements Landroidx/viewpager/widget/ViewPager$i;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/ui/activities/profile/questions/ActivityUserQuestionsAndAnswers;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/ui/activities/profile/questions/ActivityUserQuestionsAndAnswers;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ui/activities/profile/questions/ActivityUserQuestionsAndAnswers;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ui/activities/profile/questions/ActivityUserQuestionsAndAnswers$b;->a:Lcom/yelp/android/ui/activities/profile/questions/ActivityUserQuestionsAndAnswers;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final L2(I)V
    .locals 0

    .line 1
    return-void
.end method

.method public final k2(IIF)V
    .locals 0

    .line 1
    return-void
.end method

.method public final v6(I)V
    .locals 4

    .line 1
    const/4 v0, 0x0

    .line 2
    const-string v1, "presenter"

    .line 3
    .line 4
    iget-object v2, p0, Lcom/yelp/android/ui/activities/profile/questions/ActivityUserQuestionsAndAnswers$b;->a:Lcom/yelp/android/ui/activities/profile/questions/ActivityUserQuestionsAndAnswers;

    .line 5
    .line 6
    const/4 v3, 0x1

    .line 7
    if-eqz p1, :cond_3

    .line 8
    .line 9
    if-eq p1, v3, :cond_0

    .line 10
    .line 11
    goto :goto_2

    .line 12
    :cond_0
    iget-object p1, v2, Lcom/yelp/android/ui/activities/profile/questions/ActivityUserQuestionsAndAnswers;->a:Lcom/yelp/android/mz1/i;

    .line 13
    .line 14
    if-eqz p1, :cond_2

    .line 15
    .line 16
    iget-object v0, p1, Lcom/yelp/android/xy/a;->b:Lcom/yelp/android/az/c;

    .line 17
    .line 18
    move-object v1, v0

    .line 19
    check-cast v1, Lcom/yelp/android/l71/x0;

    .line 20
    .line 21
    iget-boolean v2, v1, Lcom/yelp/android/l71/l2;->b:Z

    .line 22
    .line 23
    if-eqz v2, :cond_5

    .line 24
    .line 25
    const/4 v2, 0x0

    .line 26
    iput-boolean v2, v1, Lcom/yelp/android/l71/l2;->b:Z

    .line 27
    .line 28
    iget-object v1, p1, Lcom/yelp/android/mz1/i;->i:Lcom/yelp/android/kc1/o;

    .line 29
    .line 30
    iget-object p1, p1, Lcom/yelp/android/mz1/i;->h:Lcom/yelp/android/bc1/h;

    .line 31
    .line 32
    check-cast v0, Lcom/yelp/android/l71/x0;

    .line 33
    .line 34
    iget-object v0, v0, Lcom/yelp/android/l71/l2;->a:Ljava/lang/String;

    .line 35
    .line 36
    invoke-interface {p1, v0}, Lcom/yelp/android/bc1/h;->A(Ljava/lang/String;)Z

    .line 37
    .line 38
    .line 39
    move-result p1

    .line 40
    if-eqz p1, :cond_1

    .line 41
    .line 42
    sget-object p1, Lcom/yelp/android/analytics/iris/ViewIri;->ProfileAnswers:Lcom/yelp/android/analytics/iris/ViewIri;

    .line 43
    .line 44
    goto :goto_0

    .line 45
    :cond_1
    sget-object p1, Lcom/yelp/android/analytics/iris/ViewIri;->UserProfileAnswers:Lcom/yelp/android/analytics/iris/ViewIri;

    .line 46
    .line 47
    :goto_0
    invoke-virtual {v1, p1}, Lcom/yelp/android/kc1/o;->n(Lcom/yelp/android/ux/d;)V

    .line 48
    .line 49
    .line 50
    return-void

    .line 51
    :cond_2
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 52
    .line 53
    .line 54
    throw v0

    .line 55
    :cond_3
    iget-object p1, v2, Lcom/yelp/android/ui/activities/profile/questions/ActivityUserQuestionsAndAnswers;->a:Lcom/yelp/android/mz1/i;

    .line 56
    .line 57
    if-eqz p1, :cond_6

    .line 58
    .line 59
    iget-object v0, p1, Lcom/yelp/android/xy/a;->b:Lcom/yelp/android/az/c;

    .line 60
    .line 61
    move-object v1, v0

    .line 62
    check-cast v1, Lcom/yelp/android/l71/x0;

    .line 63
    .line 64
    iget-boolean v2, v1, Lcom/yelp/android/l71/l2;->b:Z

    .line 65
    .line 66
    if-nez v2, :cond_5

    .line 67
    .line 68
    iput-boolean v3, v1, Lcom/yelp/android/l71/l2;->b:Z

    .line 69
    .line 70
    iget-object v1, p1, Lcom/yelp/android/mz1/i;->i:Lcom/yelp/android/kc1/o;

    .line 71
    .line 72
    iget-object p1, p1, Lcom/yelp/android/mz1/i;->h:Lcom/yelp/android/bc1/h;

    .line 73
    .line 74
    check-cast v0, Lcom/yelp/android/l71/x0;

    .line 75
    .line 76
    iget-object v0, v0, Lcom/yelp/android/l71/l2;->a:Ljava/lang/String;

    .line 77
    .line 78
    invoke-interface {p1, v0}, Lcom/yelp/android/bc1/h;->A(Ljava/lang/String;)Z

    .line 79
    .line 80
    .line 81
    move-result p1

    .line 82
    if-eqz p1, :cond_4

    .line 83
    .line 84
    sget-object p1, Lcom/yelp/android/analytics/iris/ViewIri;->ProfileQuestions:Lcom/yelp/android/analytics/iris/ViewIri;

    .line 85
    .line 86
    goto :goto_1

    .line 87
    :cond_4
    sget-object p1, Lcom/yelp/android/analytics/iris/ViewIri;->UserProfileQuestions:Lcom/yelp/android/analytics/iris/ViewIri;

    .line 88
    .line 89
    :goto_1
    invoke-virtual {v1, p1}, Lcom/yelp/android/kc1/o;->n(Lcom/yelp/android/ux/d;)V

    .line 90
    .line 91
    .line 92
    :cond_5
    :goto_2
    return-void

    .line 93
    :cond_6
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 94
    .line 95
    .line 96
    throw v0
.end method
