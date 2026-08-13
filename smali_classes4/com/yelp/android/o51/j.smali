.class public final synthetic Lcom/yelp/android/o51/j;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/yelp/android/zq1/g;

.field public final synthetic b:Lcom/yelp/android/messaging/SchedulingDetailsView;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/zq1/g;Lcom/yelp/android/messaging/SchedulingDetailsView;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/o51/j;->a:Lcom/yelp/android/zq1/g;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/o51/j;->b:Lcom/yelp/android/messaging/SchedulingDetailsView;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 0

    .line 1
    sget p1, Lcom/yelp/android/messaging/SchedulingDetailsView;->P:I

    .line 2
    .line 3
    iget-object p1, p0, Lcom/yelp/android/o51/j;->a:Lcom/yelp/android/zq1/g;

    .line 4
    .line 5
    iget-object p1, p1, Lcom/yelp/android/zq1/g;->b:Lcom/yelp/android/zq1/i0;

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    iget-object p1, p1, Lcom/yelp/android/zq1/i0;->a:Lcom/yelp/android/zq1/d;

    .line 10
    .line 11
    if-eqz p1, :cond_0

    .line 12
    .line 13
    iget-object p1, p0, Lcom/yelp/android/o51/j;->b:Lcom/yelp/android/messaging/SchedulingDetailsView;

    .line 14
    .line 15
    iget-object p1, p1, Lcom/yelp/android/messaging/SchedulingDetailsView;->O:Lcom/yelp/android/r61/b;

    .line 16
    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    invoke-interface {p1}, Lcom/yelp/android/r61/b;->b()V

    .line 20
    .line 21
    .line 22
    :cond_0
    return-void
.end method
