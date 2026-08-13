.class public final Lcom/yelp/android/bizonboard/addnewbusiness/namesearch/BusinessNameSearchFragment$a;
.super Ljava/lang/Object;
.source "View.kt"

# interfaces
.implements Landroid/view/View$OnLayoutChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/bizonboard/addnewbusiness/namesearch/BusinessNameSearchFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/bizonboard/addnewbusiness/namesearch/BusinessNameSearchFragment;


# direct methods
.method public constructor <init>(Lcom/yelp/android/bizonboard/addnewbusiness/namesearch/BusinessNameSearchFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/bizonboard/addnewbusiness/namesearch/BusinessNameSearchFragment$a;->a:Lcom/yelp/android/bizonboard/addnewbusiness/namesearch/BusinessNameSearchFragment;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onLayoutChange(Landroid/view/View;IIIIIIII)V
    .locals 0

    .line 1
    invoke-virtual {p1, p0}, Landroid/view/View;->removeOnLayoutChangeListener(Landroid/view/View$OnLayoutChangeListener;)V

    .line 2
    .line 3
    .line 4
    iget-object p1, p0, Lcom/yelp/android/bizonboard/addnewbusiness/namesearch/BusinessNameSearchFragment$a;->a:Lcom/yelp/android/bizonboard/addnewbusiness/namesearch/BusinessNameSearchFragment;

    .line 5
    .line 6
    iget-object p2, p1, Lcom/yelp/android/bizonboard/addnewbusiness/namesearch/BusinessNameSearchFragment;->l:Lcom/yelp/android/qz/k;

    .line 7
    .line 8
    invoke-virtual {p2}, Lcom/yelp/android/qz/k;->getValue()Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p2

    .line 12
    check-cast p2, Lcom/yelp/android/cookbook/CookbookTextView;

    .line 13
    .line 14
    invoke-virtual {p2}, Landroid/widget/TextView;->getLineCount()I

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    const/4 p3, 0x1

    .line 19
    if-gt p2, p3, :cond_1

    .line 20
    .line 21
    iget-object p2, p1, Lcom/yelp/android/bizonboard/addnewbusiness/namesearch/BusinessNameSearchFragment;->m:Lcom/yelp/android/qz/k;

    .line 22
    .line 23
    invoke-virtual {p2}, Lcom/yelp/android/qz/k;->getValue()Ljava/lang/Object;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    check-cast p2, Lcom/yelp/android/cookbook/CookbookTextView;

    .line 28
    .line 29
    invoke-virtual {p2}, Landroid/widget/TextView;->getLineCount()I

    .line 30
    .line 31
    .line 32
    move-result p2

    .line 33
    if-le p2, p3, :cond_0

    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    return-void

    .line 37
    :cond_1
    :goto_0
    iget-object p2, p1, Lcom/yelp/android/bizonboard/addnewbusiness/namesearch/BusinessNameSearchFragment;->k:Lcom/yelp/android/qz/k;

    .line 38
    .line 39
    invoke-virtual {p2}, Lcom/yelp/android/qz/k;->getValue()Ljava/lang/Object;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    check-cast p2, Landroidx/constraintlayout/widget/ConstraintLayout;

    .line 44
    .line 45
    new-instance p3, Lcom/yelp/android/bizonboard/addnewbusiness/namesearch/BusinessNameSearchFragment$c;

    .line 46
    .line 47
    invoke-direct {p3, p1}, Lcom/yelp/android/bizonboard/addnewbusiness/namesearch/BusinessNameSearchFragment$c;-><init>(Lcom/yelp/android/bizonboard/addnewbusiness/namesearch/BusinessNameSearchFragment;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {p2, p3}, Landroid/view/View;->post(Ljava/lang/Runnable;)Z

    .line 51
    .line 52
    .line 53
    return-void
.end method
