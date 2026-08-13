.class public final synthetic Lcom/yelp/android/av1/i;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/b52/f;


# instance fields
.field public final synthetic a:Lcom/yelp/android/av1/l;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/av1/l;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/av1/i;->a:Lcom/yelp/android/av1/l;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Lcom/yelp/android/model/bizpage/network/a;

    .line 2
    .line 3
    const-string v0, "yelpBusiness"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/yelp/android/av1/i;->a:Lcom/yelp/android/av1/l;

    .line 9
    .line 10
    iget-object v0, v0, Lcom/yelp/android/av1/l;->a:Lcom/yelp/android/av1/a;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Lcom/yelp/android/av1/a;->a(Lcom/yelp/android/model/bizpage/network/a;)V

    .line 13
    .line 14
    .line 15
    return-void
.end method
