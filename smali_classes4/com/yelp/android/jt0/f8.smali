.class public final Lcom/yelp/android/jt0/f8;
.super Ljava/lang/Object;
.source "CookbookTextInput.kt"

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field public final synthetic a:Lcom/yelp/android/cookbook/CookbookTextInput;


# direct methods
.method public constructor <init>(Lcom/yelp/android/cookbook/CookbookTextInput;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/jt0/f8;->a:Lcom/yelp/android/cookbook/CookbookTextInput;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final afterTextChanged(Landroid/text/Editable;)V
    .locals 1

    .line 1
    sget p1, Lcom/yelp/android/cookbook/CookbookTextInput;->Q0:I

    .line 2
    .line 3
    iget-object p1, p0, Lcom/yelp/android/jt0/f8;->a:Lcom/yelp/android/cookbook/CookbookTextInput;

    .line 4
    .line 5
    iget-object v0, p1, Lcom/yelp/android/cookbook/CookbookTextInput;->N0:Landroid/widget/TextView;

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/yelp/android/cookbook/CookbookTextInput;->u()I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    invoke-static {p1}, Ljava/lang/String;->valueOf(I)Ljava/lang/String;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    invoke-virtual {v0, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 16
    .line 17
    .line 18
    return-void
.end method

.method public final beforeTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 1
    iget-object p1, p0, Lcom/yelp/android/jt0/f8;->a:Lcom/yelp/android/cookbook/CookbookTextInput;

    .line 2
    .line 3
    iget-boolean p2, p1, Lcom/yelp/android/cookbook/CookbookTextInput;->P0:Z

    .line 4
    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    iget-object p1, p1, Lcom/yelp/android/cookbook/CookbookTextInput;->W:Landroid/widget/EditText;

    .line 8
    .line 9
    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    .line 10
    .line 11
    .line 12
    :cond_0
    return-void
.end method

.method public final onTextChanged(Ljava/lang/CharSequence;III)V
    .locals 0

    .line 1
    return-void
.end method
