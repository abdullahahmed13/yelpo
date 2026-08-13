.class public final Lcom/yelp/android/ty/h;
.super Lcom/yelp/android/t52/d;
.source "InAppUpdate.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/t52/d<",
        "Lcom/yelp/android/apis/mobileapi/models/UpdatePrompt;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yelp/android/ty/i;

.field public final synthetic c:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic d:Lcom/yelp/android/pq/a;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ty/i;Landroidx/fragment/app/FragmentActivity;Lcom/yelp/android/pq/a;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/ty/h;->b:Lcom/yelp/android/ty/i;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yelp/android/ty/h;->c:Landroidx/fragment/app/FragmentActivity;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/yelp/android/ty/h;->d:Lcom/yelp/android/pq/a;

    .line 6
    .line 7
    invoke-direct {p0}, Lcom/yelp/android/t52/d;-><init>()V

    .line 8
    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    const-string v0, "e"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 7

    .line 1
    check-cast p1, Lcom/yelp/android/apis/mobileapi/models/UpdatePrompt;

    .line 2
    .line 3
    const-string v0, "updatePrompt"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p1, Lcom/yelp/android/apis/mobileapi/models/UpdatePrompt;->b:Ljava/lang/Boolean;

    .line 9
    .line 10
    iget-object p1, p1, Lcom/yelp/android/apis/mobileapi/models/UpdatePrompt;->a:Ljava/lang/Boolean;

    .line 11
    .line 12
    sget-object v1, Ljava/lang/Boolean;->TRUE:Ljava/lang/Boolean;

    .line 13
    .line 14
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 15
    .line 16
    .line 17
    move-result v2

    .line 18
    if-nez v2, :cond_0

    .line 19
    .line 20
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_4

    .line 25
    .line 26
    :cond_0
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    const/4 v2, 0x0

    .line 31
    iget-object v3, p0, Lcom/yelp/android/ty/h;->b:Lcom/yelp/android/ty/i;

    .line 32
    .line 33
    iget-object v4, p0, Lcom/yelp/android/ty/h;->c:Landroidx/fragment/app/FragmentActivity;

    .line 34
    .line 35
    iget-object v5, p0, Lcom/yelp/android/ty/h;->d:Lcom/yelp/android/pq/a;

    .line 36
    .line 37
    const-string v6, "appUpdateManager"

    .line 38
    .line 39
    if-eqz v0, :cond_2

    .line 40
    .line 41
    iget-object p1, v3, Lcom/yelp/android/ty/i;->f:Lcom/yelp/android/pq/b;

    .line 42
    .line 43
    if-eqz p1, :cond_1

    .line 44
    .line 45
    const/4 v0, 0x1

    .line 46
    invoke-interface {p1, v5, v0, v4}, Lcom/yelp/android/pq/b;->e(Lcom/yelp/android/pq/a;ILandroidx/fragment/app/FragmentActivity;)Z

    .line 47
    .line 48
    .line 49
    return-void

    .line 50
    :cond_1
    invoke-static {v6}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    throw v2

    .line 54
    :cond_2
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 55
    .line 56
    .line 57
    move-result p1

    .line 58
    if-eqz p1, :cond_4

    .line 59
    .line 60
    iget-object p1, v3, Lcom/yelp/android/ty/i;->f:Lcom/yelp/android/pq/b;

    .line 61
    .line 62
    if-eqz p1, :cond_3

    .line 63
    .line 64
    const/4 v0, 0x0

    .line 65
    invoke-interface {p1, v5, v0, v4}, Lcom/yelp/android/pq/b;->e(Lcom/yelp/android/pq/a;ILandroidx/fragment/app/FragmentActivity;)Z

    .line 66
    .line 67
    .line 68
    return-void

    .line 69
    :cond_3
    invoke-static {v6}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 70
    .line 71
    .line 72
    throw v2

    .line 73
    :cond_4
    return-void
.end method
