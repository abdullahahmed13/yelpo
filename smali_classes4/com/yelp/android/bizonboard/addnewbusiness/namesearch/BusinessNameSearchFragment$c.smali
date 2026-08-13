.class public final Lcom/yelp/android/bizonboard/addnewbusiness/namesearch/BusinessNameSearchFragment$c;
.super Ljava/lang/Object;
.source "BusinessNameSearchFragment.kt"

# interfaces
.implements Ljava/lang/Runnable;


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
    iput-object p1, p0, Lcom/yelp/android/bizonboard/addnewbusiness/namesearch/BusinessNameSearchFragment$c;->a:Lcom/yelp/android/bizonboard/addnewbusiness/namesearch/BusinessNameSearchFragment;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/bizonboard/addnewbusiness/namesearch/BusinessNameSearchFragment$c;->a:Lcom/yelp/android/bizonboard/addnewbusiness/namesearch/BusinessNameSearchFragment;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/bizonboard/addnewbusiness/namesearch/BusinessNameSearchFragment;->h:Lcom/yelp/android/qz/k;

    .line 4
    .line 5
    invoke-virtual {v1}, Lcom/yelp/android/qz/k;->getValue()Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lcom/yelp/android/cookbook/CookbookButton;

    .line 10
    .line 11
    const v2, 0x7f13021a

    .line 12
    .line 13
    .line 14
    invoke-virtual {v1, v2}, Landroid/widget/TextView;->setText(I)V

    .line 15
    .line 16
    .line 17
    iget-object v1, v0, Lcom/yelp/android/bizonboard/addnewbusiness/namesearch/BusinessNameSearchFragment;->l:Lcom/yelp/android/qz/k;

    .line 18
    .line 19
    invoke-virtual {v1}, Lcom/yelp/android/qz/k;->getValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    check-cast v1, Lcom/yelp/android/cookbook/CookbookTextView;

    .line 24
    .line 25
    invoke-virtual {v1}, Landroid/widget/TextView;->setSingleLine()V

    .line 26
    .line 27
    .line 28
    iget-object v0, v0, Lcom/yelp/android/bizonboard/addnewbusiness/namesearch/BusinessNameSearchFragment;->m:Lcom/yelp/android/qz/k;

    .line 29
    .line 30
    invoke-virtual {v0}, Lcom/yelp/android/qz/k;->getValue()Ljava/lang/Object;

    .line 31
    .line 32
    .line 33
    move-result-object v0

    .line 34
    check-cast v0, Lcom/yelp/android/cookbook/CookbookTextView;

    .line 35
    .line 36
    invoke-virtual {v0}, Landroid/widget/TextView;->setSingleLine()V

    .line 37
    .line 38
    .line 39
    return-void
.end method
