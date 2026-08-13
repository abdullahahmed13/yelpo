.class public final Lcom/yelp/android/ai1/c0;
.super Ljava/lang/Object;
.source "UserProfileImpactPresenter.kt"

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
.field public final synthetic a:Ljava/lang/String;

.field public final synthetic b:Lcom/yelp/android/ai1/e0;


# direct methods
.method public constructor <init>(Ljava/lang/String;Lcom/yelp/android/ai1/e0;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ai1/c0;->a:Ljava/lang/String;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/ai1/c0;->b:Lcom/yelp/android/ai1/e0;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p1, Lcom/yelp/android/na1/j;

    .line 2
    .line 3
    const-string v0, "userImpactResponse"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p1, Lcom/yelp/android/na1/v;->a:Ljava/util/ArrayList;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/yelp/android/ai1/c0;->b:Lcom/yelp/android/ai1/e0;

    .line 11
    .line 12
    if-eqz v0, :cond_0

    .line 13
    .line 14
    invoke-interface {v0}, Ljava/util/Collection;->isEmpty()Z

    .line 15
    .line 16
    .line 17
    move-result v0

    .line 18
    if-nez v0, :cond_0

    .line 19
    .line 20
    new-instance v0, Lcom/yelp/android/ai1/c;

    .line 21
    .line 22
    iget-object v2, p1, Lcom/yelp/android/na1/v;->b:Ljava/lang/String;

    .line 23
    .line 24
    iget-object p1, p1, Lcom/yelp/android/na1/v;->a:Ljava/util/ArrayList;

    .line 25
    .line 26
    iget-object v3, p0, Lcom/yelp/android/ai1/c0;->a:Ljava/lang/String;

    .line 27
    .line 28
    invoke-direct {v0, v3, v2, p1}, Lcom/yelp/android/ai1/c;-><init>(Ljava/lang/String;Ljava/lang/String;Ljava/util/List;)V

    .line 29
    .line 30
    .line 31
    invoke-virtual {v1}, Lcom/yelp/android/mz/c;->D()Lcom/yelp/android/iz/k;

    .line 32
    .line 33
    .line 34
    move-result-object p1

    .line 35
    new-instance v1, Lcom/yelp/android/profile/ui/c$c$a;

    .line 36
    .line 37
    invoke-direct {v1, v0}, Lcom/yelp/android/profile/ui/c$c$a;-><init>(Lcom/yelp/android/ai1/c;)V

    .line 38
    .line 39
    .line 40
    invoke-interface {p1, v1}, Lcom/yelp/android/iz/k;->N(Lcom/yelp/android/lz/a;)V

    .line 41
    .line 42
    .line 43
    return-void

    .line 44
    :cond_0
    invoke-virtual {v1}, Lcom/yelp/android/mz/c;->D()Lcom/yelp/android/iz/k;

    .line 45
    .line 46
    .line 47
    move-result-object p1

    .line 48
    new-instance v0, Lcom/yelp/android/profile/ui/c$c$a;

    .line 49
    .line 50
    const/4 v1, 0x0

    .line 51
    invoke-direct {v0, v1}, Lcom/yelp/android/profile/ui/c$c$a;-><init>(Lcom/yelp/android/ai1/c;)V

    .line 52
    .line 53
    .line 54
    invoke-interface {p1, v0}, Lcom/yelp/android/iz/k;->N(Lcom/yelp/android/lz/a;)V

    .line 55
    .line 56
    .line 57
    return-void
.end method
