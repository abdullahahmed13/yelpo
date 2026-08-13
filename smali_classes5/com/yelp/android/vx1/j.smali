.class public final Lcom/yelp/android/vx1/j;
.super Lcom/yelp/android/zw/d;
.source "EventFragment.java"


# instance fields
.field public final synthetic c:Lcom/yelp/android/ui/activities/events/EventFragment;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ui/activities/events/EventFragment;Lcom/yelp/android/analytics/iris/EventIri;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/vx1/j;->c:Lcom/yelp/android/ui/activities/events/EventFragment;

    .line 2
    .line 3
    invoke-direct {p0, p2}, Lcom/yelp/android/zw/d;-><init>(Lcom/yelp/android/analytics/iris/EventIri;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/yelp/android/vx1/j;->c:Lcom/yelp/android/ui/activities/events/EventFragment;

    .line 2
    .line 3
    sget-object v0, Lcom/yelp/android/analytics/iris/IriSource;->Button:Lcom/yelp/android/analytics/iris/IriSource;

    .line 4
    .line 5
    invoke-virtual {p1, v0}, Lcom/yelp/android/ui/activities/events/EventFragment;->U7(Lcom/yelp/android/analytics/iris/IriSource;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
