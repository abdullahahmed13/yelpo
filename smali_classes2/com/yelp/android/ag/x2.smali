.class public final synthetic Lcom/yelp/android/ag/x2;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/ag/v6;
.implements Lcom/yelp/android/b52/f;


# instance fields
.field public final synthetic a:Ljava/lang/Object;

.field public final synthetic b:Ljava/lang/Object;

.field public final synthetic c:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/ag/x2;->a:Ljava/lang/Object;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yelp/android/ag/x2;->b:Ljava/lang/Object;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/yelp/android/ag/x2;->c:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public a(Lcom/yelp/android/ag/u6;Ljava/lang/Exception;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ag/x2;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/yelp/android/ag/l3;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/yelp/android/ag/x2;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Lcom/braintreepayments/api/DropInActivity;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/yelp/android/ag/x2;->c:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Lcom/yelp/android/ag/b2;

    .line 12
    .line 13
    if-eqz p1, :cond_0

    .line 14
    .line 15
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 16
    .line 17
    .line 18
    iget-object p1, p1, Lcom/yelp/android/ag/u6;->a:Lcom/yelp/android/ag/i1;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    const/4 p1, 0x0

    .line 22
    :goto_0
    invoke-virtual {v0, v1, p1, p2, v2}, Lcom/yelp/android/ag/l3;->c(Landroidx/fragment/app/FragmentActivity;Lcom/yelp/android/ag/r5;Ljava/lang/Exception;Lcom/yelp/android/ag/q3;)V

    .line 23
    .line 24
    .line 25
    return-void
.end method

.method public accept(Ljava/lang/Object;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ag/x2;->a:Ljava/lang/Object;

    .line 2
    .line 3
    check-cast v0, Lcom/yelp/android/cv0/c1;

    .line 4
    .line 5
    iget-object v1, p0, Lcom/yelp/android/ag/x2;->b:Ljava/lang/Object;

    .line 6
    .line 7
    check-cast v1, Ljava/lang/String;

    .line 8
    .line 9
    iget-object v2, p0, Lcom/yelp/android/ag/x2;->c:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v2, Lcom/yelp/android/model/events/network/Event$EventType;

    .line 12
    .line 13
    check-cast p1, Lcom/yelp/android/model/events/network/Event;

    .line 14
    .line 15
    const-string v3, "event"

    .line 16
    .line 17
    invoke-static {p1, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 18
    .line 19
    .line 20
    iget-object v0, v0, Lcom/yelp/android/cv0/c1;->a:Lcom/yelp/android/cv0/c;

    .line 21
    .line 22
    invoke-virtual {v0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 23
    .line 24
    .line 25
    const-string v3, "eventId"

    .line 26
    .line 27
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    iget-object v0, v0, Lcom/yelp/android/cv0/c;->o:Lcom/yelp/android/zy/d;

    .line 31
    .line 32
    filled-new-array {v1, v2}, [Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v1

    .line 36
    invoke-virtual {v0, v1, p1}, Lcom/yelp/android/zy/d;->e([Ljava/lang/Object;Ljava/lang/Object;)V

    .line 37
    .line 38
    .line 39
    return-void
.end method
