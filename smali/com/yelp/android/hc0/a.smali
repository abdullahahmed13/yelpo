.class public final Lcom/yelp/android/hc0/a;
.super Lcom/yelp/android/wc0/f0;
.source "RAQBusinessPagePresenter.kt"

# interfaces
.implements Lcom/yelp/android/jd2/a;


# instance fields
.field public c:Lcom/yelp/android/e10/i;

.field public d:Lcom/yelp/android/model/bizpage/network/a;

.field public final e:Ljava/lang/Object;


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/wc0/f0;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lkotlin/LazyThreadSafetyMode;->SYNCHRONIZED:Lkotlin/LazyThreadSafetyMode;

    .line 5
    .line 6
    new-instance v1, Lcom/yelp/android/hc0/a$a;

    .line 7
    .line 8
    invoke-direct {v1, p0}, Lcom/yelp/android/hc0/a$a;-><init>(Lcom/yelp/android/hc0/a;)V

    .line 9
    .line 10
    .line 11
    invoke-static {v0, v1}, Lcom/yelp/android/v62/i;->a(Lkotlin/LazyThreadSafetyMode;Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/h;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iput-object v0, p0, Lcom/yelp/android/hc0/a;->e:Ljava/lang/Object;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final a()Lcom/yelp/android/e10/i;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/hc0/a;->c:Lcom/yelp/android/e10/i;

    .line 2
    .line 3
    return-object v0
.end method

.method public final d()V
    .locals 0

    .line 1
    return-void
.end method

.method public final e()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/hc0/a;->c:Lcom/yelp/android/e10/i;

    .line 2
    .line 3
    instance-of v1, v0, Lcom/yelp/android/hc0/g;

    .line 4
    .line 5
    if-eqz v1, :cond_0

    .line 6
    .line 7
    check-cast v0, Lcom/yelp/android/hc0/g;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {v0, v1}, Lcom/yelp/android/hc0/g;->b5(Z)V

    .line 11
    .line 12
    .line 13
    return-void

    .line 14
    :cond_0
    instance-of v1, v0, Lcom/yelp/android/businesspage/ui/newbizpage/projectsurveywidget/ProjectSurveyWidgetComponentGroup;

    .line 15
    .line 16
    if-eqz v1, :cond_1

    .line 17
    .line 18
    check-cast v0, Lcom/yelp/android/businesspage/ui/newbizpage/projectsurveywidget/ProjectSurveyWidgetComponentGroup;

    .line 19
    .line 20
    invoke-virtual {v0}, Lcom/yelp/android/businesspage/ui/newbizpage/projectsurveywidget/ProjectSurveyWidgetComponentGroup;->X5()V

    .line 21
    .line 22
    .line 23
    :cond_1
    return-void
.end method

.method public final bridge getKoin()Lcom/yelp/android/id2/a;
    .locals 1

    .line 1
    invoke-static {}, Lcom/yelp/android/jd2/a$a;->a()Lcom/yelp/android/id2/a;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    return-object v0
.end method
