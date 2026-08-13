.class public final Lcom/yelp/android/ky1/x;
.super Lcom/yelp/android/t52/d;
.source "TabbedMediaGridFragment.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/t52/d<",
        "Ljava/util/Optional<",
        "Lcom/yelp/android/hp0/e;",
        ">;>;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yelp/android/i91/c;

.field public final synthetic c:Lcom/yelp/android/ui/activities/mediagrid/TabbedMediaGridFragment;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ui/activities/mediagrid/TabbedMediaGridFragment;Lcom/yelp/android/i91/c;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/ky1/x;->c:Lcom/yelp/android/ui/activities/mediagrid/TabbedMediaGridFragment;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yelp/android/ky1/x;->b:Lcom/yelp/android/i91/c;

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
    .locals 2

    .line 1
    sget-object p1, Lcom/yelp/android/ui/activities/mediagrid/TabbedMediaGridFragment;->Q0:Ljava/lang/Object;

    .line 2
    .line 3
    iget-object p1, p0, Lcom/yelp/android/ky1/x;->c:Lcom/yelp/android/ui/activities/mediagrid/TabbedMediaGridFragment;

    .line 4
    .line 5
    iget-object v0, p0, Lcom/yelp/android/ky1/x;->b:Lcom/yelp/android/i91/c;

    .line 6
    .line 7
    const/4 v1, 0x0

    .line 8
    invoke-virtual {p1, v0, v1}, Lcom/yelp/android/ui/activities/mediagrid/TabbedMediaGridFragment;->X7(Lcom/yelp/android/i91/c;Lcom/yelp/android/hp0/e;)V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p1, Ljava/util/Optional;

    .line 2
    .line 3
    const/4 v0, 0x1

    .line 4
    iget-object v1, p0, Lcom/yelp/android/ky1/x;->c:Lcom/yelp/android/ui/activities/mediagrid/TabbedMediaGridFragment;

    .line 5
    .line 6
    iput-boolean v0, v1, Lcom/yelp/android/ui/activities/mediagrid/TabbedMediaGridFragment;->V:Z

    .line 7
    .line 8
    invoke-virtual {p1}, Ljava/util/Optional;->isPresent()Z

    .line 9
    .line 10
    .line 11
    move-result v0

    .line 12
    iget-object v2, p0, Lcom/yelp/android/ky1/x;->b:Lcom/yelp/android/i91/c;

    .line 13
    .line 14
    if-eqz v0, :cond_0

    .line 15
    .line 16
    iget-object v0, v1, Lcom/yelp/android/ui/activities/mediagrid/AbstractMediaGridFragment;->E:Ljava/lang/Object;

    .line 17
    .line 18
    invoke-interface {v0}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 19
    .line 20
    .line 21
    move-result-object v0

    .line 22
    check-cast v0, Lcom/yelp/android/hp0/n;

    .line 23
    .line 24
    invoke-virtual {p1}, Ljava/util/Optional;->get()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object v3

    .line 28
    check-cast v3, Lcom/yelp/android/hp0/e;

    .line 29
    .line 30
    invoke-static {v3}, Lcom/yelp/android/hp0/o;->a(Lcom/yelp/android/hp0/e;)Lcom/yelp/android/ls1/s;

    .line 31
    .line 32
    .line 33
    move-result-object v3

    .line 34
    invoke-virtual {v0, v3}, Lcom/yelp/android/hp0/n;->k(Lcom/yelp/android/ls1/s;)V

    .line 35
    .line 36
    .line 37
    invoke-virtual {p1}, Ljava/util/Optional;->get()Ljava/lang/Object;

    .line 38
    .line 39
    .line 40
    move-result-object p1

    .line 41
    check-cast p1, Lcom/yelp/android/hp0/e;

    .line 42
    .line 43
    invoke-virtual {v1, v2, p1}, Lcom/yelp/android/ui/activities/mediagrid/TabbedMediaGridFragment;->X7(Lcom/yelp/android/i91/c;Lcom/yelp/android/hp0/e;)V

    .line 44
    .line 45
    .line 46
    return-void

    .line 47
    :cond_0
    const/4 p1, 0x0

    .line 48
    invoke-virtual {v1, v2, p1}, Lcom/yelp/android/ui/activities/mediagrid/TabbedMediaGridFragment;->X7(Lcom/yelp/android/i91/c;Lcom/yelp/android/hp0/e;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method
