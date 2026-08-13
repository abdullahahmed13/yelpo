.class public final Lcom/yelp/android/bizonboard/addnewbusiness/namesearch/treatment/TreatmentBusinessNameSearchFragment$b;
.super Ljava/lang/Object;
.source "ViewUtils.kt"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/bizonboard/addnewbusiness/namesearch/treatment/TreatmentBusinessNameSearchFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/cookbook/CookbookSearchBox;

.field public final synthetic b:Lcom/yelp/android/bizonboard/addnewbusiness/namesearch/treatment/TreatmentBusinessNameSearchFragment;


# direct methods
.method public constructor <init>(Lcom/yelp/android/cookbook/CookbookSearchBox;Lcom/yelp/android/bizonboard/addnewbusiness/namesearch/treatment/TreatmentBusinessNameSearchFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/bizonboard/addnewbusiness/namesearch/treatment/TreatmentBusinessNameSearchFragment$b;->a:Lcom/yelp/android/cookbook/CookbookSearchBox;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/bizonboard/addnewbusiness/namesearch/treatment/TreatmentBusinessNameSearchFragment$b;->b:Lcom/yelp/android/bizonboard/addnewbusiness/namesearch/treatment/TreatmentBusinessNameSearchFragment;

    .line 7
    .line 8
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
    iget-object p2, p0, Lcom/yelp/android/bizonboard/addnewbusiness/namesearch/treatment/TreatmentBusinessNameSearchFragment$b;->a:Lcom/yelp/android/cookbook/CookbookSearchBox;

    .line 2
    .line 3
    iget-object p3, p2, Lcom/yelp/android/cookbook/CookbookSearchBox;->s:Landroid/widget/EditText;

    .line 4
    .line 5
    iget-object p2, p2, Lcom/yelp/android/cookbook/CookbookSearchBox;->r:Lcom/yelp/android/cookbook/CookbookImageView;

    .line 6
    .line 7
    if-eqz p1, :cond_1

    .line 8
    .line 9
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 10
    .line 11
    .line 12
    move-result p4

    .line 13
    if-nez p4, :cond_0

    .line 14
    .line 15
    const/16 p4, 0x8

    .line 16
    .line 17
    invoke-virtual {p2, p4}, Landroid/view/View;->setVisibility(I)V

    .line 18
    .line 19
    .line 20
    const p2, 0x7f14077b

    .line 21
    .line 22
    .line 23
    invoke-virtual {p3, p2}, Landroid/widget/TextView;->setTextAppearance(I)V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    const/4 p4, 0x0

    .line 28
    invoke-virtual {p2, p4}, Landroid/view/View;->setVisibility(I)V

    .line 29
    .line 30
    .line 31
    const p2, 0x7f14077d

    .line 32
    .line 33
    .line 34
    invoke-virtual {p3, p2}, Landroid/widget/TextView;->setTextAppearance(I)V

    .line 35
    .line 36
    .line 37
    :goto_0
    new-instance p2, Lcom/yelp/android/bizonboard/addnewbusiness/namesearch/a$b;

    .line 38
    .line 39
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object p3

    .line 43
    invoke-direct {p2, p3}, Lcom/yelp/android/bizonboard/addnewbusiness/namesearch/a$b;-><init>(Ljava/lang/String;)V

    .line 44
    .line 45
    .line 46
    iget-object p3, p0, Lcom/yelp/android/bizonboard/addnewbusiness/namesearch/treatment/TreatmentBusinessNameSearchFragment$b;->b:Lcom/yelp/android/bizonboard/addnewbusiness/namesearch/treatment/TreatmentBusinessNameSearchFragment;

    .line 47
    .line 48
    invoke-virtual {p3, p2}, Lcom/yelp/android/automvi/view/AutoMviFragment;->r7(Lcom/yelp/android/jz/a;)V

    .line 49
    .line 50
    .line 51
    iget-object p2, p3, Lcom/yelp/android/bizonboard/addnewbusiness/namesearch/treatment/TreatmentBusinessNameSearchFragment;->i:Lcom/yelp/android/qz/k;

    .line 52
    .line 53
    invoke-virtual {p2}, Lcom/yelp/android/qz/k;->getValue()Ljava/lang/Object;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    check-cast p2, Lcom/yelp/android/cookbook/CookbookBusinessPassport;

    .line 58
    .line 59
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 60
    .line 61
    .line 62
    move-result-object p1

    .line 63
    invoke-virtual {p2, p1}, Lcom/yelp/android/cookbook/CookbookBusinessPassport;->s(Ljava/lang/String;)V

    .line 64
    .line 65
    .line 66
    :cond_1
    return-void
.end method
