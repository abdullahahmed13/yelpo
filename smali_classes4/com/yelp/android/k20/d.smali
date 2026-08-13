.class public final synthetic Lcom/yelp/android/k20/d;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/widget/TextView$OnEditorActionListener;


# instance fields
.field public final synthetic a:Lcom/yelp/android/bizonboard/addnewbusiness/categorysearch/CategorySearchFragment;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/bizonboard/addnewbusiness/categorysearch/CategorySearchFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/k20/d;->a:Lcom/yelp/android/bizonboard/addnewbusiness/categorysearch/CategorySearchFragment;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onEditorAction(Landroid/widget/TextView;ILandroid/view/KeyEvent;)Z
    .locals 0

    .line 1
    const/4 p1, 0x5

    .line 2
    if-ne p2, p1, :cond_0

    .line 3
    .line 4
    new-instance p1, Lcom/yelp/android/bizonboard/addnewbusiness/categorysearch/a$a;

    .line 5
    .line 6
    iget-object p2, p0, Lcom/yelp/android/k20/d;->a:Lcom/yelp/android/bizonboard/addnewbusiness/categorysearch/CategorySearchFragment;

    .line 7
    .line 8
    invoke-virtual {p2}, Lcom/yelp/android/bizonboard/addnewbusiness/categorysearch/CategorySearchFragment;->s7()Lcom/yelp/android/cookbook/CookbookTextInput;

    .line 9
    .line 10
    .line 11
    move-result-object p3

    .line 12
    iget-object p3, p3, Lcom/yelp/android/cookbook/CookbookTextInput;->W:Landroid/widget/EditText;

    .line 13
    .line 14
    invoke-virtual {p3}, Landroid/widget/EditText;->getText()Landroid/text/Editable;

    .line 15
    .line 16
    .line 17
    move-result-object p3

    .line 18
    invoke-virtual {p3}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 19
    .line 20
    .line 21
    move-result-object p3

    .line 22
    invoke-direct {p1, p3}, Lcom/yelp/android/bizonboard/addnewbusiness/categorysearch/a$a;-><init>(Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    invoke-virtual {p2, p1}, Lcom/yelp/android/automvi/view/AutoMviFragment;->r7(Lcom/yelp/android/jz/a;)V

    .line 26
    .line 27
    .line 28
    const/4 p1, 0x1

    .line 29
    return p1

    .line 30
    :cond_0
    const/4 p1, 0x0

    .line 31
    return p1
.end method
