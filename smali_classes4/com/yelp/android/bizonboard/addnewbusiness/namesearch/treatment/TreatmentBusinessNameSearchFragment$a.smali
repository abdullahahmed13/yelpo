.class public final synthetic Lcom/yelp/android/bizonboard/addnewbusiness/namesearch/treatment/TreatmentBusinessNameSearchFragment$a;
.super Lcom/yelp/android/j72/k;
.source "TreatmentBusinessNameSearchFragment.kt"

# interfaces
.implements Lcom/yelp/android/i72/l;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/bizonboard/addnewbusiness/namesearch/treatment/TreatmentBusinessNameSearchFragment;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1019
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/j72/k;",
        "Lcom/yelp/android/i72/l<",
        "Landroid/view/View;",
        "Lcom/yelp/android/v62/b0;",
        ">;"
    }
.end annotation


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 2

    .line 1
    check-cast p1, Landroid/view/View;

    .line 2
    .line 3
    const-string v0, "p0"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object p1, p0, Lcom/yelp/android/j72/d;->receiver:Ljava/lang/Object;

    .line 9
    .line 10
    check-cast p1, Lcom/yelp/android/bizonboard/addnewbusiness/namesearch/treatment/TreatmentBusinessNameSearchFragment;

    .line 11
    .line 12
    new-instance v0, Lcom/yelp/android/bizonboard/addnewbusiness/namesearch/a$a;

    .line 13
    .line 14
    iget-object v1, p1, Lcom/yelp/android/bizonboard/addnewbusiness/namesearch/treatment/TreatmentBusinessNameSearchFragment;->g:Lcom/yelp/android/qz/k;

    .line 15
    .line 16
    invoke-virtual {v1}, Lcom/yelp/android/qz/k;->getValue()Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    check-cast v1, Lcom/yelp/android/cookbook/CookbookSearchBox;

    .line 21
    .line 22
    iget-object v1, v1, Lcom/yelp/android/cookbook/CookbookSearchBox;->s:Landroid/widget/EditText;

    .line 23
    .line 24
    invoke-virtual {v1}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    invoke-virtual {v1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-direct {v0, v1}, Lcom/yelp/android/bizonboard/addnewbusiness/namesearch/a$a;-><init>(Ljava/lang/String;)V

    .line 33
    .line 34
    .line 35
    invoke-virtual {p1, v0}, Lcom/yelp/android/automvi/view/AutoMviFragment;->r7(Lcom/yelp/android/jz/a;)V

    .line 36
    .line 37
    .line 38
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 39
    .line 40
    return-object p1
.end method
