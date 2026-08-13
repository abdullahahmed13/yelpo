.class public final Lcom/yelp/android/n62/s;
.super Ljava/lang/Object;
.source "EntityWriter.java"

# interfaces
.implements Lcom/yelp/android/s62/b;
.implements Lcom/yelp/android/b52/f;


# instance fields
.field public final synthetic a:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Ljava/lang/Object;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/n62/s;->a:Ljava/lang/Object;

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public accept(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Ljava/lang/Boolean;

    .line 2
    .line 3
    const-string v0, "eligibility"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/lang/Boolean;->booleanValue()Z

    .line 9
    .line 10
    .line 11
    move-result p1

    .line 12
    if-eqz p1, :cond_0

    .line 13
    .line 14
    iget-object p1, p0, Lcom/yelp/android/n62/s;->a:Ljava/lang/Object;

    .line 15
    .line 16
    check-cast p1, Lcom/yelp/android/vk1/v;

    .line 17
    .line 18
    new-instance v0, Lcom/yelp/android/vk1/a;

    .line 19
    .line 20
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 24
    .line 25
    .line 26
    :cond_0
    return-void
.end method

.method public test(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    check-cast p1, Lcom/yelp/android/h62/a;

    .line 2
    .line 3
    invoke-interface {p1}, Lcom/yelp/android/h62/a;->getDefaultValue()Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    if-eqz v0, :cond_0

    .line 8
    .line 9
    iget-object v0, p0, Lcom/yelp/android/n62/s;->a:Ljava/lang/Object;

    .line 10
    .line 11
    check-cast v0, Lcom/yelp/android/i62/h;

    .line 12
    .line 13
    invoke-virtual {v0, p1}, Lcom/yelp/android/i62/h;->p(Lcom/yelp/android/h62/a;)Lio/requery/proxy/PropertyState;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    sget-object v0, Lio/requery/proxy/PropertyState;->MODIFIED:Lio/requery/proxy/PropertyState;

    .line 18
    .line 19
    if-eq p1, v0, :cond_0

    .line 20
    .line 21
    const/4 p1, 0x0

    .line 22
    return p1

    .line 23
    :cond_0
    const/4 p1, 0x1

    .line 24
    return p1
.end method
