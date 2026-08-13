.class public final synthetic Lcom/yelp/android/s30/d;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnKeyListener;


# instance fields
.field public final synthetic a:Lcom/yelp/android/bizonboard/widgets/CodeVerificationView;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/bizonboard/widgets/CodeVerificationView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/s30/d;->a:Lcom/yelp/android/bizonboard/widgets/CodeVerificationView;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onKey(Landroid/view/View;ILandroid/view/KeyEvent;)Z
    .locals 1

    .line 1
    sget-object v0, Lcom/yelp/android/bizonboard/widgets/CodeVerificationView;->f:[Lcom/yelp/android/q72/k;

    .line 2
    .line 3
    const/16 v0, 0x43

    .line 4
    .line 5
    if-ne p2, v0, :cond_0

    .line 6
    .line 7
    invoke-virtual {p3}, Landroid/view/KeyEvent;->getAction()I

    .line 8
    .line 9
    .line 10
    move-result p2

    .line 11
    const/4 p3, 0x1

    .line 12
    if-ne p2, p3, :cond_0

    .line 13
    .line 14
    instance-of p2, p1, Lcom/yelp/android/bizonboard/widgets/CodeVerificationDigit;

    .line 15
    .line 16
    if-eqz p2, :cond_0

    .line 17
    .line 18
    check-cast p1, Lcom/yelp/android/bizonboard/widgets/CodeVerificationDigit;

    .line 19
    .line 20
    iget-object p2, p0, Lcom/yelp/android/s30/d;->a:Lcom/yelp/android/bizonboard/widgets/CodeVerificationView;

    .line 21
    .line 22
    invoke-virtual {p2, p1}, Landroid/view/ViewGroup;->indexOfChild(Landroid/view/View;)I

    .line 23
    .line 24
    .line 25
    move-result p1

    .line 26
    if-lez p1, :cond_0

    .line 27
    .line 28
    sub-int/2addr p1, p3

    .line 29
    invoke-virtual {p2, p1}, Landroid/view/ViewGroup;->getChildAt(I)Landroid/view/View;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    invoke-virtual {p1}, Landroid/view/View;->requestFocus()Z

    .line 34
    .line 35
    .line 36
    :cond_0
    const/4 p1, 0x0

    .line 37
    return p1
.end method
