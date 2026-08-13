.class public final Lcom/yelp/android/payments/PaymentSelectionViewHolder$a;
.super Lcom/yelp/android/p7/a;
.source "PaymentSelectionViewHolder.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/payments/PaymentSelectionViewHolder;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x11
    name = "a"
.end annotation


# instance fields
.field public final d:Ljava/lang/String;

.field public final e:Z

.field public final synthetic f:Lcom/yelp/android/payments/PaymentSelectionViewHolder;


# direct methods
.method public constructor <init>(Lcom/yelp/android/payments/PaymentSelectionViewHolder;Ljava/lang/String;Z)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Z)V"
        }
    .end annotation

    .line 1
    const-string v0, "title"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iput-object p1, p0, Lcom/yelp/android/payments/PaymentSelectionViewHolder$a;->f:Lcom/yelp/android/payments/PaymentSelectionViewHolder;

    .line 7
    .line 8
    invoke-direct {p0}, Lcom/yelp/android/p7/a;-><init>()V

    .line 9
    .line 10
    .line 11
    iput-object p2, p0, Lcom/yelp/android/payments/PaymentSelectionViewHolder$a;->d:Ljava/lang/String;

    .line 12
    .line 13
    iput-boolean p3, p0, Lcom/yelp/android/payments/PaymentSelectionViewHolder$a;->e:Z

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final d(Landroid/view/View;Lcom/yelp/android/q7/m;)V
    .locals 2

    .line 1
    const-string v0, "host"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/p7/a;->a:Landroid/view/View$AccessibilityDelegate;

    .line 7
    .line 8
    iget-object v1, p2, Lcom/yelp/android/q7/m;->a:Landroid/view/accessibility/AccessibilityNodeInfo;

    .line 9
    .line 10
    invoke-virtual {v0, p1, v1}, Landroid/view/View$AccessibilityDelegate;->onInitializeAccessibilityNodeInfo(Landroid/view/View;Landroid/view/accessibility/AccessibilityNodeInfo;)V

    .line 11
    .line 12
    .line 13
    iget-boolean p1, p0, Lcom/yelp/android/payments/PaymentSelectionViewHolder$a;->e:Z

    .line 14
    .line 15
    if-eqz p1, :cond_1

    .line 16
    .line 17
    const-class p1, Landroid/widget/RadioButton;

    .line 18
    .line 19
    sget-object v0, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    invoke-interface {p1}, Lcom/yelp/android/q72/d;->A()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    invoke-virtual {p2, p1}, Lcom/yelp/android/q7/m;->V(Ljava/lang/CharSequence;)V

    .line 30
    .line 31
    .line 32
    const/4 p1, 0x1

    .line 33
    invoke-virtual {p2, p1}, Lcom/yelp/android/q7/m;->v(Z)V

    .line 34
    .line 35
    .line 36
    iget-object p1, p0, Lcom/yelp/android/payments/PaymentSelectionViewHolder$a;->f:Lcom/yelp/android/payments/PaymentSelectionViewHolder;

    .line 37
    .line 38
    iget-object p1, p1, Lcom/yelp/android/payments/PaymentSelectionViewHolder;->f:Landroid/widget/RadioButton;

    .line 39
    .line 40
    if-eqz p1, :cond_0

    .line 41
    .line 42
    invoke-virtual {p1}, Landroid/widget/CompoundButton;->isChecked()Z

    .line 43
    .line 44
    .line 45
    move-result p1

    .line 46
    invoke-virtual {p2, p1}, Lcom/yelp/android/q7/m;->w(Z)V

    .line 47
    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_0
    const-string p1, "radioButton"

    .line 51
    .line 52
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    const/4 p1, 0x0

    .line 56
    throw p1

    .line 57
    :cond_1
    :goto_0
    iget-object p1, p0, Lcom/yelp/android/payments/PaymentSelectionViewHolder$a;->d:Ljava/lang/String;

    .line 58
    .line 59
    invoke-virtual {p2, p1}, Lcom/yelp/android/q7/m;->B(Ljava/lang/CharSequence;)V

    .line 60
    .line 61
    .line 62
    return-void
.end method
