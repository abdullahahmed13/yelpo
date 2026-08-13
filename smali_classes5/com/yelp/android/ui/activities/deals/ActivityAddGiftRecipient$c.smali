.class public final Lcom/yelp/android/ui/activities/deals/ActivityAddGiftRecipient$c;
.super Ljava/lang/Object;
.source "ActivityAddGiftRecipient.java"

# interfaces
.implements Landroid/widget/CompoundButton$OnCheckedChangeListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/ui/activities/deals/ActivityAddGiftRecipient;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/view/View;

.field public final synthetic b:Lcom/yelp/android/ui/activities/deals/ActivityAddGiftRecipient;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ui/activities/deals/ActivityAddGiftRecipient;Landroid/view/View;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ui/activities/deals/ActivityAddGiftRecipient$c;->b:Lcom/yelp/android/ui/activities/deals/ActivityAddGiftRecipient;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/ui/activities/deals/ActivityAddGiftRecipient$c;->a:Landroid/view/View;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onCheckedChanged(Landroid/widget/CompoundButton;Z)V
    .locals 2

    .line 1
    if-eqz p2, :cond_0

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    goto :goto_0

    .line 5
    :cond_0
    const/16 p1, 0x8

    .line 6
    .line 7
    :goto_0
    iget-object v0, p0, Lcom/yelp/android/ui/activities/deals/ActivityAddGiftRecipient$c;->a:Landroid/view/View;

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Landroid/view/View;->setVisibility(I)V

    .line 10
    .line 11
    .line 12
    invoke-virtual {v0, p2}, Landroid/view/View;->setEnabled(Z)V

    .line 13
    .line 14
    .line 15
    iget-object p1, p0, Lcom/yelp/android/ui/activities/deals/ActivityAddGiftRecipient$c;->b:Lcom/yelp/android/ui/activities/deals/ActivityAddGiftRecipient;

    .line 16
    .line 17
    iget-object v0, p1, Lcom/yelp/android/ui/activities/deals/ActivityAddGiftRecipient;->a:Landroid/widget/AutoCompleteTextView;

    .line 18
    .line 19
    if-eqz p2, :cond_1

    .line 20
    .line 21
    iget-object v1, p1, Lcom/yelp/android/ui/activities/deals/ActivityAddGiftRecipient;->d:Landroid/widget/EditText;

    .line 22
    .line 23
    :goto_1
    invoke-virtual {v1}, Landroid/view/View;->getId()I

    .line 24
    .line 25
    .line 26
    move-result v1

    .line 27
    goto :goto_2

    .line 28
    :cond_1
    iget-object v1, p1, Lcom/yelp/android/ui/activities/deals/ActivityAddGiftRecipient;->g:Landroid/widget/Button;

    .line 29
    .line 30
    goto :goto_1

    .line 31
    :goto_2
    invoke-virtual {v0, v1}, Landroid/view/View;->setNextFocusDownId(I)V

    .line 32
    .line 33
    .line 34
    if-eqz p2, :cond_2

    .line 35
    .line 36
    const p2, 0x10000005

    .line 37
    .line 38
    .line 39
    goto :goto_3

    .line 40
    :cond_2
    const p2, 0x10000006

    .line 41
    .line 42
    .line 43
    :goto_3
    iget-object p1, p1, Lcom/yelp/android/ui/activities/deals/ActivityAddGiftRecipient;->a:Landroid/widget/AutoCompleteTextView;

    .line 44
    .line 45
    invoke-virtual {p1, p2}, Landroid/widget/TextView;->setImeOptions(I)V

    .line 46
    .line 47
    .line 48
    return-void
.end method
