.class public final Lcom/yelp/android/ls1/q$a;
.super Ljava/lang/Object;
.source "SpotlightAdSubPresenter.kt"

# interfaces
.implements Lcom/yelp/android/b52/f;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/ls1/q;->onFetchSpotlightAd(Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/a$e;)V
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
.field public final synthetic a:Lcom/yelp/android/ls1/q;


# direct methods
.method public constructor <init>(Lcom/yelp/android/ls1/q;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ls1/q$a;->a:Lcom/yelp/android/ls1/q;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p1, Ljava/util/Optional;

    .line 2
    .line 3
    const-string v0, "optional"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    invoke-virtual {p1, v0}, Ljava/util/Optional;->orElse(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    check-cast p1, Lcom/yelp/android/ls1/s;

    .line 14
    .line 15
    iget-object v0, p0, Lcom/yelp/android/ls1/q$a;->a:Lcom/yelp/android/ls1/q;

    .line 16
    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    iget-object v1, v0, Lcom/yelp/android/ls1/q;->k:Lcom/yelp/android/m72/c;

    .line 20
    .line 21
    sget-object v2, Lcom/yelp/android/ls1/q;->l:[Lcom/yelp/android/q72/k;

    .line 22
    .line 23
    const/4 v3, 0x1

    .line 24
    aget-object v2, v2, v3

    .line 25
    .line 26
    invoke-interface {v1, v0, v2, p1}, Lcom/yelp/android/m72/c;->setValue(Ljava/lang/Object;Lcom/yelp/android/q72/k;Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    invoke-virtual {v0}, Lcom/yelp/android/mz/c;->D()Lcom/yelp/android/iz/k;

    .line 30
    .line 31
    .line 32
    move-result-object v0

    .line 33
    new-instance v1, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/a$z;

    .line 34
    .line 35
    invoke-direct {v1, p1}, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/a$z;-><init>(Lcom/yelp/android/ls1/s;)V

    .line 36
    .line 37
    .line 38
    invoke-interface {v0, v1}, Lcom/yelp/android/rz/b;->a(Lcom/yelp/android/jz/a;)V

    .line 39
    .line 40
    .line 41
    return-void

    .line 42
    :cond_0
    invoke-virtual {v0}, Lcom/yelp/android/mz/c;->D()Lcom/yelp/android/iz/k;

    .line 43
    .line 44
    .line 45
    move-result-object p1

    .line 46
    sget-object v0, Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/a$a0;->a:Lcom/yelp/android/shared/featurelib/mediagrid/ui/fragment/a$a0;

    .line 47
    .line 48
    invoke-interface {p1, v0}, Lcom/yelp/android/rz/b;->a(Lcom/yelp/android/jz/a;)V

    .line 49
    .line 50
    .line 51
    return-void
.end method
