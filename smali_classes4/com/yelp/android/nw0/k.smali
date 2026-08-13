.class public final Lcom/yelp/android/nw0/k;
.super Lcom/yelp/android/e10/i;
.source "YesNoQuestionComponent.kt"

# interfaces
.implements Lcom/yelp/android/nw0/l;


# instance fields
.field public final f:Lcom/yelp/android/nw0/n;

.field public final g:Lcom/yelp/android/dialogs/reviews/plahquestions/ReviewQuestionsDialogFragment;


# direct methods
.method public constructor <init>(Lcom/yelp/android/nw0/n;Lcom/yelp/android/dialogs/reviews/plahquestions/ReviewQuestionsDialogFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/e10/i;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/nw0/k;->f:Lcom/yelp/android/nw0/n;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/nw0/k;->g:Lcom/yelp/android/dialogs/reviews/plahquestions/ReviewQuestionsDialogFragment;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final K0(Ljava/lang/String;)V
    .locals 5

    .line 1
    const-string v0, "answerAlias"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/nw0/k;->f:Lcom/yelp/android/nw0/n;

    .line 7
    .line 8
    iget-object v0, v0, Lcom/yelp/android/nw0/n;->a:Ljava/lang/String;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/yelp/android/nw0/k;->g:Lcom/yelp/android/dialogs/reviews/plahquestions/ReviewQuestionsDialogFragment;

    .line 11
    .line 12
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 13
    .line 14
    .line 15
    const-string v2, "questionAlias"

    .line 16
    .line 17
    invoke-static {v0, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    invoke-virtual {v1}, Lcom/yelp/android/dialogs/reviews/plahquestions/ReviewQuestionsDialogFragment;->q7()Lcom/yelp/android/eb1/e;

    .line 21
    .line 22
    .line 23
    move-result-object v1

    .line 24
    invoke-virtual {v1, v0}, Lcom/yelp/android/eb1/e;->b(Ljava/lang/String;)Lcom/yelp/android/eb1/c;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget-object v1, v0, Lcom/yelp/android/eb1/c;->d:Ljava/util/ArrayList;

    .line 29
    .line 30
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 35
    .line 36
    .line 37
    move-result v2

    .line 38
    if-eqz v2, :cond_1

    .line 39
    .line 40
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v2

    .line 44
    move-object v3, v2

    .line 45
    check-cast v3, Lcom/yelp/android/eb1/d;

    .line 46
    .line 47
    iget-object v3, v3, Lcom/yelp/android/eb1/d;->a:Ljava/lang/String;

    .line 48
    .line 49
    const/4 v4, 0x0

    .line 50
    invoke-static {v3, p1, v4}, Lcom/yelp/android/ba2/w;->p(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 51
    .line 52
    .line 53
    move-result v3

    .line 54
    if-eqz v3, :cond_0

    .line 55
    .line 56
    goto :goto_0

    .line 57
    :cond_1
    const/4 v2, 0x0

    .line 58
    :goto_0
    check-cast v2, Lcom/yelp/android/eb1/d;

    .line 59
    .line 60
    iput-object v2, v0, Lcom/yelp/android/eb1/c;->e:Lcom/yelp/android/eb1/d;

    .line 61
    .line 62
    return-void
.end method

.method public final getCount()I
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public final k5(I)Ljava/lang/Class;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(I)",
            "Ljava/lang/Class<",
            "Lcom/yelp/android/dialogs/reviews/plahquestions/YesNoQuestionComponentViewHolder;",
            ">;"
        }
    .end annotation

    .line 1
    const-class p1, Lcom/yelp/android/dialogs/reviews/plahquestions/YesNoQuestionComponentViewHolder;

    .line 2
    .line 3
    return-object p1
.end method

.method public final m5(I)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/yelp/android/nw0/k;->f:Lcom/yelp/android/nw0/n;

    .line 2
    .line 3
    return-object p1
.end method

.method public final p5(I)Ljava/lang/Object;
    .locals 0

    .line 1
    return-object p0
.end method
