.class public final Lcom/yelp/android/ty/g;
.super Lcom/yelp/android/t52/d;
.source "InAppUpdate.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/t52/d<",
        "Lcom/yelp/android/pq/b;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic b:Lcom/yelp/android/ty/i;

.field public final synthetic c:Landroidx/fragment/app/FragmentActivity;

.field public final synthetic d:Lcom/yelp/android/cz/e;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ty/i;Landroidx/fragment/app/FragmentActivity;Lcom/yelp/android/cz/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/ty/g;->b:Lcom/yelp/android/ty/i;

    .line 2
    .line 3
    iput-object p2, p0, Lcom/yelp/android/ty/g;->c:Landroidx/fragment/app/FragmentActivity;

    .line 4
    .line 5
    iput-object p3, p0, Lcom/yelp/android/ty/g;->d:Lcom/yelp/android/cz/e;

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
    .locals 2

    .line 1
    check-cast p1, Lcom/yelp/android/pq/b;

    .line 2
    .line 3
    const-string v0, "manager"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/yelp/android/ty/g;->b:Lcom/yelp/android/ty/i;

    .line 9
    .line 10
    iput-object p1, v0, Lcom/yelp/android/ty/i;->f:Lcom/yelp/android/pq/b;

    .line 11
    .line 12
    iget-object p1, p0, Lcom/yelp/android/ty/g;->c:Landroidx/fragment/app/FragmentActivity;

    .line 13
    .line 14
    iget-object v1, p0, Lcom/yelp/android/ty/g;->d:Lcom/yelp/android/cz/e;

    .line 15
    .line 16
    invoke-virtual {v0, p1, v1}, Lcom/yelp/android/ty/i;->a(Landroidx/fragment/app/FragmentActivity;Lcom/yelp/android/cz/e;)V

    .line 17
    .line 18
    .line 19
    return-void
.end method
