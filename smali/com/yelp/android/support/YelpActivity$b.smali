.class public final Lcom/yelp/android/support/YelpActivity$b;
.super Lcom/yelp/android/g/d0;
.source "YelpActivity.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/support/YelpActivity;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/support/YelpActivity;


# direct methods
.method public constructor <init>(Lcom/yelp/android/support/YelpActivity;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/support/YelpActivity$b;->a:Lcom/yelp/android/support/YelpActivity;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    invoke-direct {p0, p1}, Lcom/yelp/android/g/d0;-><init>(Z)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final handleOnBackPressed()V
    .locals 5

    .line 1
    iget-object v0, p0, Lcom/yelp/android/support/YelpActivity$b;->a:Lcom/yelp/android/support/YelpActivity;

    .line 2
    .line 3
    invoke-static {v0}, Lcom/yelp/android/support/YelpActivity;->w7(Lcom/yelp/android/support/YelpActivity;)Landroid/widget/TextView;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    const/4 v2, 0x1

    .line 8
    const/4 v3, 0x0

    .line 9
    if-eqz v1, :cond_1

    .line 10
    .line 11
    invoke-static {v0}, Lcom/yelp/android/support/YelpActivity;->w7(Lcom/yelp/android/support/YelpActivity;)Landroid/widget/TextView;

    .line 12
    .line 13
    .line 14
    move-result-object v1

    .line 15
    invoke-virtual {v1}, Landroid/view/View;->isSelected()Z

    .line 16
    .line 17
    .line 18
    move-result v1

    .line 19
    if-eqz v1, :cond_1

    .line 20
    .line 21
    invoke-static {v0}, Lcom/yelp/android/support/YelpActivity;->w7(Lcom/yelp/android/support/YelpActivity;)Landroid/widget/TextView;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v1, v3}, Landroid/widget/TextView;->setSelected(Z)V

    .line 26
    .line 27
    .line 28
    invoke-static {v0}, Lcom/yelp/android/support/YelpActivity;->s7(Lcom/yelp/android/support/YelpActivity;)Landroid/widget/TextView;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    if-eqz v1, :cond_0

    .line 33
    .line 34
    invoke-static {v0}, Lcom/yelp/android/support/YelpActivity;->s7(Lcom/yelp/android/support/YelpActivity;)Landroid/widget/TextView;

    .line 35
    .line 36
    .line 37
    move-result-object v1

    .line 38
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setSelected(Z)V

    .line 39
    .line 40
    .line 41
    :cond_0
    invoke-virtual {v0}, Landroid/app/Activity;->getWindow()Landroid/view/Window;

    .line 42
    .line 43
    .line 44
    move-result-object v1

    .line 45
    invoke-static {v0}, Lcom/yelp/android/support/YelpActivity;->C7(Lcom/yelp/android/support/YelpActivity;)I

    .line 46
    .line 47
    .line 48
    move-result v4

    .line 49
    invoke-virtual {v1, v4}, Landroid/view/Window;->setStatusBarColor(I)V

    .line 50
    .line 51
    .line 52
    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatActivity;->getSupportActionBar()Landroidx/appcompat/app/ActionBar;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    if-eqz v1, :cond_1

    .line 57
    .line 58
    invoke-virtual {v0}, Landroidx/appcompat/app/AppCompatActivity;->getSupportActionBar()Landroidx/appcompat/app/ActionBar;

    .line 59
    .line 60
    .line 61
    move-result-object v1

    .line 62
    invoke-virtual {v1}, Landroidx/appcompat/app/ActionBar;->D()V

    .line 63
    .line 64
    .line 65
    :cond_1
    invoke-virtual {p0, v3}, Lcom/yelp/android/g/d0;->setEnabled(Z)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {v0}, Landroidx/activity/ComponentActivity;->getOnBackPressedDispatcher()Landroidx/activity/OnBackPressedDispatcher;

    .line 69
    .line 70
    .line 71
    move-result-object v1

    .line 72
    invoke-virtual {v1}, Landroidx/activity/OnBackPressedDispatcher;->d()V

    .line 73
    .line 74
    .line 75
    invoke-virtual {p0, v2}, Lcom/yelp/android/g/d0;->setEnabled(Z)V

    .line 76
    .line 77
    .line 78
    const v1, 0x7f010036

    .line 79
    .line 80
    .line 81
    invoke-virtual {v0, v3, v1}, Landroid/app/Activity;->overridePendingTransition(II)V

    .line 82
    .line 83
    .line 84
    return-void
.end method
