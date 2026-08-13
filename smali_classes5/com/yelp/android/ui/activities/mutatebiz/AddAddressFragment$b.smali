.class public final Lcom/yelp/android/ui/activities/mutatebiz/AddAddressFragment$b;
.super Ljava/lang/Object;
.source "AddAddressFragment.java"

# interfaces
.implements Lcom/yelp/android/bq1/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/ui/activities/mutatebiz/AddAddressFragment;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/ui/activities/mutatebiz/AddAddressFragment;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ui/activities/mutatebiz/AddAddressFragment;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ui/activities/mutatebiz/AddAddressFragment$b;->a:Lcom/yelp/android/ui/activities/mutatebiz/AddAddressFragment;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Landroid/location/Location;Z)V
    .locals 2

    .line 1
    iget-object p2, p0, Lcom/yelp/android/ui/activities/mutatebiz/AddAddressFragment$b;->a:Lcom/yelp/android/ui/activities/mutatebiz/AddAddressFragment;

    .line 2
    .line 3
    iget-object p2, p2, Lcom/yelp/android/ui/activities/mutatebiz/AddAddressFragment;->F:Lcom/yelp/android/ui/activities/mutatebiz/AddAddressFragment$GeocodeTaskFragment;

    .line 4
    .line 5
    iput-object p1, p2, Lcom/yelp/android/ui/activities/mutatebiz/AddAddressFragment$GeocodeTaskFragment;->e:Landroid/location/Location;

    .line 6
    .line 7
    iget-boolean p1, p2, Lcom/yelp/android/ui/util/BackgroundTaskFragment;->c:Z

    .line 8
    .line 9
    if-nez p1, :cond_0

    .line 10
    .line 11
    new-instance p1, Lcom/yelp/android/ui/activities/mutatebiz/b;

    .line 12
    .line 13
    const/4 v0, 0x0

    .line 14
    new-array v1, v0, [Landroid/view/View;

    .line 15
    .line 16
    invoke-direct {p1, p2, p2, v1}, Lcom/yelp/android/ui/activities/mutatebiz/b;-><init>(Lcom/yelp/android/ui/activities/mutatebiz/b$b;Lcom/yelp/android/ui/activities/mutatebiz/b$a;[Landroid/view/View;)V

    .line 17
    .line 18
    .line 19
    new-array p2, v0, [Ljava/lang/Void;

    .line 20
    .line 21
    invoke-virtual {p1, p2}, Landroid/os/AsyncTask;->execute([Ljava/lang/Object;)Landroid/os/AsyncTask;

    .line 22
    .line 23
    .line 24
    :cond_0
    return-void
.end method

.method public final b()Z
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ui/activities/mutatebiz/AddAddressFragment$b;->a:Lcom/yelp/android/ui/activities/mutatebiz/AddAddressFragment;

    .line 2
    .line 3
    invoke-virtual {v0}, Lcom/yelp/android/support/YelpFragment;->disableLoading()V

    .line 4
    .line 5
    .line 6
    const/4 v0, 0x1

    .line 7
    return v0
.end method
