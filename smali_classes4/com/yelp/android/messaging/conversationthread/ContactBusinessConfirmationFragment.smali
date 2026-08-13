.class public final Lcom/yelp/android/messaging/conversationthread/ContactBusinessConfirmationFragment;
.super Lcom/yelp/android/cookbook/CookbookBottomSheetFragment;
.source "ContactBusinessConfirmationFragment.kt"


# annotations
.annotation system Ldalvik/annotation/MemberClasses;
    value = {
        Lcom/yelp/android/messaging/conversationthread/ContactBusinessConfirmationFragment$a;,
        Lcom/yelp/android/messaging/conversationthread/ContactBusinessConfirmationFragment$b;,
        Lcom/yelp/android/messaging/conversationthread/ContactBusinessConfirmationFragment$c;
    }
.end annotation

.annotation runtime Lkotlin/Metadata;
    d1 = {
        "\u0000\u000c\n\u0002\u0018\u0002\n\u0002\u0018\u0002\n\u0002\u0008\u0006\u0008\u0007\u0018\u00002\u00020\u0001:\u0003\u0004\u0005\u0006B\u0007\u00a2\u0006\u0004\u0008\u0002\u0010\u0003\u00a8\u0006\u0007"
    }
    d2 = {
        "Lcom/yelp/android/messaging/conversationthread/ContactBusinessConfirmationFragment;",
        "Lcom/yelp/android/cookbook/CookbookBottomSheetFragment;",
        "<init>",
        "()V",
        "a",
        "c",
        "b",
        "messaging_prodRelease"
    }
    k = 0x1
    mv = {
        0x2,
        0x2,
        0x0
    }
    xi = 0x30
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/cookbook/CookbookBottomSheetFragment;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final p7()I
    .locals 1

    .line 1
    const v0, 0x7f0d012e

    .line 2
    .line 3
    .line 4
    return v0
.end method

.method public final q7(Landroid/view/View;)V
    .locals 3

    .line 1
    const v0, 0x7f0a0507

    .line 2
    .line 3
    .line 4
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 5
    .line 6
    .line 7
    move-result-object v0

    .line 8
    check-cast v0, Lcom/yelp/android/cookbook/CookbookButton;

    .line 9
    .line 10
    new-instance v1, Lcom/yelp/android/t51/a;

    .line 11
    .line 12
    invoke-direct {v1, p0}, Lcom/yelp/android/t51/a;-><init>(Lcom/yelp/android/messaging/conversationthread/ContactBusinessConfirmationFragment;)V

    .line 13
    .line 14
    .line 15
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 16
    .line 17
    .line 18
    const v0, 0x7f0a0376

    .line 19
    .line 20
    .line 21
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lcom/yelp/android/cookbook/CookbookButton;

    .line 26
    .line 27
    new-instance v1, Lcom/yelp/android/gc0/r;

    .line 28
    .line 29
    const/4 v2, 0x1

    .line 30
    invoke-direct {v1, p0, v2}, Lcom/yelp/android/gc0/r;-><init>(Ljava/lang/Object;I)V

    .line 31
    .line 32
    .line 33
    invoke-virtual {v0, v1}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 34
    .line 35
    .line 36
    const v0, 0x7f0a0e21

    .line 37
    .line 38
    .line 39
    invoke-virtual {p1, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 40
    .line 41
    .line 42
    move-result-object p1

    .line 43
    check-cast p1, Lcom/yelp/android/cookbook/CookbookTextView;

    .line 44
    .line 45
    invoke-virtual {p0}, Lcom/yelp/android/messaging/conversationthread/ContactBusinessConfirmationFragment;->t7()Lcom/yelp/android/messaging/conversationthread/ContactBusinessConfirmationFragment$c;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    iget-object v0, v0, Lcom/yelp/android/messaging/conversationthread/ContactBusinessConfirmationFragment$c;->b:Ljava/lang/String;

    .line 50
    .line 51
    invoke-virtual {p1, v0}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 52
    .line 53
    .line 54
    return-void
.end method

.method public final s7(Z)V
    .locals 6

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {v0}, Landroidx/fragment/app/FragmentActivity;->getSupportFragmentManager()Landroidx/fragment/app/FragmentManager;

    .line 8
    .line 9
    .line 10
    move-result-object v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-virtual {p0}, Lcom/yelp/android/messaging/conversationthread/ContactBusinessConfirmationFragment;->t7()Lcom/yelp/android/messaging/conversationthread/ContactBusinessConfirmationFragment$c;

    .line 14
    .line 15
    .line 16
    move-result-object v1

    .line 17
    iget-object v1, v1, Lcom/yelp/android/messaging/conversationthread/ContactBusinessConfirmationFragment$c;->a:Ljava/lang/String;

    .line 18
    .line 19
    new-instance v2, Lcom/yelp/android/messaging/conversationthread/ContactBusinessConfirmationFragment$b;

    .line 20
    .line 21
    invoke-virtual {p0}, Lcom/yelp/android/messaging/conversationthread/ContactBusinessConfirmationFragment;->t7()Lcom/yelp/android/messaging/conversationthread/ContactBusinessConfirmationFragment$c;

    .line 22
    .line 23
    .line 24
    move-result-object v3

    .line 25
    iget-object v3, v3, Lcom/yelp/android/messaging/conversationthread/ContactBusinessConfirmationFragment$c;->c:Ljava/lang/String;

    .line 26
    .line 27
    invoke-virtual {p0}, Lcom/yelp/android/messaging/conversationthread/ContactBusinessConfirmationFragment;->t7()Lcom/yelp/android/messaging/conversationthread/ContactBusinessConfirmationFragment$c;

    .line 28
    .line 29
    .line 30
    move-result-object v4

    .line 31
    iget-object v4, v4, Lcom/yelp/android/messaging/conversationthread/ContactBusinessConfirmationFragment$c;->d:Ljava/lang/String;

    .line 32
    .line 33
    invoke-virtual {p0}, Lcom/yelp/android/messaging/conversationthread/ContactBusinessConfirmationFragment;->t7()Lcom/yelp/android/messaging/conversationthread/ContactBusinessConfirmationFragment$c;

    .line 34
    .line 35
    .line 36
    move-result-object v5

    .line 37
    iget-object v5, v5, Lcom/yelp/android/messaging/conversationthread/ContactBusinessConfirmationFragment$c;->e:Ljava/lang/String;

    .line 38
    .line 39
    invoke-direct {v2, p1, v3, v4, v5}, Lcom/yelp/android/messaging/conversationthread/ContactBusinessConfirmationFragment$b;-><init>(ZLjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 40
    .line 41
    .line 42
    new-instance p1, Lcom/yelp/android/v62/k;

    .line 43
    .line 44
    const-string v3, "result"

    .line 45
    .line 46
    invoke-direct {p1, v3, v2}, Lcom/yelp/android/v62/k;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 47
    .line 48
    .line 49
    filled-new-array {p1}, [Lcom/yelp/android/v62/k;

    .line 50
    .line 51
    .line 52
    move-result-object p1

    .line 53
    invoke-static {p1}, Lcom/yelp/android/l7/d;->a([Lcom/yelp/android/v62/k;)Landroid/os/Bundle;

    .line 54
    .line 55
    .line 56
    move-result-object p1

    .line 57
    invoke-virtual {v0, p1, v1}, Landroidx/fragment/app/FragmentManager;->o0(Landroid/os/Bundle;Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    :cond_0
    invoke-virtual {p0}, Lcom/google/android/material/bottomsheet/BottomSheetDialogFragment;->dismiss()V

    .line 61
    .line 62
    .line 63
    return-void
.end method

.method public final t7()Lcom/yelp/android/messaging/conversationthread/ContactBusinessConfirmationFragment$c;
    .locals 2

    .line 1
    invoke-virtual {p0}, Landroidx/fragment/app/Fragment;->getArguments()Landroid/os/Bundle;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    const-string v1, "view_model"

    .line 8
    .line 9
    invoke-virtual {v0, v1}, Landroid/os/Bundle;->getParcelable(Ljava/lang/String;)Landroid/os/Parcelable;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    check-cast v0, Lcom/yelp/android/messaging/conversationthread/ContactBusinessConfirmationFragment$c;

    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const/4 v0, 0x0

    .line 17
    :goto_0
    if-eqz v0, :cond_1

    .line 18
    .line 19
    return-object v0

    .line 20
    :cond_1
    new-instance v0, Ljava/lang/IllegalArgumentException;

    .line 21
    .line 22
    const-string v1, "Required value was null."

    .line 23
    .line 24
    invoke-direct {v0, v1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    throw v0
.end method
