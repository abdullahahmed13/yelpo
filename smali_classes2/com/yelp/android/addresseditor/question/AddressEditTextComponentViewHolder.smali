.class public final Lcom/yelp/android/addresseditor/question/AddressEditTextComponentViewHolder;
.super Lcom/yelp/android/e10/l;
.source "AddressEditTextComponent.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/addresseditor/question/AddressEditTextComponentViewHolder$a;
    }
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/e10/l<",
        "Lcom/yelp/android/yw/a;",
        "Lcom/yelp/android/yw/b;",
        ">;"
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u0014\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0004\u0018\u00002\u000e\u0012\u0004\u0012\u00020\u0002\u0012\u0004\u0012\u00020\u00030\u0001:\u0001\u0006B\u0007\u00a2\u0006\u0004\u0008\u0004\u0010\u0005\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/yelp/android/addresseditor/question/AddressEditTextComponentViewHolder;",
        "Lcom/yelp/android/e10/l;",
        "Lcom/yelp/android/yw/a;",
        "Lcom/yelp/android/yw/b;",
        "<init>",
        "()V",
        "a",
        "address-editor_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# instance fields
.field public a:Lcom/yelp/android/cookbook/CookbookTextInput;

.field public b:Lcom/yelp/android/yw/a;


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/e10/l;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final k(Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Lcom/yelp/android/yw/a;

    .line 2
    .line 3
    check-cast p2, Lcom/yelp/android/yw/b;

    .line 4
    .line 5
    const-string v0, "presenter"

    .line 6
    .line 7
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const-string v0, "element"

    .line 11
    .line 12
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lcom/yelp/android/addresseditor/question/AddressEditTextComponentViewHolder;->b:Lcom/yelp/android/yw/a;

    .line 16
    .line 17
    iget-object p1, p0, Lcom/yelp/android/addresseditor/question/AddressEditTextComponentViewHolder;->a:Lcom/yelp/android/cookbook/CookbookTextInput;

    .line 18
    .line 19
    if-eqz p1, :cond_0

    .line 20
    .line 21
    iget-object p1, p1, Lcom/yelp/android/cookbook/CookbookTextInput;->W:Landroid/widget/EditText;

    .line 22
    .line 23
    const/4 p1, 0x0

    .line 24
    throw p1

    .line 25
    :cond_0
    const-string p1, "editTextView"

    .line 26
    .line 27
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const/4 p1, 0x0

    .line 31
    throw p1
.end method

.method public final l(Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    .line 1
    const v0, 0x7f0d00ba

    .line 2
    .line 3
    .line 4
    const/4 v1, 0x0

    .line 5
    const-string v2, "parent"

    .line 6
    .line 7
    invoke-static {v0, p1, p1, v2, v1}, Lcom/yelp/android/yw/c;->a(ILandroid/view/ViewGroup;Landroid/view/ViewGroup;Ljava/lang/String;Z)Landroid/view/View;

    .line 8
    .line 9
    .line 10
    move-result-object p1

    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    check-cast p1, Lcom/yelp/android/cookbook/CookbookTextInput;

    .line 14
    .line 15
    iput-object p1, p0, Lcom/yelp/android/addresseditor/question/AddressEditTextComponentViewHolder;->a:Lcom/yelp/android/cookbook/CookbookTextInput;

    .line 16
    .line 17
    new-instance v0, Lcom/yelp/android/addresseditor/question/AddressEditTextComponentViewHolder$a;

    .line 18
    .line 19
    invoke-direct {v0, p0}, Lcom/yelp/android/addresseditor/question/AddressEditTextComponentViewHolder$a;-><init>(Lcom/yelp/android/addresseditor/question/AddressEditTextComponentViewHolder;)V

    .line 20
    .line 21
    .line 22
    invoke-virtual {p1, v0}, Lcom/yelp/android/cookbook/CookbookTextInput;->o(Landroid/text/TextWatcher;)V

    .line 23
    .line 24
    .line 25
    return-object p1

    .line 26
    :cond_0
    new-instance p1, Ljava/lang/NullPointerException;

    .line 27
    .line 28
    const-string v0, "null cannot be cast to non-null type com.yelp.android.cookbook.CookbookTextInput"

    .line 29
    .line 30
    invoke-direct {p1, v0}, Ljava/lang/NullPointerException;-><init>(Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    throw p1
.end method
