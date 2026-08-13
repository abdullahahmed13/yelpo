.class public final Lcom/yelp/android/jh1/m;
.super Ljava/lang/Object;
.source "ProfileHeaderPresenter.kt"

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
.field public final synthetic a:Lcom/yelp/android/jh1/o;


# direct methods
.method public constructor <init>(Lcom/yelp/android/jh1/o;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/jh1/m;->a:Lcom/yelp/android/jh1/o;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

    .line 1
    check-cast p1, Lcom/yelp/android/model/profile/network/User;

    .line 2
    .line 3
    const-string v0, "user"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lcom/yelp/android/profile/ui/c$u$a;

    .line 9
    .line 10
    new-instance v1, Lcom/yelp/android/jh1/p;

    .line 11
    .line 12
    const/4 v2, 0x0

    .line 13
    invoke-direct {v1, p1, v2}, Lcom/yelp/android/jh1/p;-><init>(Lcom/yelp/android/model/profile/network/User;Z)V

    .line 14
    .line 15
    .line 16
    invoke-direct {v0, v1}, Lcom/yelp/android/profile/ui/c$u$a;-><init>(Lcom/yelp/android/jh1/p;)V

    .line 17
    .line 18
    .line 19
    iget-object p1, p0, Lcom/yelp/android/jh1/m;->a:Lcom/yelp/android/jh1/o;

    .line 20
    .line 21
    invoke-virtual {p1, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
