.class public final synthetic Lcom/yelp/android/mp0/m;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/b52/f;


# instance fields
.field public final synthetic a:Lcom/yelp/android/mp0/p;

.field public final synthetic b:Lcom/yelp/android/l91/b;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/mp0/p;Lcom/yelp/android/l91/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/mp0/m;->a:Lcom/yelp/android/mp0/p;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/mp0/m;->b:Lcom/yelp/android/l91/b;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    .line 2
    .line 3
    const-string v0, "throwable"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const-string v0, "attachments_adapter"

    .line 9
    .line 10
    invoke-static {v0, p1}, Lcom/yelp/android/util/YelpLog;->remoteError(Ljava/lang/Object;Ljava/lang/Throwable;)V

    .line 11
    .line 12
    .line 13
    iget-object p1, p0, Lcom/yelp/android/mp0/m;->a:Lcom/yelp/android/mp0/p;

    .line 14
    .line 15
    iget-object p1, p1, Lcom/yelp/android/mp0/p;->d:Lcom/yelp/android/mp0/k;

    .line 16
    .line 17
    invoke-virtual {p1}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 18
    .line 19
    .line 20
    const-string v0, "attachment"

    .line 21
    .line 22
    iget-object v1, p0, Lcom/yelp/android/mp0/m;->b:Lcom/yelp/android/l91/b;

    .line 23
    .line 24
    invoke-static {v1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 25
    .line 26
    .line 27
    iget-object p1, p1, Lcom/yelp/android/mp0/k;->a:Ljava/util/HashMap;

    .line 28
    .line 29
    iget-object v0, v1, Lcom/yelp/android/l91/b;->a:Ljava/lang/String;

    .line 30
    .line 31
    invoke-static {p1}, Lcom/yelp/android/j72/j0;->c(Ljava/lang/Object;)Ljava/util/Map;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    invoke-interface {p1, v0}, Ljava/util/Map;->remove(Ljava/lang/Object;)Ljava/lang/Object;

    .line 36
    .line 37
    .line 38
    return-void
.end method
