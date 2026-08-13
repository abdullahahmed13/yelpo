.class public final Lcom/yelp/android/me0/i0;
.super Ljava/lang/Object;
.source "CollectionDetailsRankedUserSubPresenter.kt"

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
.field public final synthetic a:Lcom/yelp/android/me0/k0;


# direct methods
.method public constructor <init>(Lcom/yelp/android/me0/k0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/me0/i0;->a:Lcom/yelp/android/me0/k0;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 8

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
    new-instance v0, Lcom/yelp/android/le0/e$f0;

    .line 9
    .line 10
    new-instance v1, Lcom/yelp/android/le0/g;

    .line 11
    .line 12
    iget-object v2, p1, Lcom/yelp/android/qa1/f;->h:Ljava/lang/String;

    .line 13
    .line 14
    const-string v3, ""

    .line 15
    .line 16
    if-nez v2, :cond_0

    .line 17
    .line 18
    move-object v5, v3

    .line 19
    goto :goto_0

    .line 20
    :cond_0
    move-object v5, v2

    .line 21
    :goto_0
    iget-object v2, p1, Lcom/yelp/android/qa1/f;->i:Ljava/lang/String;

    .line 22
    .line 23
    if-nez v2, :cond_1

    .line 24
    .line 25
    move-object v6, v3

    .line 26
    goto :goto_1

    .line 27
    :cond_1
    move-object v6, v2

    .line 28
    :goto_1
    invoke-virtual {p1}, Lcom/yelp/android/model/profile/network/User;->i()Lcom/yelp/android/model/photoviewer/network/Photo;

    .line 29
    .line 30
    .line 31
    move-result-object v2

    .line 32
    if-eqz v2, :cond_2

    .line 33
    .line 34
    invoke-virtual {v2}, Lcom/yelp/android/model/photoviewer/network/Photo;->R()Ljava/lang/String;

    .line 35
    .line 36
    .line 37
    move-result-object v2

    .line 38
    :goto_2
    move-object v7, v2

    .line 39
    goto :goto_3

    .line 40
    :cond_2
    const/4 v2, 0x0

    .line 41
    goto :goto_2

    .line 42
    :goto_3
    iget v2, p1, Lcom/yelp/android/qa1/f;->C:I

    .line 43
    .line 44
    iget v3, p1, Lcom/yelp/android/qa1/f;->E:I

    .line 45
    .line 46
    invoke-virtual {p1}, Lcom/yelp/android/model/profile/network/User;->i3()I

    .line 47
    .line 48
    .line 49
    move-result v4

    .line 50
    invoke-direct/range {v1 .. v7}, Lcom/yelp/android/le0/g;-><init>(IIILjava/lang/String;Ljava/lang/String;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    invoke-direct {v0, v1}, Lcom/yelp/android/le0/e$f0;-><init>(Lcom/yelp/android/le0/g;)V

    .line 54
    .line 55
    .line 56
    iget-object p1, p0, Lcom/yelp/android/me0/i0;->a:Lcom/yelp/android/me0/k0;

    .line 57
    .line 58
    invoke-virtual {p1, v0}, Lcom/yelp/android/mz/c;->E(Lcom/yelp/android/lz/a;)V

    .line 59
    .line 60
    .line 61
    return-void
.end method
