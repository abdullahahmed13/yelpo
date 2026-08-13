.class public final Lcom/yelp/android/ui/activities/events/MoreEventsFragment$b;
.super Lcom/yelp/android/kc1/b$b;
.source "MoreEventsFragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/ui/activities/events/MoreEventsFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/kc1/b$b<",
        "Lcom/yelp/android/oc1/j$a;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/ui/activities/events/MoreEventsFragment;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ui/activities/events/MoreEventsFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/ui/activities/events/MoreEventsFragment$b;->a:Lcom/yelp/android/ui/activities/events/MoreEventsFragment;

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
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/pd1/f<",
            "Lcom/yelp/android/oc1/j$a;",
            ">;",
            "Lcom/yelp/android/pd1/b;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lcom/yelp/android/ui/activities/events/MoreEventsFragment$b;->a:Lcom/yelp/android/ui/activities/events/MoreEventsFragment;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/yelp/android/support/YelpFragment;->disableLoading()V

    .line 4
    .line 5
    .line 6
    invoke-virtual {p1, p2}, Lcom/yelp/android/support/YelpFragment;->populateError(Ljava/lang/Throwable;)V

    .line 7
    .line 8
    .line 9
    return-void
.end method

.method public final a()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method

.method public final z2(Lcom/yelp/android/pd1/f;Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p2, Lcom/yelp/android/oc1/j$a;

    .line 2
    .line 3
    iget-object p1, p0, Lcom/yelp/android/ui/activities/events/MoreEventsFragment$b;->a:Lcom/yelp/android/ui/activities/events/MoreEventsFragment;

    .line 4
    .line 5
    iget-object v0, p1, Lcom/yelp/android/ui/activities/events/MoreEventsFragment;->E:Lcom/yelp/android/vx1/b;

    .line 6
    .line 7
    if-nez v0, :cond_0

    .line 8
    .line 9
    new-instance v0, Lcom/yelp/android/l81/c;

    .line 10
    .line 11
    invoke-direct {v0}, Lcom/yelp/android/l81/c;-><init>()V

    .line 12
    .line 13
    .line 14
    const/4 v1, 0x0

    .line 15
    new-array v1, v1, [I

    .line 16
    .line 17
    iput-object v1, v0, Lcom/yelp/android/l81/g;->g:[I

    .line 18
    .line 19
    new-instance v1, Lcom/yelp/android/vx1/b;

    .line 20
    .line 21
    invoke-direct {v1, v0, p1}, Lcom/yelp/android/vx1/b;-><init>(Lcom/yelp/android/l81/c;Landroidx/fragment/app/Fragment;)V

    .line 22
    .line 23
    .line 24
    iput-object v1, p1, Lcom/yelp/android/ui/activities/events/MoreEventsFragment;->E:Lcom/yelp/android/vx1/b;

    .line 25
    .line 26
    :cond_0
    invoke-virtual {p1}, Lcom/yelp/android/support/YelpFragment;->disableLoading()V

    .line 27
    .line 28
    .line 29
    iget-object v0, p1, Lcom/yelp/android/ui/activities/events/MoreEventsFragment;->E:Lcom/yelp/android/vx1/b;

    .line 30
    .line 31
    iget-object v1, p2, Lcom/yelp/android/oc1/j$a;->a:Ljava/util/ArrayList;

    .line 32
    .line 33
    iget p2, p2, Lcom/yelp/android/oc1/j$a;->b:I

    .line 34
    .line 35
    invoke-virtual {v0, v1}, Lcom/yelp/android/d12/i0;->b(Ljava/util/Collection;)V

    .line 36
    .line 37
    .line 38
    iget-object v0, p1, Lcom/yelp/android/ui/activities/events/MoreEventsFragment;->E:Lcom/yelp/android/vx1/b;

    .line 39
    .line 40
    invoke-virtual {v0}, Lcom/yelp/android/d12/i0;->notifyDataSetChanged()V

    .line 41
    .line 42
    .line 43
    iget-object v0, p1, Lcom/yelp/android/ui/activities/events/MoreEventsFragment;->E:Lcom/yelp/android/vx1/b;

    .line 44
    .line 45
    invoke-virtual {v0}, Lcom/yelp/android/vx1/b;->getCount()I

    .line 46
    .line 47
    .line 48
    move-result v0

    .line 49
    iput v0, p1, Lcom/yelp/android/support/YelpListFragment;->z:I

    .line 50
    .line 51
    iget-object v0, p1, Lcom/yelp/android/ui/activities/events/MoreEventsFragment;->E:Lcom/yelp/android/vx1/b;

    .line 52
    .line 53
    invoke-virtual {v0}, Lcom/yelp/android/vx1/b;->getCount()I

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    if-ne p2, v0, :cond_1

    .line 58
    .line 59
    const/4 v0, 0x1

    .line 60
    invoke-virtual {p1, v0}, Lcom/yelp/android/support/YelpListFragment;->S7(Z)V

    .line 61
    .line 62
    .line 63
    :cond_1
    if-nez p2, :cond_2

    .line 64
    .line 65
    sget-object p2, Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;->NO_EVENTS:Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;

    .line 66
    .line 67
    const/4 v0, 0x0

    .line 68
    invoke-virtual {p1, p2, v0}, Lcom/yelp/android/support/YelpListFragment;->B7(Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;Lcom/yelp/android/b12/c;)V

    .line 69
    .line 70
    .line 71
    :cond_2
    return-void
.end method
