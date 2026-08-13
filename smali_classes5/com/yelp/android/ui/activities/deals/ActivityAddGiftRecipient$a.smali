.class public final Lcom/yelp/android/ui/activities/deals/ActivityAddGiftRecipient$a;
.super Ljava/lang/Object;
.source "ActivityAddGiftRecipient.java"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/ui/activities/deals/ActivityAddGiftRecipient;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/ui/activities/deals/ActivityAddGiftRecipient$f;

.field public final synthetic b:Lcom/yelp/android/ui/activities/deals/ActivityAddGiftRecipient;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ui/activities/deals/ActivityAddGiftRecipient;Lcom/yelp/android/ui/activities/deals/ActivityAddGiftRecipient$f;)V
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
    iput-object p1, p0, Lcom/yelp/android/ui/activities/deals/ActivityAddGiftRecipient$a;->b:Lcom/yelp/android/ui/activities/deals/ActivityAddGiftRecipient;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/ui/activities/deals/ActivityAddGiftRecipient$a;->a:Lcom/yelp/android/ui/activities/deals/ActivityAddGiftRecipient$f;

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
    instance-of p2, p1, Landroid/text/Spanned;

    .line 2
    .line 3
    if-eqz p2, :cond_1

    .line 4
    .line 5
    check-cast p1, Landroid/text/Spanned;

    .line 6
    .line 7
    invoke-interface {p1}, Ljava/lang/CharSequence;->length()I

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    const-class p3, Lcom/yelp/android/d12/m$a;

    .line 12
    .line 13
    const/4 p4, 0x0

    .line 14
    invoke-interface {p1, p4, p2, p3}, Landroid/text/Spanned;->getSpans(IILjava/lang/Class;)[Ljava/lang/Object;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, [Lcom/yelp/android/d12/m$a;

    .line 19
    .line 20
    array-length p2, p1

    .line 21
    if-lez p2, :cond_0

    .line 22
    .line 23
    aget-object p1, p1, p4

    .line 24
    .line 25
    sget p2, Lcom/yelp/android/ui/activities/deals/ActivityAddGiftRecipient;->i:I

    .line 26
    .line 27
    iget-object p2, p0, Lcom/yelp/android/ui/activities/deals/ActivityAddGiftRecipient$a;->b:Lcom/yelp/android/ui/activities/deals/ActivityAddGiftRecipient;

    .line 28
    .line 29
    invoke-virtual {p2, p1}, Lcom/yelp/android/ui/activities/deals/ActivityAddGiftRecipient;->J7(Lcom/yelp/android/d12/m$a;)V

    .line 30
    .line 31
    .line 32
    :cond_0
    return-void

    .line 33
    :cond_1
    iget-object p2, p0, Lcom/yelp/android/ui/activities/deals/ActivityAddGiftRecipient$a;->a:Lcom/yelp/android/ui/activities/deals/ActivityAddGiftRecipient$f;

    .line 34
    .line 35
    invoke-virtual {p2}, Lcom/yelp/android/ui/activities/deals/ActivityAddGiftRecipient$f;->getFilter()Landroid/widget/Filter;

    .line 36
    .line 37
    .line 38
    move-result-object p2

    .line 39
    invoke-virtual {p2, p1}, Landroid/widget/Filter;->filter(Ljava/lang/CharSequence;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method
