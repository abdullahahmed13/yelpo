.class public final Lcom/yelp/android/uh1/a0;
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
    iput-object p1, p0, Lcom/yelp/android/uh1/a0;->a:Lcom/yelp/android/uh1/z;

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
    new-instance p1, Lcom/yelp/android/profile/ui/c$e0$a;

    .line 9
    .line 10
    new-instance v0, Lcom/yelp/android/uh1/l;

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    invoke-direct {v0, v1}, Lcom/yelp/android/uh1/l;-><init>(I)V

    .line 14
    .line 15
    .line 16
    invoke-direct {p1, v0}, Lcom/yelp/android/profile/ui/c$e0$a;-><init>(Lcom/yelp/android/uh1/l;)V

    .line 17
    .line 18
    .line 19
    iget-object v0, p0, Lcom/yelp/android/uh1/a0;->a:Lcom/yelp/android/uh1/z;

    .line 20
    .line 21
    invoke-virtual {v0, p1}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 22
    .line 23
    .line 24
    return-void
.end method
