.class public final Lcom/yelp/android/uh1/b0;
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
    iput-object p1, p0, Lcom/yelp/android/uh1/b0;->a:Lcom/yelp/android/uh1/z;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 1

    .line 1
    check-cast p1, Lcom/yelp/android/model/profile/network/User;

    .line 2
    .line 3
    const-string v0, "result"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-boolean p1, p1, Lcom/yelp/android/qa1/f;->y:Z

    .line 9
    .line 10
    if-eqz p1, :cond_0

    .line 11
    .line 12
    const p1, 0x7f1304dd

    .line 13
    .line 14
    .line 15
    goto :goto_0

    .line 16
    :cond_0
    const p1, 0x7f1304dc

    .line 17
    .line 18
    .line 19
    :goto_0
    new-instance v0, Lcom/yelp/android/profile/ui/c$a;

    .line 20
    .line 21
    invoke-direct {v0, p1}, Lcom/yelp/android/profile/ui/c$a;-><init>(I)V

    .line 22
    .line 23
    .line 24
    iget-object p1, p0, Lcom/yelp/android/uh1/b0;->a:Lcom/yelp/android/uh1/z;

    .line 25
    .line 26
    invoke-virtual {p1, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p1, Lcom/yelp/android/uh1/z;->g:Lcom/yelp/android/qh1/e;

    .line 30
    .line 31
    iget-object v0, v0, Lcom/yelp/android/qh1/e;->c:Lcom/yelp/android/model/profile/network/User;

    .line 32
    .line 33
    if-eqz v0, :cond_1

    .line 34
    .line 35
    invoke-static {p1, v0}, Lcom/yelp/android/uh1/z;->I(Lcom/yelp/android/uh1/z;Lcom/yelp/android/model/profile/network/User;)V

    .line 36
    .line 37
    .line 38
    :cond_1
    return-void
.end method
