.class public final Lcom/yelp/android/ui/activities/events/EventPartyPassFragment$a;
.super Lcom/yelp/android/d12/d0$c;
.source "EventPartyPassFragment.java"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/ui/activities/events/EventPartyPassFragment;->onActivityCreated(Landroid/os/Bundle;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/ui/activities/events/EventPartyPassFragment;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ui/activities/events/EventPartyPassFragment;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/ui/activities/events/EventPartyPassFragment$a;->a:Lcom/yelp/android/ui/activities/events/EventPartyPassFragment;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/yelp/android/d12/d0$c;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final b(Landroid/graphics/Bitmap;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ui/activities/events/EventPartyPassFragment$a;->a:Lcom/yelp/android/ui/activities/events/EventPartyPassFragment;

    .line 2
    .line 3
    iput-object p1, v0, Lcom/yelp/android/ui/activities/events/EventPartyPassFragment;->n:Landroid/graphics/Bitmap;

    .line 4
    .line 5
    invoke-virtual {v0}, Lcom/yelp/android/support/YelpFragment;->disableLoading()V

    .line 6
    .line 7
    .line 8
    invoke-virtual {v0}, Lcom/yelp/android/support/YelpFragment;->K7()V

    .line 9
    .line 10
    .line 11
    return-void
.end method
