.class public final synthetic Lcom/yelp/android/yn1/g;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/yelp/android/yn1/h$a;

.field public final synthetic b:Lcom/yelp/android/yn1/h;

.field public final synthetic c:Lcom/yelp/android/model/search/network/h;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/yn1/h$a;Lcom/yelp/android/yn1/h;Lcom/yelp/android/model/search/network/h;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/yn1/g;->a:Lcom/yelp/android/yn1/h$a;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/yn1/g;->b:Lcom/yelp/android/yn1/h;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/yn1/g;->c:Lcom/yelp/android/model/search/network/h;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object p1, p0, Lcom/yelp/android/yn1/g;->a:Lcom/yelp/android/yn1/h$a;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/yelp/android/yn1/h$a;->a:Lcom/yelp/android/yn1/h;

    .line 4
    .line 5
    iget-object v0, p1, Lcom/yelp/android/yn1/h;->d:Lcom/yelp/android/cookbook/CookbookRadioButton;

    .line 6
    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {v0, v1}, Lcom/yelp/android/cookbook/CookbookRadioButton;->setChecked(Z)V

    .line 11
    .line 12
    .line 13
    :cond_0
    iget-object v0, p1, Lcom/yelp/android/yn1/h;->e:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 14
    .line 15
    if-eqz v0, :cond_1

    .line 16
    .line 17
    const v1, 0x7f0606ff

    .line 18
    .line 19
    .line 20
    invoke-virtual {v0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    invoke-static {v2, v1}, Lcom/yelp/android/f7/b;->getColor(Landroid/content/Context;I)I

    .line 25
    .line 26
    .line 27
    move-result v1

    .line 28
    invoke-virtual {v0, v1}, Landroid/widget/TextView;->setTextColor(I)V

    .line 29
    .line 30
    .line 31
    :cond_1
    iget-object v0, p1, Lcom/yelp/android/yn1/h;->g:Lcom/yelp/android/cookbook/CookbookRadioButton;

    .line 32
    .line 33
    iput-object v0, p1, Lcom/yelp/android/yn1/h;->d:Lcom/yelp/android/cookbook/CookbookRadioButton;

    .line 34
    .line 35
    iget-object v1, p1, Lcom/yelp/android/yn1/h;->h:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 36
    .line 37
    iput-object v1, p1, Lcom/yelp/android/yn1/h;->e:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 38
    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    const/4 v1, 0x1

    .line 42
    invoke-virtual {v0, v1}, Lcom/yelp/android/cookbook/CookbookRadioButton;->setChecked(Z)V

    .line 43
    .line 44
    .line 45
    :cond_2
    iget-object p1, p1, Lcom/yelp/android/yn1/h;->e:Lcom/yelp/android/cookbook/CookbookTextView;

    .line 46
    .line 47
    if-eqz p1, :cond_3

    .line 48
    .line 49
    const v0, 0x7f0606fd

    .line 50
    .line 51
    .line 52
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    invoke-static {v1, v0}, Lcom/yelp/android/f7/b;->getColor(Landroid/content/Context;I)I

    .line 57
    .line 58
    .line 59
    move-result v0

    .line 60
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setTextColor(I)V

    .line 61
    .line 62
    .line 63
    :cond_3
    iget-object p1, p0, Lcom/yelp/android/yn1/g;->b:Lcom/yelp/android/yn1/h;

    .line 64
    .line 65
    iget-object v0, p1, Lcom/yelp/android/yn1/h;->c:Lcom/yelp/android/co1/j;

    .line 66
    .line 67
    iget-object p1, p1, Lcom/yelp/android/yn1/h;->a:Ljava/lang/String;

    .line 68
    .line 69
    iget-object v1, p0, Lcom/yelp/android/yn1/g;->c:Lcom/yelp/android/model/search/network/h;

    .line 70
    .line 71
    invoke-virtual {v0, p1, v1}, Lcom/yelp/android/co1/j;->invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    return-void
.end method
