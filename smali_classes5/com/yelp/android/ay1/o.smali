.class public final Lcom/yelp/android/ay1/o;
.super Ljava/lang/Object;
.source "CheckInFeedViewBinder.java"

# interfaces
.implements Landroid/view/View$OnClickListener;


# instance fields
.field public final synthetic a:Lcom/yelp/android/model/checkins/network/YelpCheckIn;

.field public final synthetic b:Lcom/yelp/android/zx1/f;

.field public final synthetic c:Lcom/yelp/android/o81/h;

.field public final synthetic d:Lcom/yelp/android/ay1/p$a;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ay1/p$a;Lcom/yelp/android/model/checkins/network/YelpCheckIn;Lcom/yelp/android/zx1/f;Lcom/yelp/android/o81/h;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ay1/o;->d:Lcom/yelp/android/ay1/p$a;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/ay1/o;->a:Lcom/yelp/android/model/checkins/network/YelpCheckIn;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/ay1/o;->b:Lcom/yelp/android/zx1/f;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yelp/android/ay1/o;->c:Lcom/yelp/android/o81/h;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final onClick(Landroid/view/View;)V
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ay1/o;->a:Lcom/yelp/android/model/checkins/network/YelpCheckIn;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/model/checkins/network/YelpCheckIn;->F:Lcom/yelp/android/u71/f;

    .line 4
    .line 5
    invoke-static {}, Lcom/yelp/android/appdata/AppData;->v()Lcom/yelp/android/appdata/AppData;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    invoke-virtual {v2}, Lcom/yelp/android/appdata/AppData;->i()Lcom/yelp/android/bc1/h;

    .line 10
    .line 11
    .line 12
    move-result-object v2

    .line 13
    invoke-interface {v2}, Lcom/yelp/android/bc1/h;->b()Z

    .line 14
    .line 15
    .line 16
    move-result v2

    .line 17
    invoke-virtual {v1, v2}, Lcom/yelp/android/u71/f;->d(Z)Z

    .line 18
    .line 19
    .line 20
    move-result v2

    .line 21
    if-eqz v2, :cond_0

    .line 22
    .line 23
    invoke-virtual {v1}, Lcom/yelp/android/u71/f;->e()V

    .line 24
    .line 25
    .line 26
    goto :goto_0

    .line 27
    :cond_0
    invoke-virtual {v1}, Lcom/yelp/android/u71/f;->b()V

    .line 28
    .line 29
    .line 30
    :goto_0
    iget-object v2, p0, Lcom/yelp/android/ay1/o;->d:Lcom/yelp/android/ay1/p$a;

    .line 31
    .line 32
    invoke-virtual {p1}, Landroid/view/View;->getContext()Landroid/content/Context;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    invoke-virtual {v2, p1, v0}, Lcom/yelp/android/ay1/p$a;->a(Landroid/content/Context;Lcom/yelp/android/model/checkins/network/YelpCheckIn;)V

    .line 37
    .line 38
    .line 39
    new-instance p1, Lcom/yelp/android/zx1/d;

    .line 40
    .line 41
    invoke-static {}, Lcom/yelp/android/appdata/AppData;->v()Lcom/yelp/android/appdata/AppData;

    .line 42
    .line 43
    .line 44
    move-result-object v0

    .line 45
    invoke-virtual {v0}, Lcom/yelp/android/appdata/AppData;->i()Lcom/yelp/android/bc1/h;

    .line 46
    .line 47
    .line 48
    move-result-object v0

    .line 49
    invoke-interface {v0}, Lcom/yelp/android/bc1/h;->b()Z

    .line 50
    .line 51
    .line 52
    move-result v0

    .line 53
    invoke-virtual {v1, v0}, Lcom/yelp/android/u71/f;->d(Z)Z

    .line 54
    .line 55
    .line 56
    move-result v0

    .line 57
    iget-object v1, p0, Lcom/yelp/android/ay1/o;->c:Lcom/yelp/android/o81/h;

    .line 58
    .line 59
    invoke-direct {p1, v1, v0}, Lcom/yelp/android/zx1/g;-><init>(Lcom/yelp/android/o81/h;Z)V

    .line 60
    .line 61
    .line 62
    iput-object v1, p1, Lcom/yelp/android/zx1/d;->c:Lcom/yelp/android/o81/h;

    .line 63
    .line 64
    iget-object v0, p0, Lcom/yelp/android/ay1/o;->b:Lcom/yelp/android/zx1/f;

    .line 65
    .line 66
    invoke-interface {v0, p1}, Lcom/yelp/android/zx1/f;->b(Lcom/yelp/android/zx1/e;)V

    .line 67
    .line 68
    .line 69
    return-void
.end method
