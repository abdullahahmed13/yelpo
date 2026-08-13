.class public final Lcom/yelp/android/consumer/feature/bizrecommendation/ui/BizRecommendationFragment$a;
.super Lcom/yelp/android/cl/b;
.source "BizRecommendationFragment.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/consumer/feature/bizrecommendation/ui/BizRecommendationFragment;->openAddToCollectionDialog(Lcom/yelp/android/consumer/feature/bizrecommendation/ui/e$f;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic c:Lcom/yelp/android/consumer/feature/bizrecommendation/ui/BizRecommendationFragment;


# direct methods
.method public constructor <init>(Lcom/yelp/android/consumer/feature/bizrecommendation/ui/BizRecommendationFragment;)V
    .locals 1

    .line 1
    const/4 v0, 0x2

    .line 2
    invoke-direct {p0, v0}, Lcom/yelp/android/cl/b;-><init>(I)V

    .line 3
    .line 4
    .line 5
    iput-object p1, p0, Lcom/yelp/android/consumer/feature/bizrecommendation/ui/BizRecommendationFragment$a;->c:Lcom/yelp/android/consumer/feature/bizrecommendation/ui/BizRecommendationFragment;

    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final e(Ljava/util/ArrayList;Ljava/util/ArrayList;)V
    .locals 5

    .line 1
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    const-string v1, "getId(...)"

    .line 10
    .line 11
    iget-object v2, p0, Lcom/yelp/android/consumer/feature/bizrecommendation/ui/BizRecommendationFragment$a;->c:Lcom/yelp/android/consumer/feature/bizrecommendation/ui/BizRecommendationFragment;

    .line 12
    .line 13
    if-eqz v0, :cond_0

    .line 14
    .line 15
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 16
    .line 17
    .line 18
    move-result-object v0

    .line 19
    check-cast v0, Lcom/yelp/android/model/collections/network/Collection;

    .line 20
    .line 21
    new-instance v3, Lcom/yelp/android/consumer/feature/bizrecommendation/ui/a$f;

    .line 22
    .line 23
    iget-object v4, v2, Lcom/yelp/android/consumer/feature/bizrecommendation/ui/BizRecommendationFragment;->u:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v0, v0, Lcom/yelp/android/model/collections/network/a;->g:Ljava/lang/String;

    .line 26
    .line 27
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const/4 v1, 0x0

    .line 31
    invoke-direct {v3, v4, v0, v1}, Lcom/yelp/android/consumer/feature/bizrecommendation/ui/a$f;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, v3}, Lcom/yelp/android/support/automvi/view/LightspeedMviFragment;->S7(Lcom/yelp/android/jz/a;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 39
    .line 40
    .line 41
    move-result-object p1

    .line 42
    :goto_1
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 43
    .line 44
    .line 45
    move-result p2

    .line 46
    if-eqz p2, :cond_1

    .line 47
    .line 48
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 49
    .line 50
    .line 51
    move-result-object p2

    .line 52
    check-cast p2, Lcom/yelp/android/model/collections/network/Collection;

    .line 53
    .line 54
    new-instance v0, Lcom/yelp/android/consumer/feature/bizrecommendation/ui/a$f;

    .line 55
    .line 56
    iget-object v3, v2, Lcom/yelp/android/consumer/feature/bizrecommendation/ui/BizRecommendationFragment;->u:Ljava/lang/String;

    .line 57
    .line 58
    iget-object p2, p2, Lcom/yelp/android/model/collections/network/a;->g:Ljava/lang/String;

    .line 59
    .line 60
    invoke-static {p2, v1}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 61
    .line 62
    .line 63
    const/4 v4, 0x1

    .line 64
    invoke-direct {v0, v3, p2, v4}, Lcom/yelp/android/consumer/feature/bizrecommendation/ui/a$f;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 65
    .line 66
    .line 67
    invoke-virtual {v2, v0}, Lcom/yelp/android/support/automvi/view/LightspeedMviFragment;->S7(Lcom/yelp/android/jz/a;)V

    .line 68
    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_1
    return-void
.end method

.method public final l(Ljava/util/List;)V
    .locals 5
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "+",
            "Lcom/yelp/android/model/collections/network/Collection;",
            ">;)V"
        }
    .end annotation

    .line 1
    check-cast p1, Ljava/lang/Iterable;

    .line 2
    .line 3
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    if-eqz v0, :cond_0

    .line 12
    .line 13
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object v0

    .line 17
    check-cast v0, Lcom/yelp/android/model/collections/network/Collection;

    .line 18
    .line 19
    new-instance v1, Lcom/yelp/android/consumer/feature/bizrecommendation/ui/a$f;

    .line 20
    .line 21
    iget-object v2, p0, Lcom/yelp/android/consumer/feature/bizrecommendation/ui/BizRecommendationFragment$a;->c:Lcom/yelp/android/consumer/feature/bizrecommendation/ui/BizRecommendationFragment;

    .line 22
    .line 23
    iget-object v3, v2, Lcom/yelp/android/consumer/feature/bizrecommendation/ui/BizRecommendationFragment;->u:Ljava/lang/String;

    .line 24
    .line 25
    iget-object v0, v0, Lcom/yelp/android/model/collections/network/a;->g:Ljava/lang/String;

    .line 26
    .line 27
    const-string v4, "getId(...)"

    .line 28
    .line 29
    invoke-static {v0, v4}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 30
    .line 31
    .line 32
    const/4 v4, 0x0

    .line 33
    invoke-direct {v1, v3, v0, v4}, Lcom/yelp/android/consumer/feature/bizrecommendation/ui/a$f;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {v2, v1}, Lcom/yelp/android/support/automvi/view/LightspeedMviFragment;->S7(Lcom/yelp/android/jz/a;)V

    .line 37
    .line 38
    .line 39
    goto :goto_0

    .line 40
    :cond_0
    return-void
.end method

.method public final y(Ljava/util/ArrayList;)V
    .locals 5

    .line 1
    invoke-interface {p1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 6
    .line 7
    .line 8
    move-result v0

    .line 9
    if-eqz v0, :cond_0

    .line 10
    .line 11
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    check-cast v0, Lcom/yelp/android/model/collections/network/Collection;

    .line 16
    .line 17
    new-instance v1, Lcom/yelp/android/consumer/feature/bizrecommendation/ui/a$f;

    .line 18
    .line 19
    iget-object v2, p0, Lcom/yelp/android/consumer/feature/bizrecommendation/ui/BizRecommendationFragment$a;->c:Lcom/yelp/android/consumer/feature/bizrecommendation/ui/BizRecommendationFragment;

    .line 20
    .line 21
    iget-object v3, v2, Lcom/yelp/android/consumer/feature/bizrecommendation/ui/BizRecommendationFragment;->u:Ljava/lang/String;

    .line 22
    .line 23
    iget-object v0, v0, Lcom/yelp/android/model/collections/network/a;->g:Ljava/lang/String;

    .line 24
    .line 25
    const-string v4, "getId(...)"

    .line 26
    .line 27
    invoke-static {v0, v4}, Lcom/yelp/android/j72/l;->g(Ljava/lang/Object;Ljava/lang/String;)V

    .line 28
    .line 29
    .line 30
    const/4 v4, 0x1

    .line 31
    invoke-direct {v1, v3, v0, v4}, Lcom/yelp/android/consumer/feature/bizrecommendation/ui/a$f;-><init>(Ljava/lang/String;Ljava/lang/String;Z)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v2, v1}, Lcom/yelp/android/support/automvi/view/LightspeedMviFragment;->S7(Lcom/yelp/android/jz/a;)V

    .line 35
    .line 36
    .line 37
    goto :goto_0

    .line 38
    :cond_0
    return-void
.end method
