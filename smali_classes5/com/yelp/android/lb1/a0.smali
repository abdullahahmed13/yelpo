.class public final synthetic Lcom/yelp/android/lb1/a0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Ljava/util/function/Predicate;


# instance fields
.field public final synthetic a:Lcom/yelp/android/model/search/network/h;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/model/search/network/h;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/lb1/a0;->a:Lcom/yelp/android/model/search/network/h;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final test(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    check-cast p1, Lcom/yelp/android/model/search/network/GenericSearchFilter;

    .line 2
    .line 3
    iget-object p1, p1, Lcom/yelp/android/lb1/k3;->a:Ljava/lang/String;

    .line 4
    .line 5
    iget-object v0, p0, Lcom/yelp/android/lb1/a0;->a:Lcom/yelp/android/model/search/network/h;

    .line 6
    .line 7
    iget-object v0, v0, Lcom/yelp/android/lb1/c3;->b:Lcom/yelp/android/model/search/network/GenericSearchFilter;

    .line 8
    .line 9
    iget-object v0, v0, Lcom/yelp/android/lb1/k3;->a:Ljava/lang/String;

    .line 10
    .line 11
    invoke-virtual {p1, v0}, Ljava/lang/String;->equals(Ljava/lang/Object;)Z

    .line 12
    .line 13
    .line 14
    move-result p1

    .line 15
    return p1
.end method
