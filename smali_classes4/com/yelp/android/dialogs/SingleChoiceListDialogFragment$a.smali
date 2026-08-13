.class public final Lcom/yelp/android/dialogs/SingleChoiceListDialogFragment$a;
.super Ljava/lang/Object;
.source "SingleChoiceListDialogFragment.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/dialogs/SingleChoiceListDialogFragment;->onStart()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/dialogs/SingleChoiceListDialogFragment;


# direct methods
.method public constructor <init>(Lcom/yelp/android/dialogs/SingleChoiceListDialogFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/dialogs/SingleChoiceListDialogFragment$a;->a:Lcom/yelp/android/dialogs/SingleChoiceListDialogFragment;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    iget-object p1, p0, Lcom/yelp/android/dialogs/SingleChoiceListDialogFragment$a;->a:Lcom/yelp/android/dialogs/SingleChoiceListDialogFragment;

    .line 2
    .line 3
    iget-object v0, p1, Lcom/yelp/android/dialogs/ListDialogFragment;->c:Lcom/yelp/android/tw1/a;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget v1, p1, Lcom/yelp/android/dialogs/SingleChoiceListDialogFragment;->d:I

    .line 8
    .line 9
    const/4 v2, -0x1

    .line 10
    if-eq v1, v2, :cond_0

    .line 11
    .line 12
    iget-object v2, p1, Lcom/yelp/android/dialogs/SingleChoiceListDialogFragment;->e:[Ljava/lang/String;

    .line 13
    .line 14
    aget-object v2, v2, v1

    .line 15
    .line 16
    iget-object v3, p1, Lcom/yelp/android/dialogs/SingleChoiceListDialogFragment;->f:[Landroid/os/Parcelable;

    .line 17
    .line 18
    aget-object v1, v3, v1

    .line 19
    .line 20
    new-instance v3, Landroid/util/Pair;

    .line 21
    .line 22
    invoke-direct {v3, v2, v1}, Landroid/util/Pair;-><init>(Ljava/lang/Object;Ljava/lang/Object;)V

    .line 23
    .line 24
    .line 25
    iget-object v1, v0, Lcom/yelp/android/tw1/a;->b:Lcom/yelp/android/ui/activities/account/ActivityCreditCardSelector;

    .line 26
    .line 27
    iget-object v0, v0, Lcom/yelp/android/tw1/a;->a:Ljava/util/ArrayList;

    .line 28
    .line 29
    invoke-virtual {v0, v3}, Ljava/util/ArrayList;->indexOf(Ljava/lang/Object;)I

    .line 30
    .line 31
    .line 32
    move-result v0

    .line 33
    invoke-static {v1, v0}, Lcom/yelp/android/ui/activities/account/ActivityCreditCardSelector;->M7(Lcom/yelp/android/ui/activities/account/ActivityCreditCardSelector;I)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1}, Landroidx/fragment/app/DialogFragment;->dismiss()V

    .line 37
    .line 38
    .line 39
    return-void

    .line 40
    :cond_0
    invoke-static {}, Lcom/yelp/android/appdata/AppData;->v()Lcom/yelp/android/appdata/AppData;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    iget-object p1, p1, Lcom/yelp/android/dialogs/SingleChoiceListDialogFragment;->g:Ljava/lang/String;

    .line 45
    .line 46
    const/4 v1, 0x1

    .line 47
    invoke-static {v0, p1, v1}, Landroid/widget/Toast;->makeText(Landroid/content/Context;Ljava/lang/CharSequence;I)Landroid/widget/Toast;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    invoke-virtual {p1}, Landroid/widget/Toast;->show()V

    .line 52
    .line 53
    .line 54
    return-void
.end method
