.class public final Lcom/yelp/android/consumer/feature/ui/personalhub/f;
.super Ljava/lang/Object;
.source "CommunityQAPersonalHubPresenter.kt"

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
.field public final synthetic a:Lcom/yelp/android/consumer/feature/ui/personalhub/b;


# direct methods
.method public constructor <init>(Lcom/yelp/android/consumer/feature/ui/personalhub/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/consumer/feature/ui/personalhub/f;->a:Lcom/yelp/android/consumer/feature/ui/personalhub/b;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 3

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
    iget-object p1, p0, Lcom/yelp/android/consumer/feature/ui/personalhub/f;->a:Lcom/yelp/android/consumer/feature/ui/personalhub/b;

    .line 9
    .line 10
    invoke-virtual {p1}, Lcom/yelp/android/mz/c;->D()Lcom/yelp/android/iz/k;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    new-instance v1, Lcom/yelp/android/consumer/feature/ui/personalhub/h$e;

    .line 15
    .line 16
    const/4 v2, 0x0

    .line 17
    invoke-direct {v1, v2}, Lcom/yelp/android/consumer/feature/ui/personalhub/h$e;-><init>(Z)V

    .line 18
    .line 19
    .line 20
    invoke-interface {v0, v1}, Lcom/yelp/android/iz/k;->N(Lcom/yelp/android/lz/a;)V

    .line 21
    .line 22
    .line 23
    invoke-virtual {p1}, Lcom/yelp/android/mz/c;->D()Lcom/yelp/android/iz/k;

    .line 24
    .line 25
    .line 26
    move-result-object p1

    .line 27
    new-instance v0, Lcom/yelp/android/consumer/feature/ui/personalhub/h$c;

    .line 28
    .line 29
    const/4 v1, 0x1

    .line 30
    invoke-direct {v0, v1}, Lcom/yelp/android/consumer/feature/ui/personalhub/h$c;-><init>(Z)V

    .line 31
    .line 32
    .line 33
    invoke-interface {p1, v0}, Lcom/yelp/android/iz/k;->N(Lcom/yelp/android/lz/a;)V

    .line 34
    .line 35
    .line 36
    return-void
.end method
