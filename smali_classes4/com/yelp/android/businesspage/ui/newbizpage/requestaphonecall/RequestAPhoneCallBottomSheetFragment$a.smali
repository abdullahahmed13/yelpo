.class public final Lcom/yelp/android/businesspage/ui/newbizpage/requestaphonecall/RequestAPhoneCallBottomSheetFragment$a;
.super Ljava/lang/Object;
.source "TextView.kt"

# interfaces
.implements Landroid/text/TextWatcher;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/businesspage/ui/newbizpage/requestaphonecall/RequestAPhoneCallBottomSheetFragment;->q7(Landroid/view/View;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/businesspage/ui/newbizpage/requestaphonecall/RequestAPhoneCallBottomSheetFragment;


# direct methods
.method public constructor <init>(Lcom/yelp/android/businesspage/ui/newbizpage/requestaphonecall/RequestAPhoneCallBottomSheetFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/requestaphonecall/RequestAPhoneCallBottomSheetFragment$a;->a:Lcom/yelp/android/businesspage/ui/newbizpage/requestaphonecall/RequestAPhoneCallBottomSheetFragment;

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
    iget-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/requestaphonecall/RequestAPhoneCallBottomSheetFragment$a;->a:Lcom/yelp/android/businesspage/ui/newbizpage/requestaphonecall/RequestAPhoneCallBottomSheetFragment;

    .line 2
    .line 3
    iget-object p2, p1, Lcom/yelp/android/businesspage/ui/newbizpage/requestaphonecall/RequestAPhoneCallBottomSheetFragment;->k:Lcom/yelp/android/cookbook/CookbookButton;

    .line 4
    .line 5
    if-eqz p2, :cond_0

    .line 6
    .line 7
    invoke-virtual {p1}, Lcom/yelp/android/businesspage/ui/newbizpage/requestaphonecall/RequestAPhoneCallBottomSheetFragment;->s7()Z

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    invoke-virtual {p2, p1}, Landroid/view/View;->setEnabled(Z)V

    .line 12
    .line 13
    .line 14
    return-void

    .line 15
    :cond_0
    const-string p1, "requestACallButton"

    .line 16
    .line 17
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    const/4 p1, 0x0

    .line 21
    throw p1
.end method
