.class public final Lcom/yelp/android/ui/activities/events/EventsFragment$f;
.super Lcom/yelp/android/kc1/b$b;
.source "EventsFragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/ui/activities/events/EventsFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/kc1/b$b<",
        "Ljava/util/List<",
        "Lcom/yelp/android/l81/c;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/ui/activities/events/EventsFragment;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ui/activities/events/EventsFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/ui/activities/events/EventsFragment$f;->a:Lcom/yelp/android/ui/activities/events/EventsFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/yelp/android/kc1/b$b;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final P3(Lcom/yelp/android/pd1/f;Lcom/yelp/android/pd1/b;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/pd1/f<",
            "Ljava/util/List<",
            "Lcom/yelp/android/l81/c;",
            ">;>;",
            "Lcom/yelp/android/pd1/b;",
            ")V"
        }
    .end annotation

    .line 1
    const/4 p1, 0x1

    .line 2
    iget-object v0, p0, Lcom/yelp/android/ui/activities/events/EventsFragment$f;->a:Lcom/yelp/android/ui/activities/events/EventsFragment;

    .line 3
    .line 4
    iput-boolean p1, v0, Lcom/yelp/android/ui/activities/events/EventsFragment;->E:Z

    .line 5
    .line 6
    invoke-virtual {p2}, Lcom/yelp/android/pd1/b;->getCause()Ljava/lang/Throwable;

    .line 7
    .line 8
    .line 9
    move-result-object p1

    .line 10
    instance-of p1, p1, Lcom/yelp/android/util/exceptions/YelpException;

    .line 11
    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    invoke-virtual {p2}, Lcom/yelp/android/pd1/b;->getCause()Ljava/lang/Throwable;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    check-cast p1, Lcom/yelp/android/util/exceptions/YelpException;

    .line 19
    .line 20
    iput-object p1, v0, Lcom/yelp/android/ui/activities/events/EventsFragment;->I:Lcom/yelp/android/util/exceptions/YelpException;

    .line 21
    .line 22
    goto :goto_0

    .line 23
    :cond_0
    sget-object p1, Lcom/yelp/android/util/exceptions/YelpException;->CREATOR:Landroid/os/Parcelable$Creator;

    .line 24
    .line 25
    invoke-static {p2}, Lcom/yelp/android/util/exceptions/YelpException$a;->a(Ljava/lang/Throwable;)Lcom/yelp/android/util/exceptions/YelpException;

    .line 26
    .line 27
    .line 28
    move-result-object p1

    .line 29
    iput-object p1, v0, Lcom/yelp/android/ui/activities/events/EventsFragment;->I:Lcom/yelp/android/util/exceptions/YelpException;

    .line 30
    .line 31
    :goto_0
    iget-object p1, v0, Lcom/yelp/android/ui/activities/events/EventsFragment;->I:Lcom/yelp/android/util/exceptions/YelpException;

    .line 32
    .line 33
    invoke-static {p1}, Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;->getTypeFromException(Ljava/lang/Throwable;)Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-virtual {v0}, Lcom/yelp/android/support/YelpFragment;->disableLoading()V

    .line 38
    .line 39
    .line 40
    iget-object p2, v0, Lcom/yelp/android/ui/activities/events/EventsFragment;->K:Lcom/yelp/android/ui/activities/events/EventsFragment$d;

    .line 41
    .line 42
    invoke-virtual {v0, p1, p2}, Lcom/yelp/android/support/YelpListFragment;->B7(Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;Lcom/yelp/android/b12/c;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {v0}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 46
    .line 47
    .line 48
    move-result-object p1

    .line 49
    iget-object p2, v0, Lcom/yelp/android/ui/activities/events/EventsFragment;->L:Lcom/yelp/android/ui/activities/events/EventsFragment$e;

    .line 50
    .line 51
    const/4 v0, 0x0

    .line 52
    const v1, 0x7f130ca5

    .line 53
    .line 54
    .line 55
    invoke-static {p1, p2, v0, v1}, Lcom/yelp/android/support/a;->d(Landroidx/fragment/app/FragmentActivity;Lcom/yelp/android/m02/b;ZI)V

    .line 56
    .line 57
    .line 58
    return-void
.end method

.method public final a()Z
    .locals 4

    .line 1
    const/4 v0, 0x1

    .line 2
    iget-object v1, p0, Lcom/yelp/android/ui/activities/events/EventsFragment$f;->a:Lcom/yelp/android/ui/activities/events/EventsFragment;

    .line 3
    .line 4
    iput-boolean v0, v1, Lcom/yelp/android/ui/activities/events/EventsFragment;->E:Z

    .line 5
    .line 6
    sget-object v0, Lcom/yelp/android/topcore/support/networking/YelpSharedErrorType;->LOCATION_SERVICES_DISABLED:Lcom/yelp/android/topcore/support/networking/YelpSharedErrorType;

    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/yelp/android/topcore/support/networking/YelpSharedErrorType;->toException()Lcom/yelp/android/util/exceptions/YelpException;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iput-object v0, v1, Lcom/yelp/android/ui/activities/events/EventsFragment;->I:Lcom/yelp/android/util/exceptions/YelpException;

    .line 13
    .line 14
    sget-object v0, Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;->LOCATION_SERVICES_DISABLED:Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;

    .line 15
    .line 16
    invoke-virtual {v1}, Lcom/yelp/android/support/YelpFragment;->disableLoading()V

    .line 17
    .line 18
    .line 19
    iget-object v2, v1, Lcom/yelp/android/ui/activities/events/EventsFragment;->K:Lcom/yelp/android/ui/activities/events/EventsFragment$d;

    .line 20
    .line 21
    invoke-virtual {v1, v0, v2}, Lcom/yelp/android/support/YelpListFragment;->B7(Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;Lcom/yelp/android/b12/c;)V

    .line 22
    .line 23
    .line 24
    invoke-virtual {v1}, Landroidx/fragment/app/Fragment;->getActivity()Landroidx/fragment/app/FragmentActivity;

    .line 25
    .line 26
    .line 27
    move-result-object v0

    .line 28
    iget-object v1, v1, Lcom/yelp/android/ui/activities/events/EventsFragment;->L:Lcom/yelp/android/ui/activities/events/EventsFragment$e;

    .line 29
    .line 30
    const v2, 0x7f130ca5

    .line 31
    .line 32
    .line 33
    const/4 v3, 0x0

    .line 34
    invoke-static {v0, v1, v3, v2}, Lcom/yelp/android/support/a;->d(Landroidx/fragment/app/FragmentActivity;Lcom/yelp/android/m02/b;ZI)V

    .line 35
    .line 36
    .line 37
    return v3
.end method

.method public final z2(Lcom/yelp/android/pd1/f;Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p2, Ljava/util/List;

    .line 2
    .line 3
    const/4 p1, 0x1

    .line 4
    iget-object v0, p0, Lcom/yelp/android/ui/activities/events/EventsFragment$f;->a:Lcom/yelp/android/ui/activities/events/EventsFragment;

    .line 5
    .line 6
    iput-boolean p1, v0, Lcom/yelp/android/ui/activities/events/EventsFragment;->E:Z

    .line 7
    .line 8
    const/4 p1, 0x0

    .line 9
    iput-object p1, v0, Lcom/yelp/android/ui/activities/events/EventsFragment;->I:Lcom/yelp/android/util/exceptions/YelpException;

    .line 10
    .line 11
    invoke-virtual {v0}, Lcom/yelp/android/support/YelpFragment;->disableLoading()V

    .line 12
    .line 13
    .line 14
    invoke-static {v0, p2}, Lcom/yelp/android/ui/activities/events/EventsFragment;->T7(Lcom/yelp/android/ui/activities/events/EventsFragment;Ljava/util/List;)V

    .line 15
    .line 16
    .line 17
    return-void
.end method
