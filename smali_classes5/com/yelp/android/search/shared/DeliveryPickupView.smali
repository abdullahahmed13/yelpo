.class public Lcom/yelp/android/search/shared/DeliveryPickupView;
.super Landroid/widget/LinearLayout;
.source "DeliveryPickupView.java"


# instance fields
.field public a:Lcom/yelp/android/ui/widgets/SpannedTextView;

.field public b:Lcom/yelp/android/ui/widgets/SpannedTextView;

.field public c:Landroid/widget/FrameLayout;

.field public d:Lcom/yelp/android/search/shared/UserEnterAddressView;

.field public e:Lcom/yelp/android/search/shared/DeliveryPickupViewController$a;


# direct methods
.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1, p2}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;)V

    .line 2
    invoke-virtual {p0}, Lcom/yelp/android/search/shared/DeliveryPickupView;->a()V

    return-void
.end method

.method public constructor <init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V
    .locals 0

    .line 3
    invoke-direct {p0, p1, p2, p3}, Landroid/widget/LinearLayout;-><init>(Landroid/content/Context;Landroid/util/AttributeSet;I)V

    .line 4
    invoke-virtual {p0}, Lcom/yelp/android/search/shared/DeliveryPickupView;->a()V

    return-void
.end method


# virtual methods
.method public final a()V
    .locals 3

    .line 1
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 2
    .line 3
    .line 4
    move-result-object v0

    .line 5
    const v1, 0x7f0d0788

    .line 6
    .line 7
    .line 8
    invoke-static {v0, v1, p0}, Landroid/view/View;->inflate(Landroid/content/Context;ILandroid/view/ViewGroup;)Landroid/view/View;

    .line 9
    .line 10
    .line 11
    const v0, 0x7f0a05ef

    .line 12
    .line 13
    .line 14
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 15
    .line 16
    .line 17
    move-result-object v0

    .line 18
    check-cast v0, Lcom/yelp/android/ui/widgets/SpannedTextView;

    .line 19
    .line 20
    iput-object v0, p0, Lcom/yelp/android/search/shared/DeliveryPickupView;->a:Lcom/yelp/android/ui/widgets/SpannedTextView;

    .line 21
    .line 22
    const v0, 0x7f0a0d4d

    .line 23
    .line 24
    .line 25
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    check-cast v0, Lcom/yelp/android/ui/widgets/SpannedTextView;

    .line 30
    .line 31
    iput-object v0, p0, Lcom/yelp/android/search/shared/DeliveryPickupView;->b:Lcom/yelp/android/ui/widgets/SpannedTextView;

    .line 32
    .line 33
    const v0, 0x7f0a05e8

    .line 34
    .line 35
    .line 36
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 37
    .line 38
    .line 39
    move-result-object v0

    .line 40
    check-cast v0, Landroid/widget/FrameLayout;

    .line 41
    .line 42
    iput-object v0, p0, Lcom/yelp/android/search/shared/DeliveryPickupView;->c:Landroid/widget/FrameLayout;

    .line 43
    .line 44
    const v0, 0x7f0a146f

    .line 45
    .line 46
    .line 47
    invoke-virtual {p0, v0}, Landroid/view/View;->findViewById(I)Landroid/view/View;

    .line 48
    .line 49
    .line 50
    move-result-object v0

    .line 51
    check-cast v0, Landroid/widget/Space;

    .line 52
    .line 53
    iget-object v1, p0, Lcom/yelp/android/search/shared/DeliveryPickupView;->a:Lcom/yelp/android/ui/widgets/SpannedTextView;

    .line 54
    .line 55
    new-instance v2, Lcom/yelp/android/search/shared/DeliveryPickupView$a;

    .line 56
    .line 57
    invoke-direct {v2, p0}, Lcom/yelp/android/search/shared/DeliveryPickupView$a;-><init>(Lcom/yelp/android/search/shared/DeliveryPickupView;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 61
    .line 62
    .line 63
    iget-object v1, p0, Lcom/yelp/android/search/shared/DeliveryPickupView;->b:Lcom/yelp/android/ui/widgets/SpannedTextView;

    .line 64
    .line 65
    new-instance v2, Lcom/yelp/android/search/shared/DeliveryPickupView$b;

    .line 66
    .line 67
    invoke-direct {v2, p0, v0}, Lcom/yelp/android/search/shared/DeliveryPickupView$b;-><init>(Lcom/yelp/android/search/shared/DeliveryPickupView;Landroid/widget/Space;)V

    .line 68
    .line 69
    .line 70
    invoke-virtual {v1, v2}, Landroid/view/View;->setOnClickListener(Landroid/view/View$OnClickListener;)V

    .line 71
    .line 72
    .line 73
    return-void
.end method

.method public final b()V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/search/shared/DeliveryPickupView;->a:Lcom/yelp/android/ui/widgets/SpannedTextView;

    .line 2
    .line 3
    const/4 v1, 0x1

    .line 4
    invoke-virtual {v0, v1}, Lcom/yelp/android/ui/widgets/SpannedTextView;->setChecked(Z)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/yelp/android/search/shared/DeliveryPickupView;->b:Lcom/yelp/android/ui/widgets/SpannedTextView;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    invoke-virtual {v0, v1}, Lcom/yelp/android/ui/widgets/SpannedTextView;->setChecked(Z)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/yelp/android/search/shared/DeliveryPickupView;->a:Lcom/yelp/android/ui/widgets/SpannedTextView;

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    const v3, 0x7f1401c9

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v2, v3}, Landroidx/appcompat/widget/AppCompatTextView;->setTextAppearance(Landroid/content/Context;I)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/yelp/android/search/shared/DeliveryPickupView;->b:Lcom/yelp/android/ui/widgets/SpannedTextView;

    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 28
    .line 29
    .line 30
    move-result-object v2

    .line 31
    const v3, 0x7f1401cb

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v2, v3}, Landroidx/appcompat/widget/AppCompatTextView;->setTextAppearance(Landroid/content/Context;I)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/yelp/android/search/shared/DeliveryPickupView;->c:Landroid/widget/FrameLayout;

    .line 38
    .line 39
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 40
    .line 41
    .line 42
    return-void
.end method

.method public final c()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/search/shared/DeliveryPickupView;->a:Lcom/yelp/android/ui/widgets/SpannedTextView;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-virtual {v0, v1}, Lcom/yelp/android/ui/widgets/SpannedTextView;->setChecked(Z)V

    .line 5
    .line 6
    .line 7
    iget-object v0, p0, Lcom/yelp/android/search/shared/DeliveryPickupView;->b:Lcom/yelp/android/ui/widgets/SpannedTextView;

    .line 8
    .line 9
    const/4 v1, 0x1

    .line 10
    invoke-virtual {v0, v1}, Lcom/yelp/android/ui/widgets/SpannedTextView;->setChecked(Z)V

    .line 11
    .line 12
    .line 13
    iget-object v0, p0, Lcom/yelp/android/search/shared/DeliveryPickupView;->a:Lcom/yelp/android/ui/widgets/SpannedTextView;

    .line 14
    .line 15
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const v2, 0x7f1401cb

    .line 20
    .line 21
    .line 22
    invoke-virtual {v0, v1, v2}, Landroidx/appcompat/widget/AppCompatTextView;->setTextAppearance(Landroid/content/Context;I)V

    .line 23
    .line 24
    .line 25
    iget-object v0, p0, Lcom/yelp/android/search/shared/DeliveryPickupView;->b:Lcom/yelp/android/ui/widgets/SpannedTextView;

    .line 26
    .line 27
    invoke-virtual {p0}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 28
    .line 29
    .line 30
    move-result-object v1

    .line 31
    const v2, 0x7f1401c9

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, v1, v2}, Landroidx/appcompat/widget/AppCompatTextView;->setTextAppearance(Landroid/content/Context;I)V

    .line 35
    .line 36
    .line 37
    iget-object v0, p0, Lcom/yelp/android/search/shared/DeliveryPickupView;->c:Landroid/widget/FrameLayout;

    .line 38
    .line 39
    const/16 v1, 0x8

    .line 40
    .line 41
    invoke-virtual {v0, v1}, Landroid/view/View;->setVisibility(I)V

    .line 42
    .line 43
    .line 44
    return-void
.end method
