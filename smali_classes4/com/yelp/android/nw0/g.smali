.class public final Lcom/yelp/android/nw0/g;
.super Lcom/yelp/android/e10/i;
.source "StarRatingQuestionComponent.kt"

# interfaces
.implements Lcom/yelp/android/nw0/h;


# instance fields
.field public final f:Lcom/yelp/android/nw0/j;

.field public final g:Lcom/yelp/android/dialogs/reviews/plahquestions/ReviewQuestionsDialogFragment;


# direct methods
.method public constructor <init>(Lcom/yelp/android/nw0/j;Lcom/yelp/android/dialogs/reviews/plahquestions/ReviewQuestionsDialogFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/e10/i;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/nw0/g;->f:Lcom/yelp/android/nw0/j;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/nw0/g;->g:Lcom/yelp/android/dialogs/reviews/plahquestions/ReviewQuestionsDialogFragment;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final L3(I)V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/yelp/android/nw0/g;->f:Lcom/yelp/android/nw0/j;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/nw0/j;->a:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/yelp/android/nw0/g;->g:Lcom/yelp/android/dialogs/reviews/plahquestions/ReviewQuestionsDialogFragment;

    .line 6
    .line 7
    invoke-virtual {v1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 8
    .line 9
    .line 10
    const-string v2, "questionAlias"

    .line 11
    .line 12
    invoke-static {v0, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v1}, Lcom/yelp/android/dialogs/reviews/plahquestions/ReviewQuestionsDialogFragment;->q7()Lcom/yelp/android/eb1/e;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    invoke-virtual {v1, v0}, Lcom/yelp/android/eb1/e;->b(Ljava/lang/String;)Lcom/yelp/android/eb1/c;

    .line 20
    .line 21
    .line 22
    move-result-object v0

    .line 23
    iget-object v1, v0, Lcom/yelp/android/eb1/c;->d:Ljava/util/ArrayList;

    .line 24
    .line 25
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    const-string v2, "answerKey"

    .line 30
    .line 31
    invoke-static {p1, v2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v1}, Ljava/util/ArrayList;->iterator()Ljava/util/Iterator;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    :cond_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 39
    .line 40
    .line 41
    move-result v2

    .line 42
    if-eqz v2, :cond_1

    .line 43
    .line 44
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object v2

    .line 48
    move-object v3, v2

    .line 49
    check-cast v3, Lcom/yelp/android/eb1/d;

    .line 50
    .line 51
    iget-object v3, v3, Lcom/yelp/android/eb1/d;->a:Ljava/lang/String;

    .line 52
    .line 53
    const/4 v4, 0x0

    .line 54
    invoke-static {v3, p1, v4}, Lcom/yelp/android/ba2/w;->p(Ljava/lang/String;Ljava/lang/String;Z)Z

    .line 55
    .line 56
    .line 57
    move-result v3

    .line 58
    if-eqz v3, :cond_0

    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_1
    const/4 v2, 0x0

    .line 62
    :goto_0
    check-cast v2, Lcom/yelp/android/eb1/d;

    .line 63
    .line 64
    iput-object v2, v0, Lcom/yelp/android/eb1/c;->e:Lcom/yelp/android/eb1/d;

    .line 65
    .line 66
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
            "Lcom/yelp/android/dialogs/reviews/plahquestions/StarRatingQuestionComponentViewHolder;",
            ">;"
        }
    .end annotation

    .line 1
    const-class p1, Lcom/yelp/android/dialogs/reviews/plahquestions/StarRatingQuestionComponentViewHolder;

    .line 2
    .line 3
    return-object p1
.end method

.method public final m5(I)Ljava/lang/Object;
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/yelp/android/nw0/g;->f:Lcom/yelp/android/nw0/j;

    .line 2
    .line 3
    return-object p1
.end method

.method public final p5(I)Ljava/lang/Object;
    .locals 0

    .line 1
    return-object p0
.end method
