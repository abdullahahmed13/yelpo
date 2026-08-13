.class public final Lcom/yelp/android/ui/activities/events/EventsFragment$d;
.super Ljava/lang/Object;
.source "EventsFragment.java"

# interfaces
.implements Lcom/yelp/android/b12/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/ui/activities/events/EventsFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/ui/activities/events/EventsFragment;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ui/activities/events/EventsFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ui/activities/events/EventsFragment$d;->a:Lcom/yelp/android/ui/activities/events/EventsFragment;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final l()V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ui/activities/events/EventsFragment$d;->a:Lcom/yelp/android/ui/activities/events/EventsFragment;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/support/YelpFragment;->v7()Lcom/yelp/android/panels/PanelError;

    .line 4
    .line 5
    .line 6
    move-result-object v1

    .line 7
    iget-object v1, v1, Lcom/yelp/android/panels/PanelError;->f:Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;

    .line 8
    .line 9
    sget-object v2, Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;->NO_LOCATION_PERMISSION:Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;

    .line 10
    .line 11
    if-ne v1, v2, :cond_0

    .line 12
    .line 13
    sget-object v1, Lcom/yelp/android/appdata/PermissionGroup;->LOCATION:Lcom/yelp/android/appdata/PermissionGroup;

    .line 14
    .line 15
    filled-new-array {v1}, [Lcom/yelp/android/appdata/PermissionGroup;

    .line 16
    .line 17
    .line 18
    move-result-object v1

    .line 19
    const/16 v2, 0xfa

    .line 20
    .line 21
    invoke-static {v0, v2, v1}, Lcom/yelp/android/ay/r;->c(Landroidx/fragment/app/Fragment;I[Lcom/yelp/android/appdata/PermissionGroup;)Z

    .line 22
    .line 23
    .line 24
    return-void

    .line 25
    :cond_0
    const/4 v1, 0x0

    .line 26
    iput-object v1, v0, Lcom/yelp/android/ui/activities/events/EventsFragment;->D:Lcom/yelp/android/oc1/k;

    .line 27
    .line 28
    invoke-virtual {v0}, Lcom/yelp/android/support/YelpFragment;->q7()V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/yelp/android/ui/activities/events/EventsFragment;->U7()V

    .line 32
    .line 33
    .line 34
    return-void
.end method
