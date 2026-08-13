.class public final Lcom/yelp/android/bizonboard/addnewbusiness/fixedaddress/FixedAddressFragment$j;
.super Ljava/lang/Object;
.source "FixedAddressFragment.kt"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/bizonboard/addnewbusiness/fixedaddress/FixedAddressFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/bizonboard/addnewbusiness/fixedaddress/FixedAddressFragment;


# direct methods
.method public constructor <init>(Lcom/yelp/android/bizonboard/addnewbusiness/fixedaddress/FixedAddressFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/bizonboard/addnewbusiness/fixedaddress/FixedAddressFragment$j;->a:Lcom/yelp/android/bizonboard/addnewbusiness/fixedaddress/FixedAddressFragment;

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
    iget-object p1, p0, Lcom/yelp/android/bizonboard/addnewbusiness/fixedaddress/FixedAddressFragment$j;->a:Lcom/yelp/android/bizonboard/addnewbusiness/fixedaddress/FixedAddressFragment;

    .line 2
    .line 3
    iget-boolean p2, p1, Lcom/yelp/android/bizonboard/addnewbusiness/fixedaddress/FixedAddressFragment;->v:Z

    .line 4
    .line 5
    if-nez p2, :cond_0

    .line 6
    .line 7
    iget-object p2, p1, Lcom/yelp/android/bizonboard/addnewbusiness/fixedaddress/FixedAddressFragment;->g:Lcom/yelp/android/qz/k;

    .line 8
    .line 9
    invoke-virtual {p2}, Lcom/yelp/android/qz/k;->getValue()Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    check-cast p2, Landroid/widget/ScrollView;

    .line 14
    .line 15
    invoke-virtual {p1}, Lcom/yelp/android/bizonboard/addnewbusiness/fixedaddress/FixedAddressFragment;->u7()Lcom/yelp/android/cookbook/CookbookTextInput;

    .line 16
    .line 17
    .line 18
    move-result-object p3

    .line 19
    invoke-virtual {p3}, Landroid/view/View;->getBottom()I

    .line 20
    .line 21
    .line 22
    move-result p3

    .line 23
    const/4 p4, 0x0

    .line 24
    invoke-virtual {p2, p4, p3}, Landroid/widget/ScrollView;->smoothScrollTo(II)V

    .line 25
    .line 26
    .line 27
    const/4 p2, 0x1

    .line 28
    iput-boolean p2, p1, Lcom/yelp/android/bizonboard/addnewbusiness/fixedaddress/FixedAddressFragment;->v:Z

    .line 29
    .line 30
    :cond_0
    return-void
.end method
