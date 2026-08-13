.class public final synthetic Lcom/yelp/android/r61/c;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/yelp/android/messaging/scheduling/SchedulingAvailabilityView;

.field public final synthetic b:Ljava/lang/String;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/messaging/scheduling/SchedulingAvailabilityView;Ljava/lang/String;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/r61/c;->a:Lcom/yelp/android/messaging/scheduling/SchedulingAvailabilityView;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/r61/c;->b:Ljava/lang/String;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 2

    .line 1
    sget v0, Lcom/yelp/android/messaging/scheduling/SchedulingAvailabilityView;->b:I

    .line 2
    .line 3
    invoke-virtual {p1}, Landroid/view/View;->getTag()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    instance-of v0, p1, Lcom/yelp/android/zq1/j0;

    .line 8
    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    check-cast p1, Lcom/yelp/android/zq1/j0;

    .line 12
    .line 13
    goto :goto_0

    .line 14
    :cond_0
    const/4 p1, 0x0

    .line 15
    :goto_0
    if-eqz p1, :cond_1

    .line 16
    .line 17
    iget-object v0, p0, Lcom/yelp/android/r61/c;->a:Lcom/yelp/android/messaging/scheduling/SchedulingAvailabilityView;

    .line 18
    .line 19
    iget-object v0, v0, Lcom/yelp/android/messaging/scheduling/SchedulingAvailabilityView;->a:Lcom/yelp/android/r61/b;

    .line 20
    .line 21
    if-eqz v0, :cond_1

    .line 22
    .line 23
    iget-object v1, p0, Lcom/yelp/android/r61/c;->b:Ljava/lang/String;

    .line 24
    .line 25
    invoke-interface {v0, v1, p1}, Lcom/yelp/android/r61/b;->a(Ljava/lang/String;Lcom/yelp/android/zq1/j0;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    return-void
.end method
