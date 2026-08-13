.class public final Lcom/yelp/android/ui/activities/events/EventsFragment$c;
.super Ljava/lang/Object;
.source "EventsFragment.java"

# interfaces
.implements Ljava/lang/Runnable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/ui/activities/events/EventsFragment;->onActivityResult(IILandroid/content/Intent;)V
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
    iput-object p1, p0, Lcom/yelp/android/ui/activities/events/EventsFragment$c;->a:Lcom/yelp/android/ui/activities/events/EventsFragment;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final run()V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ui/activities/events/EventsFragment$c;->a:Lcom/yelp/android/ui/activities/events/EventsFragment;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/ui/activities/events/EventsFragment;->K:Lcom/yelp/android/ui/activities/events/EventsFragment$d;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/yelp/android/ui/activities/events/EventsFragment$d;->l()V

    .line 6
    .line 7
    .line 8
    return-void
.end method
