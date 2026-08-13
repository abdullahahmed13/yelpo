.class public final Lcom/yelp/android/uh1/c0;
.super Ljava/lang/Object;
.source "UserProfileAppBarPresenter.kt"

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
.field public final synthetic a:Lcom/yelp/android/uh1/z;


# direct methods
.method public constructor <init>(Lcom/yelp/android/uh1/z;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/uh1/c0;->a:Lcom/yelp/android/uh1/z;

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
    const-string v0, "it"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    instance-of v0, p1, Lcom/yelp/android/util/exceptions/YelpException;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/yelp/android/uh1/c0;->a:Lcom/yelp/android/uh1/z;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    new-instance v0, Lcom/yelp/android/profile/ui/c$a;

    .line 15
    .line 16
    check-cast p1, Lcom/yelp/android/util/exceptions/YelpException;

    .line 17
    .line 18
    iget-object p1, p1, Lcom/yelp/android/util/exceptions/YelpException;->a:Lcom/yelp/android/g22/a;

    .line 19
    .line 20
    invoke-interface {p1}, Lcom/yelp/android/g22/a;->getMessageResource()I

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    invoke-direct {v0, p1}, Lcom/yelp/android/profile/ui/c$a;-><init>(I)V

    .line 25
    .line 26
    .line 27
    invoke-virtual {v1, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 28
    .line 29
    .line 30
    return-void

    .line 31
    :cond_0
    new-instance p1, Lcom/yelp/android/profile/ui/c$a;

    .line 32
    .line 33
    const v0, 0x7f1312c1

    .line 34
    .line 35
    .line 36
    invoke-direct {p1, v0}, Lcom/yelp/android/profile/ui/c$a;-><init>(I)V

    .line 37
    .line 38
    .line 39
    invoke-virtual {v1, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 40
    .line 41
    .line 42
    return-void
.end method
