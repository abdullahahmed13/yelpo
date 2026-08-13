.class public final Lcom/yelp/android/ui/activities/account/ActivityCreditCardSelector$d;
.super Lcom/yelp/android/d12/i0;
.source "ActivityCreditCardSelector.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/ui/activities/account/ActivityCreditCardSelector;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "d"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/d12/i0<",
        "Lcom/yelp/android/d81/d;",
        ">;"
    }
.end annotation


# static fields
.field public static final c:Landroid/widget/AbsListView$LayoutParams;


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Landroid/widget/AbsListView$LayoutParams;

    .line 2
    .line 3
    const/4 v1, -0x1

    .line 4
    const/4 v2, -0x2

    .line 5
    invoke-direct {v0, v1, v2}, Landroid/widget/AbsListView$LayoutParams;-><init>(II)V

    .line 6
    .line 7
    .line 8
    sput-object v0, Lcom/yelp/android/ui/activities/account/ActivityCreditCardSelector$d;->c:Landroid/widget/AbsListView$LayoutParams;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final getView(ILandroid/view/View;Landroid/view/ViewGroup;)Landroid/view/View;
    .locals 3

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    new-instance p2, Lcom/yelp/android/panels/ButtonWithIcon;

    .line 4
    .line 5
    invoke-virtual {p3}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 6
    .line 7
    .line 8
    move-result-object p3

    .line 9
    const/4 v0, 0x0

    .line 10
    invoke-direct {p2, p3, v0}, Lcom/yelp/android/panels/ButtonWithIcon;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 11
    .line 12
    .line 13
    sget-object p3, Lcom/yelp/android/ui/activities/account/ActivityCreditCardSelector$d;->c:Landroid/widget/AbsListView$LayoutParams;

    .line 14
    .line 15
    invoke-virtual {p2, p3}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 16
    .line 17
    .line 18
    :cond_0
    move-object p3, p2

    .line 19
    check-cast p3, Lcom/yelp/android/panels/ButtonWithIcon;

    .line 20
    .line 21
    iget-object v0, p3, Lcom/yelp/android/panels/ButtonWithIcon;->a:Landroid/widget/ImageView;

    .line 22
    .line 23
    iget-object v1, p0, Lcom/yelp/android/d12/i0;->a:Ljava/util/List;

    .line 24
    .line 25
    invoke-interface {v1, p1}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    check-cast p1, Lcom/yelp/android/d81/d;

    .line 30
    .line 31
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    iget-object v2, p1, Lcom/yelp/android/d81/j;->d:Ljava/lang/String;

    .line 36
    .line 37
    invoke-static {v1, v0, v2}, Lcom/yelp/android/d12/d2;->i(Landroid/content/Context;Landroid/widget/ImageView;Ljava/lang/String;)Z

    .line 38
    .line 39
    .line 40
    move-result v1

    .line 41
    if-nez v1, :cond_1

    .line 42
    .line 43
    invoke-virtual {p2}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 44
    .line 45
    .line 46
    move-result-object p2

    .line 47
    invoke-static {p2}, Lcom/yelp/android/d12/d0;->i(Landroid/content/Context;)Lcom/yelp/android/d12/d0;

    .line 48
    .line 49
    .line 50
    move-result-object p2

    .line 51
    iget-object v1, p1, Lcom/yelp/android/d81/j;->c:Ljava/lang/String;

    .line 52
    .line 53
    invoke-virtual {p2, v1}, Lcom/yelp/android/d12/d0;->d(Ljava/lang/String;)Lcom/yelp/android/d12/e0$a;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    const v1, 0x7f0803b4

    .line 58
    .line 59
    .line 60
    invoke-virtual {p2, v1}, Lcom/yelp/android/d12/e0$a;->a(I)V

    .line 61
    .line 62
    .line 63
    invoke-virtual {p2, v0}, Lcom/yelp/android/d12/e0$a;->b(Landroid/widget/ImageView;)V

    .line 64
    .line 65
    .line 66
    :cond_1
    iget-object p2, p3, Lcom/yelp/android/panels/ButtonWithIcon;->b:Landroid/widget/TextView;

    .line 67
    .line 68
    iget-object p1, p1, Lcom/yelp/android/d81/j;->b:Ljava/lang/String;

    .line 69
    .line 70
    invoke-virtual {p2, p1}, Landroid/widget/TextView;->setText(Ljava/lang/CharSequence;)V

    .line 71
    .line 72
    .line 73
    return-object p3
.end method
