.class public final synthetic Lcom/yelp/android/nw0/m;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/yelp/android/dialogs/reviews/plahquestions/YesNoQuestionComponentViewHolder;

.field public final synthetic b:Lcom/yelp/android/cookbook/CookbookButton;

.field public final synthetic c:Lcom/yelp/android/cookbook/CookbookButton;

.field public final synthetic d:Lcom/yelp/android/eb1/d;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/dialogs/reviews/plahquestions/YesNoQuestionComponentViewHolder;Lcom/yelp/android/cookbook/CookbookButton;Lcom/yelp/android/cookbook/CookbookButton;Lcom/yelp/android/eb1/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/nw0/m;->a:Lcom/yelp/android/dialogs/reviews/plahquestions/YesNoQuestionComponentViewHolder;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/nw0/m;->b:Lcom/yelp/android/cookbook/CookbookButton;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/nw0/m;->c:Lcom/yelp/android/cookbook/CookbookButton;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yelp/android/nw0/m;->d:Lcom/yelp/android/eb1/d;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    const/4 p1, 0x1

    .line 2
    iget-object v0, p0, Lcom/yelp/android/nw0/m;->b:Lcom/yelp/android/cookbook/CookbookButton;

    .line 3
    .line 4
    invoke-virtual {v0, p1}, Lcom/yelp/android/cookbook/CookbookButton;->setChecked(Z)V

    .line 5
    .line 6
    .line 7
    const/4 p1, 0x0

    .line 8
    iget-object v0, p0, Lcom/yelp/android/nw0/m;->c:Lcom/yelp/android/cookbook/CookbookButton;

    .line 9
    .line 10
    invoke-virtual {v0, p1}, Lcom/yelp/android/cookbook/CookbookButton;->setChecked(Z)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lcom/yelp/android/nw0/m;->a:Lcom/yelp/android/dialogs/reviews/plahquestions/YesNoQuestionComponentViewHolder;

    .line 14
    .line 15
    iget-object p1, p1, Lcom/yelp/android/dialogs/reviews/plahquestions/YesNoQuestionComponentViewHolder;->a:Lcom/yelp/android/nw0/l;

    .line 16
    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    iget-object v0, p0, Lcom/yelp/android/nw0/m;->d:Lcom/yelp/android/eb1/d;

    .line 20
    .line 21
    iget-object v0, v0, Lcom/yelp/android/eb1/d;->a:Ljava/lang/String;

    .line 22
    .line 23
    invoke-interface {p1, v0}, Lcom/yelp/android/nw0/l;->K0(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    const-string p1, "presenter"

    .line 28
    .line 29
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const/4 p1, 0x0

    .line 33
    throw p1
.end method
