.class public final Lcom/yelp/android/ui/activities/events/EventRequestFragment$b;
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
        "Lcom/yelp/android/l81/a;",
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
    iput-object p1, p0, Lcom/yelp/android/ui/activities/events/EventRequestFragment$b;->a:Lcom/yelp/android/ui/activities/events/EventRequestFragment;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final P3(Lcom/yelp/android/pd1/f;Lcom/yelp/android/pd1/b;)V
    .locals 3
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/pd1/f<",
            "Lcom/yelp/android/l81/a;",
            ">;",
            "Lcom/yelp/android/pd1/b;",
            ")V"
        }
    .end annotation

    .line 1
    invoke-virtual {p2}, Lcom/yelp/android/pd1/b;->getCause()Ljava/lang/Throwable;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    instance-of p1, p1, Lcom/yelp/android/util/exceptions/YelpException;

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {p2}, Lcom/yelp/android/pd1/b;->getCause()Ljava/lang/Throwable;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    sget-object p2, Lcom/yelp/android/util/exceptions/YelpException;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 14
    .line 15
    invoke-static {p1}, Lcom/yelp/android/util/exceptions/YelpException$a;->a(Ljava/lang/Throwable;)Lcom/yelp/android/util/exceptions/YelpException;

    .line 16
    .line 17
    .line 18
    move-result-object p1

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    sget-object p1, Lcom/yelp/android/util/exceptions/YelpException;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 21
    .line 22
    invoke-static {p2}, Lcom/yelp/android/util/exceptions/YelpException$a;->a(Ljava/lang/Throwable;)Lcom/yelp/android/util/exceptions/YelpException;

    .line 23
    .line 24
    .line 25
    move-result-object p1

    .line 26
    :goto_0
    iget-object p2, p0, Lcom/yelp/android/ui/activities/events/EventRequestFragment$b;->a:Lcom/yelp/android/ui/activities/events/EventRequestFragment;

    .line 27
    .line 28
    iget-object v0, p2, Lcom/yelp/android/ui/activities/events/EventRequestFragment;->c:Lcom/yelp/android/ui/activities/events/EventFragment;

    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    if-nez v0, :cond_1

    .line 32
    .line 33
    new-instance v0, Lcom/yelp/android/ui/activities/events/EventRequestFragment$j;

    .line 34
    .line 35
    sget-object v2, Lcom/yelp/android/ui/activities/events/EventRequestFragment$RequestType;->EVENT_ATTENDEES_REQUEST:Lcom/yelp/android/ui/activities/events/EventRequestFragment$RequestType;

    .line 36
    .line 37
    invoke-direct {v0, v1, p1, v2}, Lcom/yelp/android/ui/activities/events/EventRequestFragment$j;-><init>(Ljava/lang/Object;Lcom/yelp/android/util/exceptions/YelpException;Lcom/yelp/android/ui/activities/events/EventRequestFragment$RequestType;)V

    .line 38
    .line 39
    .line 40
    iput-object v0, p2, Lcom/yelp/android/ui/activities/events/EventRequestFragment;->h:Lcom/yelp/android/ui/activities/events/EventRequestFragment$j;

    .line 41
    .line 42
    goto :goto_1

    .line 43
    :cond_1
    sget-object v2, Lcom/yelp/android/ui/activities/events/EventRequestFragment$RequestType;->EVENT_ATTENDEES_REQUEST:Lcom/yelp/android/ui/activities/events/EventRequestFragment$RequestType;

    .line 44
    .line 45
    invoke-virtual {v0, p1, v2}, Lcom/yelp/android/ui/activities/events/EventFragment;->Y7(Lcom/yelp/android/util/exceptions/YelpException;Lcom/yelp/android/ui/activities/events/EventRequestFragment$RequestType;)V

    .line 46
    .line 47
    .line 48
    :goto_1
    iput-object v1, p2, Lcom/yelp/android/ui/activities/events/EventRequestFragment;->g:Lcom/yelp/android/oc1/a;

    .line 49
    .line 50
    return-void
.end method

.method public final z2(Lcom/yelp/android/pd1/f;Ljava/lang/Object;)V
    .locals 5

    .line 1
    check-cast p2, Lcom/yelp/android/l81/a;

    .line 2
    .line 3
    iget-object p1, p0, Lcom/yelp/android/ui/activities/events/EventRequestFragment$b;->a:Lcom/yelp/android/ui/activities/events/EventRequestFragment;

    .line 4
    .line 5
    iget-object v0, p1, Lcom/yelp/android/ui/activities/events/EventRequestFragment;->c:Lcom/yelp/android/ui/activities/events/EventFragment;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    if-nez v0, :cond_0

    .line 9
    .line 10
    new-instance v0, Lcom/yelp/android/ui/activities/events/EventRequestFragment$j;

    .line 11
    .line 12
    sget-object v2, Lcom/yelp/android/ui/activities/events/EventRequestFragment$RequestType;->EVENT_ATTENDEES_REQUEST:Lcom/yelp/android/ui/activities/events/EventRequestFragment$RequestType;

    .line 13
    .line 14
    invoke-direct {v0, p2, v1, v2}, Lcom/yelp/android/ui/activities/events/EventRequestFragment$j;-><init>(Ljava/lang/Object;Lcom/yelp/android/util/exceptions/YelpException;Lcom/yelp/android/ui/activities/events/EventRequestFragment$RequestType;)V

    .line 15
    .line 16
    .line 17
    iput-object v0, p1, Lcom/yelp/android/ui/activities/events/EventRequestFragment;->h:Lcom/yelp/android/ui/activities/events/EventRequestFragment$j;

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    sget-object v2, Lcom/yelp/android/ui/activities/events/EventRequestFragment$RequestType;->EVENT_ATTENDEES_REQUEST:Lcom/yelp/android/ui/activities/events/EventRequestFragment$RequestType;

    .line 21
    .line 22
    invoke-virtual {v0, p2, v2}, Lcom/yelp/android/ui/activities/events/EventFragment;->Z7(Ljava/lang/Object;Lcom/yelp/android/ui/activities/events/EventRequestFragment$RequestType;)V

    .line 23
    .line 24
    .line 25
    :goto_0
    iget-object v0, p1, Lcom/yelp/android/ui/activities/events/EventRequestFragment;->a:Ljava/lang/Object;

    .line 26
    .line 27
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 28
    .line 29
    .line 30
    move-result-object v0

    .line 31
    check-cast v0, Lcom/yelp/android/cv0/a;

    .line 32
    .line 33
    iget-object v2, p1, Lcom/yelp/android/ui/activities/events/EventRequestFragment;->e:Ljava/lang/String;

    .line 34
    .line 35
    iget-object v3, p1, Lcom/yelp/android/ui/activities/events/EventRequestFragment;->f:Lcom/yelp/android/model/events/network/Event$EventType;

    .line 36
    .line 37
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 38
    .line 39
    .line 40
    const-string v4, "attendees"

    .line 41
    .line 42
    invoke-static {p2, v4}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 43
    .line 44
    .line 45
    const-string v4, "eventId"

    .line 46
    .line 47
    invoke-static {v2, v4}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 48
    .line 49
    .line 50
    const-string v4, "eventType"

    .line 51
    .line 52
    invoke-static {v3, v4}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 53
    .line 54
    .line 55
    iget-object v0, v0, Lcom/yelp/android/cv0/a;->a:Lcom/yelp/android/cv0/c;

    .line 56
    .line 57
    iget-object v0, v0, Lcom/yelp/android/cv0/c;->p:Lcom/yelp/android/zy/d;

    .line 58
    .line 59
    filled-new-array {v2, v3}, [Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    move-result-object v2

    .line 63
    invoke-virtual {v0, v2, p2}, Lcom/yelp/android/zy/d;->e([Ljava/lang/Object;Ljava/lang/Object;)V

    .line 64
    .line 65
    .line 66
    iput-object v1, p1, Lcom/yelp/android/ui/activities/events/EventRequestFragment;->g:Lcom/yelp/android/oc1/a;

    .line 67
    .line 68
    return-void
.end method
