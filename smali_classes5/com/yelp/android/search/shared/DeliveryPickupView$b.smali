.class public final Lcom/yelp/android/search/shared/DeliveryPickupView$b;
.super Ljava/lang/Object;
.source "DeliveryPickupView.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/search/shared/DeliveryPickupView;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Landroid/widget/Space;

.field public final synthetic b:Lcom/yelp/android/search/shared/DeliveryPickupView;


# direct methods
.method public constructor <init>(Lcom/yelp/android/search/shared/DeliveryPickupView;Landroid/widget/Space;)V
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
    iput-object p1, p0, Lcom/yelp/android/search/shared/DeliveryPickupView$b;->b:Lcom/yelp/android/search/shared/DeliveryPickupView;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/search/shared/DeliveryPickupView$b;->a:Landroid/widget/Space;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 4

    .line 1
    iget-object p1, p0, Lcom/yelp/android/search/shared/DeliveryPickupView$b;->a:Landroid/widget/Space;

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getWidth()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    iget-object v1, p0, Lcom/yelp/android/search/shared/DeliveryPickupView$b;->b:Lcom/yelp/android/search/shared/DeliveryPickupView;

    .line 8
    .line 9
    iget-object v2, v1, Lcom/yelp/android/search/shared/DeliveryPickupView;->c:Landroid/widget/FrameLayout;

    .line 10
    .line 11
    invoke-virtual {v2}, Landroid/view/View;->getWidth()I

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    if-le v2, v0, :cond_0

    .line 16
    .line 17
    new-instance v0, Landroid/widget/LinearLayout$LayoutParams;

    .line 18
    .line 19
    const/4 v3, 0x0

    .line 20
    invoke-direct {v0, v2, v3}, Landroid/widget/LinearLayout$LayoutParams;-><init>(II)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v0}, Landroid/view/View;->setLayoutParams(Landroid/view/ViewGroup$LayoutParams;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    iget-object p1, v1, Lcom/yelp/android/search/shared/DeliveryPickupView;->e:Lcom/yelp/android/search/shared/DeliveryPickupViewController$a;

    .line 27
    .line 28
    iget-object p1, p1, Lcom/yelp/android/search/shared/DeliveryPickupViewController$a;->a:Lcom/yelp/android/search/shared/DeliveryPickupViewController;

    .line 29
    .line 30
    const/4 v0, 0x1

    .line 31
    iput v0, p1, Lcom/yelp/android/search/shared/DeliveryPickupViewController;->u:I

    .line 32
    .line 33
    iget-object v0, p1, Lcom/yelp/android/search/shared/DeliveryPickupViewController;->x:Lcom/yelp/android/search/shared/DeliveryPickupView;

    .line 34
    .line 35
    invoke-virtual {v0}, Lcom/yelp/android/search/shared/DeliveryPickupView;->c()V

    .line 36
    .line 37
    .line 38
    iget-object p1, p1, Lcom/yelp/android/search/shared/DeliveryPickupViewController;->x:Lcom/yelp/android/search/shared/DeliveryPickupView;

    .line 39
    .line 40
    invoke-static {p1}, Lcom/yelp/android/d12/d2;->g(Landroid/view/View;)V

    .line 41
    .line 42
    .line 43
    return-void
.end method
