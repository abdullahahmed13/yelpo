.class public final synthetic Lcom/yelp/android/ag/l2;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/b52/f;
.implements Landroidx/activity/result/ActivityResultCallback;
.implements Lcom/yelp/android/so/c$h;


# instance fields
.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/ag/l2;->a:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public a(Ljava/lang/Object;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ag/l2;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/yelp/android/collection/details/ui/CollectionDetailsFragment;

    .line 4
    .line 5
    check-cast p1, Lcom/yelp/android/j/a;

    .line 6
    .line 7
    const-string v1, "result"

    .line 8
    .line 9
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    iget p1, p1, Lcom/yelp/android/j/a;->a:I

    .line 13
    .line 14
    const/4 v1, -0x1

    .line 15
    if-eq p1, v1, :cond_1

    .line 16
    .line 17
    iget-object p1, v0, Lcom/yelp/android/collection/details/ui/CollectionDetailsFragment;->v:Ljava/lang/Object;

    .line 18
    .line 19
    invoke-interface {p1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    check-cast p1, Lcom/yelp/android/bc1/h;

    .line 24
    .line 25
    invoke-interface {p1}, Lcom/yelp/android/bc1/h;->b()Z

    .line 26
    .line 27
    .line 28
    move-result p1

    .line 29
    if-eqz p1, :cond_0

    .line 30
    .line 31
    goto :goto_0

    .line 32
    :cond_0
    return-void

    .line 33
    :cond_1
    :goto_0
    sget-object p1, Lcom/yelp/android/le0/a$y;->a:Lcom/yelp/android/le0/a$y;

    .line 34
    .line 35
    invoke-virtual {v0, p1}, Lcom/yelp/android/support/automvi/view/LightspeedMviFragment;->S7(Lcom/yelp/android/jz/a;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method

.method public accept(Ljava/lang/Object;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ag/l2;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/yelp/android/cv0/c1;

    .line 4
    .line 5
    check-cast p1, Ljava/util/List;

    .line 6
    .line 7
    const-string v1, "userList"

    .line 8
    .line 9
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    check-cast p1, Ljava/lang/Iterable;

    .line 13
    .line 14
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 15
    .line 16
    .line 17
    move-result-object p1

    .line 18
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    if-eqz v1, :cond_0

    .line 23
    .line 24
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v1

    .line 28
    check-cast v1, Lcom/yelp/android/model/profile/network/User;

    .line 29
    .line 30
    iget-object v2, v0, Lcom/yelp/android/cv0/c1;->a:Lcom/yelp/android/cv0/c;

    .line 31
    .line 32
    const-string v3, "user"

    .line 33
    .line 34
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 35
    .line 36
    .line 37
    iget-object v2, v2, Lcom/yelp/android/cv0/c;->r:Lcom/yelp/android/zy/d;

    .line 38
    .line 39
    invoke-virtual {v1}, Lcom/yelp/android/qa1/f;->getId()Ljava/lang/String;

    .line 40
    .line 41
    .line 42
    move-result-object v3

    .line 43
    filled-new-array {v3}, [Ljava/lang/Object;

    .line 44
    .line 45
    .line 46
    move-result-object v3

    .line 47
    invoke-virtual {v2, v3, v1}, Lcom/yelp/android/zy/d;->e([Ljava/lang/Object;Ljava/lang/Object;)V

    .line 48
    .line 49
    .line 50
    goto :goto_0

    .line 51
    :cond_0
    return-void
.end method

.method public b(Lcom/google/android/gms/maps/model/LatLng;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ag/l2;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/yelp/android/ui/activities/events/EventFragment;

    .line 4
    .line 5
    iget-object v1, v0, Lcom/yelp/android/ui/activities/events/EventFragment;->V:Lcom/yelp/android/ui/activities/events/EventFragment$c;

    .line 6
    .line 7
    invoke-virtual {v1, p1}, Lcom/yelp/android/ui/activities/events/EventFragment$c;->b(Lcom/google/android/gms/maps/model/LatLng;)V

    .line 8
    .line 9
    .line 10
    iget-object p1, v0, Lcom/yelp/android/ui/activities/events/EventFragment;->F:Lcom/yelp/android/ui/map/YelpMap;

    .line 11
    .line 12
    iget-object p1, p1, Lcom/yelp/android/ui/map/YelpMap;->k:Lcom/yelp/android/uo/k;

    .line 13
    .line 14
    invoke-virtual {p1}, Lcom/yelp/android/uo/k;->c()V

    .line 15
    .line 16
    .line 17
    return-void
.end method

.method public c(Ljava/lang/Exception;)V
    .locals 2

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ag/l2;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/braintreepayments/api/DropInActivity;

    .line 4
    .line 5
    sget v1, Lcom/braintreepayments/api/DropInActivity;->g:I

    .line 6
    .line 7
    if-eqz p1, :cond_0

    .line 8
    .line 9
    invoke-virtual {v0, p1}, Lcom/braintreepayments/api/DropInActivity;->s7(Ljava/lang/Exception;)V

    .line 10
    .line 11
    .line 12
    return-void

    .line 13
    :cond_0
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 14
    .line 15
    .line 16
    return-void
.end method
