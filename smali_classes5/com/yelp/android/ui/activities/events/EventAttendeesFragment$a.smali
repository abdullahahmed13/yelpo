.class public final Lcom/yelp/android/ui/activities/events/EventAttendeesFragment$a;
.super Lcom/yelp/android/t52/d;
.source "EventAttendeesFragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/ui/activities/events/EventAttendeesFragment;->onCreate(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/t52/d<",
        "Lcom/yelp/android/v62/k<",
        "Lcom/yelp/android/l81/a;",
        "Lcom/yelp/android/model/events/network/Event;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yelp/android/ui/activities/events/EventAttendeesFragment;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ui/activities/events/EventAttendeesFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/ui/activities/events/EventAttendeesFragment$a;->b:Lcom/yelp/android/ui/activities/events/EventAttendeesFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/yelp/android/t52/d;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onError(Ljava/lang/Throwable;)V
    .locals 2

    .line 1
    sget-object p1, Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;->GENERIC_ERROR:Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    iget-object v1, p0, Lcom/yelp/android/ui/activities/events/EventAttendeesFragment$a;->b:Lcom/yelp/android/ui/activities/events/EventAttendeesFragment;

    .line 5
    .line 6
    invoke-virtual {v1, p1, v0}, Lcom/yelp/android/support/YelpListFragment;->B7(Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;Lcom/yelp/android/b12/c;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Lcom/yelp/android/v62/k;

    .line 2
    .line 3
    iget-object v0, p1, Lcom/yelp/android/v62/k;->a:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v0, Lcom/yelp/android/l81/a;

    .line 6
    .line 7
    iget-object v1, p0, Lcom/yelp/android/ui/activities/events/EventAttendeesFragment$a;->b:Lcom/yelp/android/ui/activities/events/EventAttendeesFragment;

    .line 8
    .line 9
    iput-object v0, v1, Lcom/yelp/android/ui/activities/events/EventAttendeesFragment;->E:Lcom/yelp/android/l81/a;

    .line 10
    .line 11
    iget-object p1, p1, Lcom/yelp/android/v62/k;->b:Ljava/lang/Object;

    .line 12
    .line 13
    check-cast p1, Lcom/yelp/android/model/events/network/Event;

    .line 14
    .line 15
    iput-object p1, v1, Lcom/yelp/android/ui/activities/events/EventAttendeesFragment;->D:Lcom/yelp/android/model/events/network/Event;

    .line 16
    .line 17
    iget-object p1, v1, Lcom/yelp/android/ui/activities/events/EventAttendeesFragment;->F:Lcom/yelp/android/vx1/c;

    .line 18
    .line 19
    if-nez p1, :cond_0

    .line 20
    .line 21
    invoke-virtual {v1}, Lcom/yelp/android/ui/activities/events/EventAttendeesFragment;->T7()V

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method
