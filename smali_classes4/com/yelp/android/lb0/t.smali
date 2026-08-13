.class public final Lcom/yelp/android/lb0/t;
.super Ljava/lang/Object;
.source "BusinessPageBodyMviPresenter.kt"

# interfaces
.implements Lcom/yelp/android/b52/f;


# annotations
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
.field public final synthetic a:Lcom/yelp/android/lb0/j;


# direct methods
.method public constructor <init>(Lcom/yelp/android/lb0/j;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/lb0/t;->a:Lcom/yelp/android/lb0/j;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Lcom/yelp/android/v62/k;

    .line 2
    .line 3
    const-string v0, "response"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p1, Lcom/yelp/android/v62/k;->a:Ljava/lang/Object;

    .line 9
    .line 10
    const-string v1, "<get-first>(...)"

    .line 11
    .line 12
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 13
    .line 14
    .line 15
    check-cast v0, Ljava/util/List;

    .line 16
    .line 17
    iget-object p1, p1, Lcom/yelp/android/v62/k;->b:Ljava/lang/Object;

    .line 18
    .line 19
    const-string v1, "<get-second>(...)"

    .line 20
    .line 21
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 22
    .line 23
    .line 24
    check-cast p1, Lcom/yelp/android/model/bizpage/network/a;

    .line 25
    .line 26
    iget-object v1, p0, Lcom/yelp/android/lb0/t;->a:Lcom/yelp/android/lb0/j;

    .line 27
    .line 28
    iput-object v0, v1, Lcom/yelp/android/lb0/j;->J0:Ljava/util/List;

    .line 29
    .line 30
    iget-object v0, v1, Lcom/yelp/android/lb0/j;->N0:Lcom/yelp/android/businesspage/ui/newbizpage/BizPageMode;

    .line 31
    .line 32
    sget-object v2, Lcom/yelp/android/businesspage/ui/newbizpage/BizPageMode;->NOT_INITIALISED:Lcom/yelp/android/businesspage/ui/newbizpage/BizPageMode;

    .line 33
    .line 34
    if-ne v0, v2, :cond_0

    .line 35
    .line 36
    sget-object v0, Lcom/yelp/android/businesspage/ui/newbizpage/BizPageMode;->CONSUMER:Lcom/yelp/android/businesspage/ui/newbizpage/BizPageMode;

    .line 37
    .line 38
    iput-object v0, v1, Lcom/yelp/android/lb0/j;->N0:Lcom/yelp/android/businesspage/ui/newbizpage/BizPageMode;

    .line 39
    .line 40
    :cond_0
    iget-object v0, v1, Lcom/yelp/android/lb0/j;->N0:Lcom/yelp/android/businesspage/ui/newbizpage/BizPageMode;

    .line 41
    .line 42
    invoke-static {v1, v0}, Lcom/yelp/android/lb0/j;->K(Lcom/yelp/android/lb0/j;Lcom/yelp/android/businesspage/ui/newbizpage/BizPageMode;)V

    .line 43
    .line 44
    .line 45
    new-instance v0, Lcom/yelp/android/lb0/a1$p;

    .line 46
    .line 47
    invoke-direct {v0, p1}, Lcom/yelp/android/lb0/a1$p;-><init>(Lcom/yelp/android/model/bizpage/network/a;)V

    .line 48
    .line 49
    .line 50
    invoke-virtual {v1, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 51
    .line 52
    .line 53
    return-void
.end method
