.class public final Lcom/yelp/android/businesspage/ui/newbizpage/projectsurveywidget/ProjectSurveyOptionViewHolder;
.super Lcom/yelp/android/e10/l;
.source "ProjectSurveyOptionListComponent.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/e10/l<",
        "Lcom/yelp/android/fc0/j;",
        "Lcom/yelp/android/fc0/e;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0003\u0008\u0007\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0006"
    }
    d2 = {
        "Lcom/yelp/android/businesspage/ui/newbizpage/projectsurveywidget/ProjectSurveyOptionViewHolder;",
        "Lcom/yelp/android/e10/l;",
        "Lcom/yelp/android/fc0/j;",
        "Lcom/yelp/android/fc0/e;",
        "<init>",
        "()V",
        "biz-page_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public a:Lcom/yelp/android/cookbook/CookbookRadioButton;

.field public b:Lcom/yelp/android/fc0/j;

.field public c:Lcom/yelp/android/fc0/e;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/e10/l;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Lcom/yelp/android/fc0/j;

    .line 2
    .line 3
    check-cast p2, Lcom/yelp/android/fc0/e;

    .line 4
    .line 5
    const-string v0, "presenter"

    .line 6
    .line 7
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v0, "element"

    .line 11
    .line 12
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/projectsurveywidget/ProjectSurveyOptionViewHolder;->b:Lcom/yelp/android/fc0/j;

    .line 16
    .line 17
    iput-object p2, p0, Lcom/yelp/android/businesspage/ui/newbizpage/projectsurveywidget/ProjectSurveyOptionViewHolder;->c:Lcom/yelp/android/fc0/e;

    .line 18
    .line 19
    iget-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/projectsurveywidget/ProjectSurveyOptionViewHolder;->a:Lcom/yelp/android/cookbook/CookbookRadioButton;

    .line 20
    .line 21
    const/4 v0, 0x0

    .line 22
    const-string v1, "radioButton"

    .line 23
    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    iget-object v2, p2, Lcom/yelp/android/fc0/e;->a:Ljava/lang/String;

    .line 27
    .line 28
    iput-object v2, p1, Lcom/yelp/android/cookbook/CookbookRadioButton;->a:Ljava/lang/String;

    .line 29
    .line 30
    iget-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/projectsurveywidget/ProjectSurveyOptionViewHolder;->a:Lcom/yelp/android/cookbook/CookbookRadioButton;

    .line 31
    .line 32
    if-eqz p1, :cond_0

    .line 33
    .line 34
    iget-boolean p2, p2, Lcom/yelp/android/fc0/e;->c:Z

    .line 35
    .line 36
    invoke-virtual {p1, p2}, Lcom/yelp/android/cookbook/CookbookRadioButton;->setChecked(Z)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 41
    .line 42
    .line 43
    throw v0

    .line 44
    :cond_1
    invoke-static {v1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 45
    .line 46
    .line 47
    throw v0
.end method

.method public final l(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    .line 1
    const-string v0, "parent"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-class v0, Landroid/view/View;

    .line 7
    .line 8
    sget-object v1, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 9
    .line 10
    invoke-virtual {v1, v0}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    const v1, 0x7f0d0621

    .line 15
    .line 16
    .line 17
    const/4 v2, 0x0

    .line 18
    invoke-static {p1, v1, p1, v2, v0}, Lcom/yelp/android/ig/a;->a(Landroid/view/ViewGroup;ILandroid/view/ViewGroup;ZLcom/yelp/android/q72/d;)Landroid/view/View;

    .line 19
    .line 20
    .line 21
    move-result-object p1

    .line 22
    const v0, 0x7f0a0e1a

    .line 23
    .line 24
    .line 25
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    const-string v1, "findViewById(...)"

    .line 30
    .line 31
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    check-cast v0, Lcom/yelp/android/cookbook/CookbookRadioButton;

    .line 35
    .line 36
    iput-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/projectsurveywidget/ProjectSurveyOptionViewHolder;->a:Lcom/yelp/android/cookbook/CookbookRadioButton;

    .line 37
    .line 38
    new-instance v1, Lcom/yelp/android/fc0/g;

    .line 39
    .line 40
    invoke-direct {v1, p0, v2}, Lcom/yelp/android/fc0/g;-><init>(Lcom/yelp/android/e10/l;I)V

    .line 41
    .line 42
    .line 43
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 44
    .line 45
    .line 46
    return-object p1
.end method
