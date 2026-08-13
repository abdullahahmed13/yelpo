.class public final Lcom/yelp/android/da0/h;
.super Lcom/yelp/android/t52/d;
.source "BasicBizInfoComponent.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/t52/d<",
        "Lcom/yelp/android/h71/e;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Lcom/yelp/android/da0/j;


# direct methods
.method public constructor <init>(Lcom/yelp/android/da0/j;Ljava/lang/String;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/da0/h;->c:Lcom/yelp/android/da0/j;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yelp/android/da0/h;->b:Ljava/lang/String;

    .line 4
    .line 5
    invoke-direct {p0}, Lcom/yelp/android/t52/d;-><init>()V

    .line 6
    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/da0/h;->c:Lcom/yelp/android/da0/j;

    .line 2
    .line 3
    invoke-static {v0, p1}, Lcom/yelp/android/b22/d;->a(Lcom/yelp/android/b22/c;Ljava/lang/Throwable;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p1, Lcom/yelp/android/h71/e;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/da0/h;->c:Lcom/yelp/android/da0/j;

    .line 4
    .line 5
    iget-object v1, v0, Lcom/yelp/android/da0/j;->z:Ljava/lang/Object;

    .line 6
    .line 7
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    move-result-object v2

    .line 11
    check-cast v2, Lcom/yelp/android/appdata/ApplicationSettings;

    .line 12
    .line 13
    iget-object v3, p0, Lcom/yelp/android/da0/h;->b:Ljava/lang/String;

    .line 14
    .line 15
    invoke-virtual {v2, v3}, Lcom/yelp/android/appdata/ApplicationSettings;->J(Ljava/lang/String;)Lcom/yelp/android/k71/a;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    if-eqz v2, :cond_0

    .line 20
    .line 21
    iget-boolean v3, p1, Lcom/yelp/android/h71/e;->c:Z

    .line 22
    .line 23
    iput-boolean v3, v2, Lcom/yelp/android/k71/a;->d:Z

    .line 24
    .line 25
    invoke-interface {v1}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 26
    .line 27
    .line 28
    move-result-object v1

    .line 29
    check-cast v1, Lcom/yelp/android/appdata/ApplicationSettings;

    .line 30
    .line 31
    invoke-virtual {v1, v2}, Lcom/yelp/android/appdata/ApplicationSettings;->h0(Lcom/yelp/android/k71/a;)V

    .line 32
    .line 33
    .line 34
    :cond_0
    iget-object v1, v0, Lcom/yelp/android/da0/j;->m:Lcom/yelp/android/l71/k;

    .line 35
    .line 36
    iget-boolean v2, p1, Lcom/yelp/android/h71/e;->a:Z

    .line 37
    .line 38
    iput-boolean v2, v1, Lcom/yelp/android/l71/i1;->i:Z

    .line 39
    .line 40
    iget-boolean p1, p1, Lcom/yelp/android/h71/e;->b:Z

    .line 41
    .line 42
    iput-boolean p1, v1, Lcom/yelp/android/l71/i1;->j:Z

    .line 43
    .line 44
    iget-boolean p1, v0, Lcom/yelp/android/da0/j;->K:Z

    .line 45
    .line 46
    if-eqz p1, :cond_1

    .line 47
    .line 48
    invoke-static {v0}, Lcom/yelp/android/da0/j;->V5(Lcom/yelp/android/da0/j;)V

    .line 49
    .line 50
    .line 51
    return-void

    .line 52
    :cond_1
    const/4 p1, 0x0

    .line 53
    invoke-static {v0, p1}, Lcom/yelp/android/da0/j;->W5(Lcom/yelp/android/da0/j;Z)V

    .line 54
    .line 55
    .line 56
    return-void
.end method
