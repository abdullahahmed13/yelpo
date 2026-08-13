.class public final Lcom/yelp/android/ui/activities/events/EventsFragment$b;
.super Lcom/yelp/android/t52/d;
.source "EventsFragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/ui/activities/events/EventsFragment;->onViewCreated(Landroid/view/View;Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/t52/d<",
        "Ljava/util/List<",
        "Lcom/yelp/android/l81/c;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yelp/android/ui/activities/events/EventsFragment;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ui/activities/events/EventsFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/ui/activities/events/EventsFragment$b;->b:Lcom/yelp/android/ui/activities/events/EventsFragment;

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
    sget-object p1, Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;->CONNECTION_ERROR:Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/ui/activities/events/EventsFragment$b;->b:Lcom/yelp/android/ui/activities/events/EventsFragment;

    .line 4
    .line 5
    iget-object v1, v0, Lcom/yelp/android/ui/activities/events/EventsFragment;->K:Lcom/yelp/android/ui/activities/events/EventsFragment$d;

    .line 6
    .line 7
    invoke-virtual {v0, p1, v1}, Lcom/yelp/android/support/YelpListFragment;->B7(Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;Lcom/yelp/android/b12/c;)V

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Ljava/util/List;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/ui/activities/events/EventsFragment$b;->b:Lcom/yelp/android/ui/activities/events/EventsFragment;

    .line 4
    .line 5
    invoke-static {v0, p1}, Lcom/yelp/android/ui/activities/events/EventsFragment;->T7(Lcom/yelp/android/ui/activities/events/EventsFragment;Ljava/util/List;)V

    .line 6
    .line 7
    .line 8
    return-void
.end method
