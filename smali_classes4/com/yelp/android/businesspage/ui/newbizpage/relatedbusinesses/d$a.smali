.class public final Lcom/yelp/android/businesspage/ui/newbizpage/relatedbusinesses/d$a;
.super Ljava/lang/Object;
.source "RelatedBusinessesRouter.kt"

# interfaces
.implements Lcom/yelp/android/rs0/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/businesspage/ui/newbizpage/relatedbusinesses/d;-><init>(Lcom/yelp/android/j22/a;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/businesspage/ui/newbizpage/relatedbusinesses/d;


# direct methods
.method public constructor <init>(Lcom/yelp/android/businesspage/ui/newbizpage/relatedbusinesses/d;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/businesspage/ui/newbizpage/relatedbusinesses/d$a;->a:Lcom/yelp/android/businesspage/ui/newbizpage/relatedbusinesses/d;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final P(Ljava/util/List;Ljava/util/List;Lcom/yelp/android/consumer/featurelib/userpreferences/PrefsCollectionContext;)V
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/util/List<",
            "Lcom/yelp/android/ts0/a;",
            ">;",
            "Ljava/util/List<",
            "Lcom/yelp/android/ts0/a;",
            ">;",
            "Lcom/yelp/android/consumer/featurelib/userpreferences/PrefsCollectionContext;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "collectionContext"

    .line 2
    .line 3
    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/relatedbusinesses/d$a;->a:Lcom/yelp/android/businesspage/ui/newbizpage/relatedbusinesses/d;

    .line 7
    .line 8
    iget-object v0, v0, Lcom/yelp/android/businesspage/ui/newbizpage/relatedbusinesses/d;->c:Ljava/util/LinkedHashMap;

    .line 9
    .line 10
    invoke-virtual {v0}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 11
    .line 12
    .line 13
    move-result-object v0

    .line 14
    check-cast v0, Ljava/lang/Iterable;

    .line 15
    .line 16
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v0

    .line 20
    :goto_0
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v1

    .line 24
    if-eqz v1, :cond_0

    .line 25
    .line 26
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v1

    .line 30
    check-cast v1, Lcom/yelp/android/rs0/c;

    .line 31
    .line 32
    invoke-interface {v1, p1, p2, p3}, Lcom/yelp/android/rs0/c;->P(Ljava/util/List;Ljava/util/List;Lcom/yelp/android/consumer/featurelib/userpreferences/PrefsCollectionContext;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    return-void
.end method

.method public final h4(Lcom/yelp/android/consumer/featurelib/userpreferences/PrefsCollectionContext;)V
    .locals 3

    .line 1
    const-string v0, "collectionContext"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/businesspage/ui/newbizpage/relatedbusinesses/d$a;->a:Lcom/yelp/android/businesspage/ui/newbizpage/relatedbusinesses/d;

    .line 7
    .line 8
    iget-object v1, v0, Lcom/yelp/android/businesspage/ui/newbizpage/relatedbusinesses/d;->c:Ljava/util/LinkedHashMap;

    .line 9
    .line 10
    invoke-virtual {v1}, Ljava/util/LinkedHashMap;->values()Ljava/util/Collection;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Ljava/lang/Iterable;

    .line 15
    .line 16
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 17
    .line 18
    .line 19
    move-result-object v1

    .line 20
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 21
    .line 22
    .line 23
    move-result v2

    .line 24
    if-eqz v2, :cond_0

    .line 25
    .line 26
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 27
    .line 28
    .line 29
    move-result-object v2

    .line 30
    check-cast v2, Lcom/yelp/android/rs0/c;

    .line 31
    .line 32
    invoke-interface {v2, p1}, Lcom/yelp/android/rs0/c;->h4(Lcom/yelp/android/consumer/featurelib/userpreferences/PrefsCollectionContext;)V

    .line 33
    .line 34
    .line 35
    goto :goto_0

    .line 36
    :cond_0
    const/4 p1, 0x0

    .line 37
    iput-object p1, v0, Lcom/yelp/android/businesspage/ui/newbizpage/relatedbusinesses/d;->e:Lcom/yelp/android/consumer/featurelib/userpreferences/UserPreferencesBottomSheetFragment;

    .line 38
    .line 39
    return-void
.end method
