.class public final Lcom/yelp/android/waitlist/getinline/GetInLineCommunalSeatingViewHolder$a;
.super Lcom/yelp/android/p7/a;
.source "GetInLineCommunalSeatingComponent.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/waitlist/getinline/GetInLineCommunalSeatingViewHolder;-><init>()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic d:Lcom/yelp/android/waitlist/getinline/GetInLineCommunalSeatingViewHolder;


# direct methods
.method public constructor <init>(Lcom/yelp/android/waitlist/getinline/GetInLineCommunalSeatingViewHolder;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/waitlist/getinline/GetInLineCommunalSeatingViewHolder$a;->d:Lcom/yelp/android/waitlist/getinline/GetInLineCommunalSeatingViewHolder;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/yelp/android/p7/a;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final c(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V
    .locals 1

    .line 1
    const-string v0, "host"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "event"

    .line 7
    .line 8
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    iget-object v0, p0, Lcom/yelp/android/waitlist/getinline/GetInLineCommunalSeatingViewHolder$a;->d:Lcom/yelp/android/waitlist/getinline/GetInLineCommunalSeatingViewHolder;

    .line 12
    .line 13
    iget-object v0, v0, Lcom/yelp/android/waitlist/getinline/GetInLineCommunalSeatingViewHolder;->h:Ljava/lang/Object;

    .line 14
    .line 15
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/yelp/android/cookbook/CookbookSwitch;

    .line 20
    .line 21
    iget-boolean v0, v0, Lcom/yelp/android/cookbook/CookbookSwitch;->b:Z

    .line 22
    .line 23
    invoke-virtual {p2, v0}, Landroid/view/accessibility/AccessibilityRecord;->setChecked(Z)V

    .line 24
    .line 25
    .line 26
    invoke-super {p0, p1, p2}, Lcom/yelp/android/p7/a;->c(Landroid/view/View;Landroid/view/accessibility/AccessibilityEvent;)V

    .line 27
    .line 28
    .line 29
    return-void
.end method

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
    const/4 p1, 0x1

    .line 14
    invoke-virtual {p2, p1}, Lcom/yelp/android/q7/m;->v(Z)V

    .line 15
    .line 16
    .line 17
    iget-object p1, p0, Lcom/yelp/android/waitlist/getinline/GetInLineCommunalSeatingViewHolder$a;->d:Lcom/yelp/android/waitlist/getinline/GetInLineCommunalSeatingViewHolder;

    .line 18
    .line 19
    iget-object v0, p1, Lcom/yelp/android/waitlist/getinline/GetInLineCommunalSeatingViewHolder;->h:Ljava/lang/Object;

    .line 20
    .line 21
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 22
    .line 23
    .line 24
    move-result-object v0

    .line 25
    check-cast v0, Lcom/yelp/android/cookbook/CookbookSwitch;

    .line 26
    .line 27
    iget-boolean v0, v0, Lcom/yelp/android/cookbook/CookbookSwitch;->b:Z

    .line 28
    .line 29
    invoke-virtual {p2, v0}, Lcom/yelp/android/q7/m;->w(Z)V

    .line 30
    .line 31
    .line 32
    const-class v0, Landroid/widget/Switch;

    .line 33
    .line 34
    sget-object v1, Lcom/yelp/android/j72/f0;->a:Lcom/yelp/android/j72/g0;

    .line 35
    .line 36
    invoke-virtual {v1, v0}, Lcom/yelp/android/j72/g0;->c(Ljava/lang/Class;)Lcom/yelp/android/q72/d;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    invoke-interface {v0}, Lcom/yelp/android/q72/d;->A()Ljava/lang/String;

    .line 41
    .line 42
    .line 43
    move-result-object v0

    .line 44
    invoke-virtual {p2, v0}, Lcom/yelp/android/q7/m;->V(Ljava/lang/CharSequence;)V

    .line 45
    .line 46
    .line 47
    invoke-virtual {p1}, Lcom/yelp/android/automvibento/AutoClickComponentViewHolder;->v()Ljava/lang/Object;

    .line 48
    .line 49
    .line 50
    move-result-object p1

    .line 51
    check-cast p1, Lcom/yelp/android/s22/e;

    .line 52
    .line 53
    iget-object p1, p1, Lcom/yelp/android/s22/e;->a:Ljava/lang/String;

    .line 54
    .line 55
    invoke-virtual {p2, p1}, Lcom/yelp/android/q7/m;->B(Ljava/lang/CharSequence;)V

    .line 56
    .line 57
    .line 58
    return-void
.end method
