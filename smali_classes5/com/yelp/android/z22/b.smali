.class public final Lcom/yelp/android/z22/b;
.super Ljava/lang/Object;
.source "RecipientBoxView.java"

# interfaces
.implements Landroid/text/TextWatcher;


# instance fields
.field public final synthetic a:Lcom/yelp/android/widgets/messaging/RecipientBoxView;


# direct methods
.method public constructor <init>(Lcom/yelp/android/widgets/messaging/RecipientBoxView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/z22/b;->a:Lcom/yelp/android/widgets/messaging/RecipientBoxView;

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
    iget-object p2, p0, Lcom/yelp/android/z22/b;->a:Lcom/yelp/android/widgets/messaging/RecipientBoxView;

    .line 2
    .line 3
    iget-boolean p3, p2, Lcom/yelp/android/widgets/messaging/RecipientBoxView;->e:Z

    .line 4
    .line 5
    if-eqz p3, :cond_0

    .line 6
    .line 7
    iget-object p2, p2, Lcom/yelp/android/widgets/messaging/RecipientBoxView;->d:Lcom/yelp/android/messaging/ComposeMessageFragment;

    .line 8
    .line 9
    iget-object p2, p2, Lcom/yelp/android/messaging/ComposeMessageFragment;->u:Lcom/yelp/android/messaging/FriendsFragment;

    .line 10
    .line 11
    if-eqz p2, :cond_0

    .line 12
    .line 13
    iget-object p2, p2, Landroidx/fragment/app/ListFragment;->d:Landroid/widget/ListAdapter;

    .line 14
    .line 15
    if-eqz p2, :cond_0

    .line 16
    .line 17
    check-cast p2, Lcom/yelp/android/o61/b;

    .line 18
    .line 19
    new-instance p3, Lcom/yelp/android/o61/b$a;

    .line 20
    .line 21
    invoke-direct {p3, p2}, Lcom/yelp/android/o61/b$a;-><init>(Lcom/yelp/android/o61/b;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {p3, p1}, Landroid/widget/Filter;->filter(Ljava/lang/CharSequence;)V

    .line 25
    .line 26
    .line 27
    :cond_0
    return-void
.end method
