.class public final Lcom/yelp/android/k20/e;
.super Ljava/lang/Object;
.source "View.kt"

# interfaces
.implements Ljava/lang/Runnable;


# instance fields
.field public final synthetic a:Lcom/yelp/android/bizonboard/addnewbusiness/categorysearch/CategorySearchFragment;

.field public final synthetic b:Z


# direct methods
.method public constructor <init>(Lcom/yelp/android/bizonboard/addnewbusiness/categorysearch/CategorySearchFragment;Z)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/k20/e;->a:Lcom/yelp/android/bizonboard/addnewbusiness/categorysearch/CategorySearchFragment;

    .line 5
    .line 6
    iput-boolean p2, p0, Lcom/yelp/android/k20/e;->b:Z

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/k20/e;->a:Lcom/yelp/android/bizonboard/addnewbusiness/categorysearch/CategorySearchFragment;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/bizonboard/addnewbusiness/categorysearch/CategorySearchFragment;->s7()Lcom/yelp/android/cookbook/CookbookTextInput;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v1, v1, Lcom/yelp/android/cookbook/CookbookTextInput;->W:Landroid/widget/EditText;

    .line 8
    .line 9
    invoke-static {v1}, Lcom/yelp/android/k30/i;->c(Landroid/widget/EditText;)V

    .line 10
    .line 11
    .line 12
    iget-boolean v1, p0, Lcom/yelp/android/k20/e;->b:Z

    .line 13
    .line 14
    if-eqz v1, :cond_0

    .line 15
    .line 16
    invoke-virtual {v0}, Lcom/yelp/android/bizonboard/addnewbusiness/categorysearch/CategorySearchFragment;->s7()Lcom/yelp/android/cookbook/CookbookTextInput;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    iget-object v1, v1, Lcom/yelp/android/cookbook/CookbookTextInput;->W:Landroid/widget/EditText;

    .line 21
    .line 22
    invoke-virtual {v0}, Lcom/yelp/android/bizonboard/addnewbusiness/categorysearch/CategorySearchFragment;->s7()Lcom/yelp/android/cookbook/CookbookTextInput;

    .line 23
    .line 24
    .line 25
    move-result-object v0

    .line 26
    iget-object v0, v0, Lcom/yelp/android/cookbook/CookbookTextInput;->W:Landroid/widget/EditText;

    .line 27
    .line 28
    invoke-virtual {v0}, Landroid/widget/TextView;->length()I

    .line 29
    .line 30
    .line 31
    move-result v0

    .line 32
    invoke-virtual {v1, v0}, Landroid/widget/EditText;->setSelection(I)V

    .line 33
    .line 34
    .line 35
    :cond_0
    return-void
.end method
