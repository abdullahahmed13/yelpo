.class public final Lcom/yelp/android/search/shared/DeliveryPickupView$a;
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
.field public final synthetic a:Lcom/yelp/android/search/shared/DeliveryPickupView;


# direct methods
.method public constructor <init>(Lcom/yelp/android/search/shared/DeliveryPickupView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/search/shared/DeliveryPickupView$a;->a:Lcom/yelp/android/search/shared/DeliveryPickupView;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/yelp/android/search/shared/DeliveryPickupView$a;->a:Lcom/yelp/android/search/shared/DeliveryPickupView;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/yelp/android/search/shared/DeliveryPickupView;->e:Lcom/yelp/android/search/shared/DeliveryPickupViewController$a;

    .line 4
    .line 5
    iget-object p1, p1, Lcom/yelp/android/search/shared/DeliveryPickupViewController$a;->a:Lcom/yelp/android/search/shared/DeliveryPickupViewController;

    .line 6
    .line 7
    const/4 v0, 0x0

    .line 8
    iput v0, p1, Lcom/yelp/android/search/shared/DeliveryPickupViewController;->u:I

    .line 9
    .line 10
    iget-object p1, p1, Lcom/yelp/android/search/shared/DeliveryPickupViewController;->x:Lcom/yelp/android/search/shared/DeliveryPickupView;

    .line 11
    .line 12
    invoke-virtual {p1}, Lcom/yelp/android/search/shared/DeliveryPickupView;->b()V

    .line 13
    .line 14
    .line 15
    return-void
.end method
