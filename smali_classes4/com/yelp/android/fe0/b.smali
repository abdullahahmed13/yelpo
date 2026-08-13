.class public final Lcom/yelp/android/fe0/b;
.super Ljava/lang/Object;
.source "ActivityCommentOnCheckIn.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/yelp/android/checkins/ui/friendcheckins/comments/ActivityCommentOnCheckIn;


# direct methods
.method public constructor <init>(Lcom/yelp/android/checkins/ui/friendcheckins/comments/ActivityCommentOnCheckIn;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/fe0/b;->a:Lcom/yelp/android/checkins/ui/friendcheckins/comments/ActivityCommentOnCheckIn;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    iget-object p1, p0, Lcom/yelp/android/fe0/b;->a:Lcom/yelp/android/checkins/ui/friendcheckins/comments/ActivityCommentOnCheckIn;

    .line 2
    .line 3
    iget-object v0, p1, Lcom/yelp/android/checkins/ui/friendcheckins/comments/ActivityCommentOnCheckIn;->i:Lcom/yelp/android/cookbook/CookbookPill;

    .line 4
    .line 5
    const/4 v1, 0x0

    .line 6
    invoke-virtual {v0, v1}, Lcom/yelp/android/cookbook/CookbookPill;->setChecked(Z)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p1, Lcom/yelp/android/checkins/ui/friendcheckins/comments/ActivityCommentOnCheckIn;->g:Landroid/widget/TextView;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroid/view/View;->requestFocus()Z

    .line 12
    .line 13
    .line 14
    const-string v0, "input_method"

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Landroid/content/Context;->getSystemService(Ljava/lang/String;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Landroid/view/inputmethod/InputMethodManager;

    .line 21
    .line 22
    iget-object p1, p1, Lcom/yelp/android/checkins/ui/friendcheckins/comments/ActivityCommentOnCheckIn;->g:Landroid/widget/TextView;

    .line 23
    .line 24
    invoke-virtual {v0, p1, v1}, Landroid/view/inputmethod/InputMethodManager;->showSoftInput(Landroid/view/View;I)Z

    .line 25
    .line 26
    .line 27
    return-void
.end method
