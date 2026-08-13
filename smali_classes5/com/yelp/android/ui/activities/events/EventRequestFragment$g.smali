.class public final Lcom/yelp/android/ui/activities/events/EventRequestFragment$g;
.super Ljava/lang/Object;
.source "EventRequestFragment.java"

# interfaces
.implements Lcom/yelp/android/pd1/f$a;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/ui/activities/events/EventRequestFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yelp/android/pd1/f$a<",
        "Lcom/yelp/android/model/events/network/EventRsvp;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/ui/activities/events/EventRequestFragment;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ui/activities/events/EventRequestFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ui/activities/events/EventRequestFragment$g;->a:Lcom/yelp/android/ui/activities/events/EventRequestFragment;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final P3(Lcom/yelp/android/pd1/f;Lcom/yelp/android/pd1/b;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/pd1/f<",
            "Lcom/yelp/android/model/events/network/EventRsvp;",
            ">;",
            "Lcom/yelp/android/pd1/b;",
            ")V"
        }
    .end annotation

    .line 1
    sget-object p1, Lcom/yelp/android/ui/activities/events/EventRequestFragment$RequestType;->EVENT_CANCEL_RSVP:Lcom/yelp/android/ui/activities/events/EventRequestFragment$RequestType;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/ui/activities/events/EventRequestFragment$g;->a:Lcom/yelp/android/ui/activities/events/EventRequestFragment;

    .line 4
    .line 5
    invoke-static {v0, p2, p1}, Lcom/yelp/android/ui/activities/events/EventRequestFragment;->p7(Lcom/yelp/android/ui/activities/events/EventRequestFragment;Lcom/yelp/android/pd1/b;Lcom/yelp/android/ui/activities/events/EventRequestFragment$RequestType;)V

    .line 6
    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    iput-object p1, v0, Lcom/yelp/android/ui/activities/events/EventRequestFragment;->b:Lcom/yelp/android/kc1/e;

    .line 10
    .line 11
    return-void
.end method

.method public final z2(Lcom/yelp/android/pd1/f;Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p2, Lcom/yelp/android/model/events/network/EventRsvp;

    .line 2
    .line 3
    sget-object p1, Lcom/yelp/android/ui/activities/events/EventRequestFragment$RequestType;->EVENT_CANCEL_RSVP:Lcom/yelp/android/ui/activities/events/EventRequestFragment$RequestType;

    .line 4
    .line 5
    iget-object v0, p0, Lcom/yelp/android/ui/activities/events/EventRequestFragment$g;->a:Lcom/yelp/android/ui/activities/events/EventRequestFragment;

    .line 6
    .line 7
    invoke-static {v0, p2, p1}, Lcom/yelp/android/ui/activities/events/EventRequestFragment;->q7(Lcom/yelp/android/ui/activities/events/EventRequestFragment;Ljava/lang/Object;Lcom/yelp/android/ui/activities/events/EventRequestFragment$RequestType;)V

    .line 8
    .line 9
    .line 10
    const/4 p1, 0x0

    .line 11
    iput-object p1, v0, Lcom/yelp/android/ui/activities/events/EventRequestFragment;->b:Lcom/yelp/android/kc1/e;

    .line 12
    .line 13
    return-void
.end method
