.class public final Lcom/yelp/android/bizonboard/verification/ui/SetBusinessPhoneNumberFragment$a;
.super Landroid/text/style/ClickableSpan;
.source "SetBusinessPhoneNumberFragment.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/bizonboard/verification/ui/SetBusinessPhoneNumberFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/bizonboard/verification/ui/SetBusinessPhoneNumberFragment;


# direct methods
.method public constructor <init>(Lcom/yelp/android/bizonboard/verification/ui/SetBusinessPhoneNumberFragment;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/yelp/android/bizonboard/verification/ui/SetBusinessPhoneNumberFragment$a;->a:Lcom/yelp/android/bizonboard/verification/ui/SetBusinessPhoneNumberFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Landroid/text/style/ClickableSpan;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    const-string v0, "view"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/yelp/android/bizonboard/verification/ui/SetBusinessPhoneNumberFragment$a;->a:Lcom/yelp/android/bizonboard/verification/ui/SetBusinessPhoneNumberFragment;

    .line 7
    .line 8
    iget-object p1, p1, Lcom/yelp/android/automvi/view/AutoMviFragment;->a:Lcom/yelp/android/iz/k;

    .line 9
    .line 10
    invoke-static {p1}, Lcom/yelp/android/iz/d;->a(Lcom/yelp/android/iz/k;)Lcom/yelp/android/iz/g;

    .line 11
    .line 12
    .line 13
    move-result-object p1

    .line 14
    sget-object v0, Lcom/yelp/android/l30/b0$a;->a:Lcom/yelp/android/l30/b0$a;

    .line 15
    .line 16
    invoke-virtual {p1, v0}, Lcom/yelp/android/iz/g;->a(Lcom/yelp/android/jz/a;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method

.method public final updateDrawState(Landroid/text/TextPaint;)V
    .locals 2

    .line 1
    const-string v0, "textPaint"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-super {p0, p1}, Landroid/text/style/ClickableSpan;->updateDrawState(Landroid/text/TextPaint;)V

    .line 7
    .line 8
    .line 9
    iget-object v0, p0, Lcom/yelp/android/bizonboard/verification/ui/SetBusinessPhoneNumberFragment$a;->a:Lcom/yelp/android/bizonboard/verification/ui/SetBusinessPhoneNumberFragment;

    .line 10
    .line 11
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->requireContext()Landroid/content/Context;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    const v1, 0x7f060610

    .line 16
    .line 17
    .line 18
    invoke-static {v0, v1}, Lcom/yelp/android/f7/b;->getColor(Landroid/content/Context;I)I

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setColor(I)V

    .line 23
    .line 24
    .line 25
    const/4 v0, 0x0

    .line 26
    invoke-virtual {p1, v0}, Landroid/graphics/Paint;->setUnderlineText(Z)V

    .line 27
    .line 28
    .line 29
    return-void
.end method
