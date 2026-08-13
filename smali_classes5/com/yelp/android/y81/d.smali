.class public final synthetic Lcom/yelp/android/y81/d;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/Consumer;


# instance fields
.field public final synthetic a:Lcom/yelp/android/model/genericcarousel/network/v1/GenericCarouselNetworkModel;

.field public final synthetic b:Ljava/util/ArrayList;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/model/genericcarousel/network/v1/GenericCarouselNetworkModel;Ljava/util/ArrayList;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/y81/d;->a:Lcom/yelp/android/model/genericcarousel/network/v1/GenericCarouselNetworkModel;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/y81/d;->b:Ljava/util/ArrayList;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Lcom/yelp/android/lh0/a;

    .line 2
    .line 3
    instance-of v0, p1, Lcom/yelp/android/z81/a;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    iget-object v0, p0, Lcom/yelp/android/y81/d;->a:Lcom/yelp/android/model/genericcarousel/network/v1/GenericCarouselNetworkModel;

    .line 8
    .line 9
    iget-object v0, v0, Lcom/yelp/android/model/genericcarousel/network/v1/a;->g:Ljava/util/Map;

    .line 10
    .line 11
    move-object v1, p1

    .line 12
    check-cast v1, Lcom/yelp/android/z81/a;

    .line 13
    .line 14
    iget-object v2, v1, Lcom/yelp/android/z81/d;->c:Ljava/lang/String;

    .line 15
    .line 16
    invoke-interface {v0, v2}, Ljava/util/Map;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    check-cast v0, Lcom/yelp/android/b71/a;

    .line 21
    .line 22
    if-eqz v0, :cond_0

    .line 23
    .line 24
    iput-object v0, v1, Lcom/yelp/android/z81/a;->e:Lcom/yelp/android/b71/a;

    .line 25
    .line 26
    iget-object v0, p0, Lcom/yelp/android/y81/d;->b:Ljava/util/ArrayList;

    .line 27
    .line 28
    invoke-virtual {v0, p1}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    :cond_0
    return-void
.end method
