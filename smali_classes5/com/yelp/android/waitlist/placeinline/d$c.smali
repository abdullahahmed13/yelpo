.class public final Lcom/yelp/android/waitlist/placeinline/d$c;
.super Ljava/lang/Object;
.source "PlaceInLinePresenter.kt"

# interfaces
.implements Lcom/yelp/android/b52/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/waitlist/placeinline/d;->D3(Landroidx/lifecycle/LifecycleOwner;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/yelp/android/b52/f;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/waitlist/placeinline/d;


# direct methods
.method public constructor <init>(Lcom/yelp/android/waitlist/placeinline/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/waitlist/placeinline/d$c;->a:Lcom/yelp/android/waitlist/placeinline/d;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p1, Lcom/yelp/android/ua1/a;

    .line 2
    .line 3
    const-string v0, "reservationEntry"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/yelp/android/waitlist/placeinline/d$c;->a:Lcom/yelp/android/waitlist/placeinline/d;

    .line 9
    .line 10
    iget-object v1, v0, Lcom/yelp/android/waitlist/placeinline/d;->g:Lcom/yelp/android/t22/i0;

    .line 11
    .line 12
    iget-object v1, v1, Lcom/yelp/android/t22/i0;->b:Landroidx/lifecycle/u;

    .line 13
    .line 14
    iget-boolean v2, p1, Lcom/yelp/android/ua1/a;->d:Z

    .line 15
    .line 16
    invoke-static {v2}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    const-string v3, "share_with_you"

    .line 21
    .line 22
    invoke-virtual {v1, v2, v3}, Landroidx/lifecycle/u;->c(Ljava/lang/Object;Ljava/lang/String;)V

    .line 23
    .line 24
    .line 25
    iget-object v1, v0, Lcom/yelp/android/waitlist/placeinline/d;->g:Lcom/yelp/android/t22/i0;

    .line 26
    .line 27
    iget-boolean p1, p1, Lcom/yelp/android/ua1/a;->e:Z

    .line 28
    .line 29
    iput-boolean p1, v1, Lcom/yelp/android/t22/i0;->c:Z

    .line 30
    .line 31
    sget-object p1, Lcom/yelp/android/waitlist/placeinline/PlaceInLineBunsenCoordinator$RefreshType;->LOAD:Lcom/yelp/android/waitlist/placeinline/PlaceInLineBunsenCoordinator$RefreshType;

    .line 32
    .line 33
    invoke-virtual {v0, p1}, Lcom/yelp/android/waitlist/placeinline/d;->O(Lcom/yelp/android/waitlist/placeinline/PlaceInLineBunsenCoordinator$RefreshType;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method
