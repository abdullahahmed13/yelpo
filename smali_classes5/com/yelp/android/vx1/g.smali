.class public final Lcom/yelp/android/vx1/g;
.super Ljava/lang/Object;
.source "EventFragment.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/yelp/android/ui/activities/events/EventFragment;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ui/activities/events/EventFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/vx1/g;->a:Lcom/yelp/android/ui/activities/events/EventFragment;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 1

    .line 1
    iget-object p1, p0, Lcom/yelp/android/vx1/g;->a:Lcom/yelp/android/ui/activities/events/EventFragment;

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
