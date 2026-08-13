.class public final Lcom/yelp/android/wp0/s;
.super Ljava/lang/Object;
.source "LoginManager.java"

# interfaces
.implements Lcom/yelp/android/kc1/l$a;


# instance fields
.field public final synthetic a:Lcom/yelp/android/wp0/u;


# direct methods
.method public constructor <init>(Lcom/yelp/android/wp0/u;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/wp0/s;->a:Lcom/yelp/android/wp0/u;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final P3(Lcom/yelp/android/pd1/f;Lcom/yelp/android/pd1/b;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/pd1/f<",
            "Lcom/yelp/android/v62/b0;",
            ">;",
            "Lcom/yelp/android/pd1/b;",
            ")V"
        }
    .end annotation

    .line 1
    iget-object p1, p0, Lcom/yelp/android/wp0/s;->a:Lcom/yelp/android/wp0/u;

    .line 2
    .line 3
    invoke-static {p1}, Lcom/yelp/android/wp0/u;->J(Lcom/yelp/android/wp0/u;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final z2(Lcom/yelp/android/pd1/f;Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p2, Lcom/yelp/android/v62/b0;

    .line 2
    .line 3
    sget-object p2, Lcom/yelp/android/analytics/iris/EventIri;->UserLogout:Lcom/yelp/android/analytics/iris/EventIri;

    .line 4
    .line 5
    check-cast p1, Lcom/yelp/android/bd1/m;

    .line 6
    .line 7
    iget-object p1, p1, Lcom/yelp/android/bd1/m;->l:Ljava/lang/String;

    .line 8
    .line 9
    const-string v0, "request_id"

    .line 10
    .line 11
    invoke-static {p2, v0, p1}, Lcom/yelp/android/appdata/AppData;->y(Lcom/yelp/android/ux/d;Ljava/lang/String;Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    iget-object p1, p0, Lcom/yelp/android/wp0/s;->a:Lcom/yelp/android/wp0/u;

    .line 15
    .line 16
    invoke-static {p1}, Lcom/yelp/android/wp0/u;->J(Lcom/yelp/android/wp0/u;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
