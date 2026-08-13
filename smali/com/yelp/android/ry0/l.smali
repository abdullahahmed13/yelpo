.class public final synthetic Lcom/yelp/android/ry0/l;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/a;


# instance fields
.field public final synthetic a:Lcom/yelp/android/sy0/d0;

.field public final synthetic b:Lcom/yelp/android/qy0/s;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/sy0/d0;Lcom/yelp/android/qy0/s;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ry0/l;->a:Lcom/yelp/android/sy0/d0;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/ry0/l;->b:Lcom/yelp/android/qy0/s;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ry0/l;->b:Lcom/yelp/android/qy0/s;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    invoke-interface {v0}, Lcom/yelp/android/qy0/s;->o()Lcom/yelp/android/qy0/q;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    goto :goto_0

    .line 10
    :cond_0
    const/4 v0, 0x0

    .line 11
    :goto_0
    if-eqz v0, :cond_1

    .line 12
    .line 13
    iget-object v1, p0, Lcom/yelp/android/ry0/l;->a:Lcom/yelp/android/sy0/d0;

    .line 14
    .line 15
    iget-object v2, v1, Lcom/yelp/android/sy0/d0;->a:Lcom/yelp/android/gy0/g;

    .line 16
    .line 17
    iget-object v1, v1, Lcom/yelp/android/sy0/d0;->b:Lcom/yelp/android/featurelib/chaos/data/expressions/a;

    .line 18
    .line 19
    invoke-static {v1}, Lcom/yelp/android/featurelib/chaos/data/expressions/b;->a(Lcom/yelp/android/featurelib/chaos/data/expressions/a;)Lcom/yelp/android/cy0/n;

    .line 20
    .line 21
    .line 22
    move-result-object v1

    .line 23
    iget-object v1, v1, Lcom/yelp/android/cy0/n;->a:Lcom/yelp/android/gy0/m;

    .line 24
    .line 25
    invoke-interface {v0, v2, v1}, Lcom/yelp/android/qy0/q;->a(Lcom/yelp/android/gy0/g;Lcom/yelp/android/gy0/m;)V

    .line 26
    .line 27
    .line 28
    :cond_1
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 29
    .line 30
    return-object v0
.end method
