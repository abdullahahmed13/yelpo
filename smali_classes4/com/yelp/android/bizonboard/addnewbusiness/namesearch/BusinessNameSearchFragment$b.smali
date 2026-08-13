.class public final Lcom/yelp/android/bizonboard/addnewbusiness/namesearch/BusinessNameSearchFragment$b;
.super Ljava/lang/Object;
.source "ViewUtils.kt"

# interfaces
.implements Landroid/text/TextWatcher;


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
    iput-object p1, p0, Lcom/yelp/android/bizonboard/addnewbusiness/namesearch/BusinessNameSearchFragment$b;->a:Lcom/yelp/android/bizonboard/addnewbusiness/namesearch/BusinessNameSearchFragment;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 0

    .line 1
    return-void
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 1
    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 1
    if-eqz p1, :cond_0

    .line 2
    .line 3
    new-instance p2, Lcom/yelp/android/bizonboard/addnewbusiness/namesearch/a$b;

    .line 4
    .line 5
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    invoke-direct {p2, p1}, Lcom/yelp/android/bizonboard/addnewbusiness/namesearch/a$b;-><init>(Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget-object p1, p0, Lcom/yelp/android/bizonboard/addnewbusiness/namesearch/BusinessNameSearchFragment$b;->a:Lcom/yelp/android/bizonboard/addnewbusiness/namesearch/BusinessNameSearchFragment;

    .line 13
    .line 14
    invoke-virtual {p1, p2}, Lcom/yelp/android/automvi/view/AutoMviFragment;->r7(Lcom/yelp/android/jz/a;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method
