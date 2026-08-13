.class public final Lcom/yelp/android/vx1/o$c;
.super Ljava/lang/Object;
.source "EventSubscriptionController.java"

# interfaces
.implements Landroid/widget/AdapterView$OnItemSelectedListener;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/vx1/o;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/vx1/o;


# direct methods
.method public constructor <init>(Lcom/yelp/android/vx1/o;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/vx1/o$c;->a:Lcom/yelp/android/vx1/o;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onItemSelected(Landroid/widget/AdapterView;Landroid/view/View;IJ)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView<",
            "*>;",
            "Landroid/view/View;",
            "IJ)V"
        }
    .end annotation

    .line 1
    invoke-virtual {p1, p3}, Landroid/widget/AdapterView;->getItemAtPosition(I)Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lcom/yelp/android/model/events/network/Event$SubscriptionStatus;

    .line 6
    .line 7
    iget-object p2, p0, Lcom/yelp/android/vx1/o$c;->a:Lcom/yelp/android/vx1/o;

    .line 8
    .line 9
    iget-object p3, p2, Lcom/yelp/android/vx1/o;->a:Lcom/yelp/android/ui/activities/events/EventFragment;

    .line 10
    .line 11
    iget-object p3, p3, Lcom/yelp/android/ui/activities/events/EventFragment;->J:Lcom/yelp/android/model/events/network/Event;

    .line 12
    .line 13
    iget-object p3, p3, Lcom/yelp/android/model/events/network/a;->t:Ljava/lang/String;

    .line 14
    .line 15
    invoke-static {p3}, Lcom/yelp/android/model/events/network/Event$SubscriptionStatus;->statusFromString(Ljava/lang/String;)Lcom/yelp/android/model/events/network/Event$SubscriptionStatus;

    .line 16
    .line 17
    .line 18
    move-result-object p3

    .line 19
    if-eq p1, p3, :cond_0

    .line 20
    .line 21
    invoke-virtual {p2, p1}, Lcom/yelp/android/vx1/o;->d(Lcom/yelp/android/model/events/network/Event$SubscriptionStatus;)V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public final onNothingSelected(Landroid/widget/AdapterView;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroid/widget/AdapterView<",
            "*>;)V"
        }
    .end annotation

    .line 1
    return-void
.end method
