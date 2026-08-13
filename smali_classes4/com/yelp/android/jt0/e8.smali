.class public final synthetic Lcom/yelp/android/jt0/e8;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnFocusChangeListener;


# instance fields
.field public final synthetic a:Lcom/yelp/android/cookbook/CookbookTextInput;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/cookbook/CookbookTextInput;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/jt0/e8;->a:Lcom/yelp/android/cookbook/CookbookTextInput;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onFocusChange(Landroid/view/View;Z)V
    .locals 4

    .line 1
    iget-object p1, p0, Lcom/yelp/android/jt0/e8;->a:Lcom/yelp/android/cookbook/CookbookTextInput;

    .line 2
    .line 3
    iget-object v0, p1, Lcom/yelp/android/cookbook/CookbookTextInput;->L0:Lcom/yelp/android/oc0/b;

    .line 4
    .line 5
    iget-object v1, p1, Lcom/yelp/android/cookbook/CookbookTextInput;->L:Landroid/animation/ValueAnimator;

    .line 6
    .line 7
    iget-object v2, p1, Lcom/yelp/android/cookbook/CookbookTextInput;->W:Landroid/widget/EditText;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-virtual {v0, p1, p2}, Lcom/yelp/android/oc0/b;->onFocusChange(Landroid/view/View;Z)V

    .line 12
    .line 13
    .line 14
    :cond_0
    invoke-virtual {v2}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    const-string v3, "getText(...)"

    .line 19
    .line 20
    invoke-static {v0, v3}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    invoke-interface {v0}, Ljava/lang/CharSequence;->length()I

    .line 24
    .line 25
    .line 26
    move-result v0

    .line 27
    if-nez v0, :cond_6

    .line 28
    .line 29
    invoke-virtual {v2}, Landroid/widget/TextView;->getHint()Ljava/lang/CharSequence;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    invoke-static {v0}, Lcom/yelp/android/ba2/a0;->J(Ljava/lang/CharSequence;)Z

    .line 36
    .line 37
    .line 38
    move-result v0

    .line 39
    if-eqz v0, :cond_6

    .line 40
    .line 41
    :cond_1
    if-eqz p2, :cond_3

    .line 42
    .line 43
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->reverse()V

    .line 44
    .line 45
    .line 46
    iget-object p2, p1, Lcom/yelp/android/cookbook/CookbookTextInput;->K:Landroid/animation/ValueAnimator;

    .line 47
    .line 48
    if-eqz p2, :cond_2

    .line 49
    .line 50
    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->reverse()V

    .line 51
    .line 52
    .line 53
    :cond_2
    iget-object p2, p1, Lcom/yelp/android/cookbook/CookbookTextInput;->J:Landroid/animation/ValueAnimator;

    .line 54
    .line 55
    if-eqz p2, :cond_6

    .line 56
    .line 57
    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->reverse()V

    .line 58
    .line 59
    .line 60
    goto :goto_0

    .line 61
    :cond_3
    iget-object p2, p1, Lcom/yelp/android/cookbook/CookbookTextInput;->J:Landroid/animation/ValueAnimator;

    .line 62
    .line 63
    if-eqz p2, :cond_4

    .line 64
    .line 65
    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->start()V

    .line 66
    .line 67
    .line 68
    :cond_4
    iget-object p2, p1, Lcom/yelp/android/cookbook/CookbookTextInput;->K:Landroid/animation/ValueAnimator;

    .line 69
    .line 70
    if-eqz p2, :cond_5

    .line 71
    .line 72
    invoke-virtual {p2}, Landroid/animation/ValueAnimator;->start()V

    .line 73
    .line 74
    .line 75
    :cond_5
    invoke-virtual {v1}, Landroid/animation/ValueAnimator;->start()V

    .line 76
    .line 77
    .line 78
    :cond_6
    :goto_0
    invoke-virtual {p1}, Landroid/view/View;->invalidate()V

    .line 79
    .line 80
    .line 81
    return-void
.end method
