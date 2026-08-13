.class public final Lcom/yelp/android/ui/activities/profile/userdraft/b$c;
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
    iput-object p1, p0, Lcom/yelp/android/ui/activities/profile/userdraft/b$c;->a:Lcom/yelp/android/ui/activities/profile/userdraft/b;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 2

    .line 1
    check-cast p1, Ljava/util/List;

    .line 2
    .line 3
    const-string v0, "drafts"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lcom/yelp/android/ui/activities/profile/userdraft/c$a;

    .line 9
    .line 10
    invoke-direct {v0, p1}, Lcom/yelp/android/ui/activities/profile/userdraft/c$a;-><init>(Ljava/util/List;)V

    .line 11
    .line 12
    .line 13
    iget-object v1, p0, Lcom/yelp/android/ui/activities/profile/userdraft/b$c;->a:Lcom/yelp/android/ui/activities/profile/userdraft/b;

    .line 14
    .line 15
    invoke-virtual {v1, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 16
    .line 17
    .line 18
    sget-object v0, Lcom/yelp/android/ui/activities/profile/userdraft/c$d;->a:Lcom/yelp/android/ui/activities/profile/userdraft/c$d;

    .line 19
    .line 20
    invoke-virtual {v1, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 21
    .line 22
    .line 23
    invoke-interface {p1}, Ljava/util/List;->size()I

    .line 24
    .line 25
    .line 26
    move-result p1

    .line 27
    const/16 v0, 0x14

    .line 28
    .line 29
    if-ge p1, v0, :cond_0

    .line 30
    .line 31
    sget-object p1, Lcom/yelp/android/ui/activities/profile/userdraft/c$c;->a:Lcom/yelp/android/ui/activities/profile/userdraft/c$c;

    .line 32
    .line 33
    invoke-virtual {v1, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 34
    .line 35
    .line 36
    :cond_0
    return-void
.end method
