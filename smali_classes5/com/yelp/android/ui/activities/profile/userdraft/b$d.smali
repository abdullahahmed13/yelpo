.class public final Lcom/yelp/android/ui/activities/profile/userdraft/b$d;
.super Ljava/lang/Object;
.source "UserDraftListMviPresenter.kt"

# interfaces
.implements Lcom/yelp/android/b52/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/ui/activities/profile/userdraft/b;->loadNextPage()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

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
.field public final synthetic a:Lcom/yelp/android/ui/activities/profile/userdraft/b;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ui/activities/profile/userdraft/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ui/activities/profile/userdraft/b$d;->a:Lcom/yelp/android/ui/activities/profile/userdraft/b;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Ljava/lang/Throwable;

    .line 2
    .line 3
    const-string v0, "error"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    instance-of v0, p1, Lcom/yelp/android/util/exceptions/YelpException;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/yelp/android/ui/activities/profile/userdraft/b$d;->a:Lcom/yelp/android/ui/activities/profile/userdraft/b;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    new-instance v0, Lcom/yelp/android/ui/activities/profile/userdraft/c$h;

    .line 15
    .line 16
    check-cast p1, Lcom/yelp/android/util/exceptions/YelpException;

    .line 17
    .line 18
    invoke-direct {v0, p1}, Lcom/yelp/android/ui/activities/profile/userdraft/c$h;-><init>(Lcom/yelp/android/util/exceptions/YelpException;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v1, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 22
    .line 23
    .line 24
    goto :goto_0

    .line 25
    :cond_0
    sget-object p1, Lcom/yelp/android/ui/activities/profile/userdraft/c$f;->a:Lcom/yelp/android/ui/activities/profile/userdraft/c$f;

    .line 26
    .line 27
    invoke-virtual {v1, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 28
    .line 29
    .line 30
    :goto_0
    sget-object p1, Lcom/yelp/android/ui/activities/profile/userdraft/c$d;->a:Lcom/yelp/android/ui/activities/profile/userdraft/c$d;

    .line 31
    .line 32
    invoke-virtual {v1, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 33
    .line 34
    .line 35
    return-void
.end method
