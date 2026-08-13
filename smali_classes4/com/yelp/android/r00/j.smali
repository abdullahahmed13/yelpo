.class public final synthetic Lcom/yelp/android/r00/j;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/yelp/android/ka1/c;

.field public final synthetic b:Lcom/yelp/android/bento/components/preferencesurvey/PabloPreferenceQuestionComponentViewHolder;

.field public final synthetic c:Lcom/yelp/android/r00/n;

.field public final synthetic d:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/ka1/c;Lcom/yelp/android/bento/components/preferencesurvey/PabloPreferenceQuestionComponentViewHolder;Lcom/yelp/android/r00/n;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/r00/j;->a:Lcom/yelp/android/ka1/c;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/r00/j;->b:Lcom/yelp/android/bento/components/preferencesurvey/PabloPreferenceQuestionComponentViewHolder;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/r00/j;->c:Lcom/yelp/android/r00/n;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yelp/android/r00/j;->d:Ljava/lang/String;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/yelp/android/r00/j;->a:Lcom/yelp/android/ka1/c;

    .line 2
    .line 3
    iget-boolean p1, p1, Lcom/yelp/android/ka1/i;->c:Z

    .line 4
    .line 5
    if-nez p1, :cond_3

    .line 6
    .line 7
    iget-object p1, p0, Lcom/yelp/android/r00/j;->b:Lcom/yelp/android/bento/components/preferencesurvey/PabloPreferenceQuestionComponentViewHolder;

    .line 8
    .line 9
    iget-object v0, p1, Lcom/yelp/android/bento/components/preferencesurvey/PabloPreferenceQuestionComponentViewHolder;->f:Lcom/yelp/android/cookbook/CookbookPill;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    if-eqz v0, :cond_2

    .line 13
    .line 14
    const/4 v2, 0x0

    .line 15
    invoke-virtual {v0, v2}, Landroid/view/View;->setClickable(Z)V

    .line 16
    .line 17
    .line 18
    iget-object v0, p1, Lcom/yelp/android/bento/components/preferencesurvey/PabloPreferenceQuestionComponentViewHolder;->g:Lcom/yelp/android/cookbook/CookbookPill;

    .line 19
    .line 20
    if-eqz v0, :cond_1

    .line 21
    .line 22
    invoke-virtual {v0, v2}, Landroid/view/View;->setClickable(Z)V

    .line 23
    .line 24
    .line 25
    iget-object p1, p1, Lcom/yelp/android/bento/components/preferencesurvey/PabloPreferenceQuestionComponentViewHolder;->h:Lcom/yelp/android/cookbook/CookbookPill;

    .line 26
    .line 27
    if-eqz p1, :cond_0

    .line 28
    .line 29
    invoke-virtual {p1, v2}, Landroid/view/View;->setClickable(Z)V

    .line 30
    .line 31
    .line 32
    iget-object p1, p0, Lcom/yelp/android/r00/j;->c:Lcom/yelp/android/r00/n;

    .line 33
    .line 34
    iget-object v0, p0, Lcom/yelp/android/r00/j;->d:Ljava/lang/String;

    .line 35
    .line 36
    invoke-interface {p1, v0}, Lcom/yelp/android/r00/n;->b(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    const-string p1, "answerButtonRight"

    .line 41
    .line 42
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    throw v1

    .line 46
    :cond_1
    const-string p1, "answerButtonMiddle"

    .line 47
    .line 48
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 49
    .line 50
    .line 51
    throw v1

    .line 52
    :cond_2
    const-string p1, "answerButtonLeft"

    .line 53
    .line 54
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 55
    .line 56
    .line 57
    throw v1

    .line 58
    :cond_3
    return-void
.end method
