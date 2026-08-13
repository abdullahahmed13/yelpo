.class public final Lcom/yelp/android/ww1/a;
.super Lcom/yelp/android/t52/d;
.source "ActivityBadge.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/t52/d<",
        "Lcom/yelp/android/e71/a;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yelp/android/ui/activities/badges/ActivityBadge;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ui/activities/badges/ActivityBadge;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/ww1/a;->b:Lcom/yelp/android/ui/activities/badges/ActivityBadge;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/yelp/android/t52/d;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final onError(Ljava/lang/Throwable;)V
    .locals 1

    .line 1
    const-string v0, "error"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/yelp/android/ww1/a;->b:Lcom/yelp/android/ui/activities/badges/ActivityBadge;

    .line 7
    .line 8
    invoke-virtual {p1}, Landroid/app/Activity;->finish()V

    .line 9
    .line 10
    .line 11
    return-void
.end method

.method public final onSuccess(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Lcom/yelp/android/e71/a;

    .line 2
    .line 3
    const-string v0, "badge"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/yelp/android/ww1/a;->b:Lcom/yelp/android/ui/activities/badges/ActivityBadge;

    .line 9
    .line 10
    iput-object p1, v0, Lcom/yelp/android/ui/activities/badges/ActivityBadge;->a:Lcom/yelp/android/e71/a;

    .line 11
    .line 12
    invoke-virtual {v0}, Lcom/yelp/android/ui/activities/badges/ActivityBadge;->I7()V

    .line 13
    .line 14
    .line 15
    return-void
.end method
