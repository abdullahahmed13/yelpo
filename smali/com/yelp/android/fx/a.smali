.class public Lcom/yelp/android/fx/a;
.super Ljava/lang/Object;
.source "AdjustIriEventTrigger.kt"

# interfaces
.implements Lcom/yelp/android/fx/b;


# instance fields
.field public final a:Lcom/yelp/android/analytics/adjust/AdjustManager$YelpAdjustEvent;

.field public final b:Lcom/yelp/android/ux/d;

.field public final c:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yelp/android/fx/b;",
            ">;"
        }
    .end annotation
.end field

.field public final d:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;"
        }
    .end annotation
.end field

.field public final e:Ljava/util/Set;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/Set<",
            "Lcom/yelp/android/analytics/adjust/data/DataRequirements;",
            ">;"
        }
    .end annotation
.end field

.field public final f:Lcom/yelp/android/analytics/firebase/FirebaseEvent;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/analytics/adjust/AdjustManager$YelpAdjustEvent;Lcom/yelp/android/ux/d;Ljava/util/List;Ljava/util/Set;Lcom/yelp/android/analytics/firebase/FirebaseEvent;I)V
    .locals 7

    and-int/lit8 v0, p6, 0x4

    if-eqz v0, :cond_0

    .line 8
    sget-object p3, Lcom/yelp/android/w62/z;->a:Lcom/yelp/android/w62/z;

    :cond_0
    move-object v3, p3

    and-int/lit8 p3, p6, 0x8

    .line 9
    sget-object v5, Lcom/yelp/android/w62/b0;->a:Lcom/yelp/android/w62/b0;

    if-eqz p3, :cond_1

    move-object v4, v5

    goto :goto_0

    :cond_1
    move-object v4, p4

    :goto_0
    and-int/lit8 p3, p6, 0x20

    if-eqz p3, :cond_2

    const/4 p5, 0x0

    :cond_2
    move-object v0, p0

    move-object v1, p1

    move-object v2, p2

    move-object v6, p5

    invoke-direct/range {v0 .. v6}, Lcom/yelp/android/fx/a;-><init>(Lcom/yelp/android/analytics/adjust/AdjustManager$YelpAdjustEvent;Lcom/yelp/android/ux/d;Ljava/util/List;Ljava/util/Set;Ljava/util/Set;Lcom/yelp/android/analytics/firebase/FirebaseEvent;)V

    return-void
.end method

.method public constructor <init>(Lcom/yelp/android/analytics/adjust/AdjustManager$YelpAdjustEvent;Lcom/yelp/android/ux/d;Ljava/util/List;Ljava/util/Set;Ljava/util/Set;Lcom/yelp/android/analytics/firebase/FirebaseEvent;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/analytics/adjust/AdjustManager$YelpAdjustEvent;",
            "Lcom/yelp/android/ux/d;",
            "Ljava/util/List<",
            "+",
            "Lcom/yelp/android/fx/b;",
            ">;",
            "Ljava/util/Set<",
            "Ljava/lang/String;",
            ">;",
            "Ljava/util/Set<",
            "+",
            "Lcom/yelp/android/analytics/adjust/data/DataRequirements;",
            ">;",
            "Lcom/yelp/android/analytics/firebase/FirebaseEvent;",
            ")V"
        }
    .end annotation

    const-string v0, "adjustEvent"

    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "iri"

    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "eligibilityCriteria"

    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const-string v0, "parametersToForward"

    invoke-static {p4, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yelp/android/fx/a;->a:Lcom/yelp/android/analytics/adjust/AdjustManager$YelpAdjustEvent;

    .line 3
    iput-object p2, p0, Lcom/yelp/android/fx/a;->b:Lcom/yelp/android/ux/d;

    .line 4
    iput-object p3, p0, Lcom/yelp/android/fx/a;->c:Ljava/util/List;

    .line 5
    iput-object p4, p0, Lcom/yelp/android/fx/a;->d:Ljava/util/Set;

    .line 6
    iput-object p5, p0, Lcom/yelp/android/fx/a;->e:Ljava/util/Set;

    .line 7
    iput-object p6, p0, Lcom/yelp/android/fx/a;->f:Lcom/yelp/android/analytics/firebase/FirebaseEvent;

    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/zw/f;)Z
    .locals 2

    .line 1
    const-string v0, "iriFired"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/fx/a;->b:Lcom/yelp/android/ux/d;

    .line 7
    .line 8
    invoke-interface {v0}, Lcom/yelp/android/ux/d;->getIriName()Ljava/lang/String;

    .line 9
    .line 10
    .line 11
    move-result-object v0

    .line 12
    iget-object v1, p1, Lcom/yelp/android/zw/f;->e:Lcom/yelp/android/ux/d;

    .line 13
    .line 14
    invoke-interface {v1}, Lcom/yelp/android/ux/d;->getIriName()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-static {v0, v1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v0

    .line 22
    if-eqz v0, :cond_3

    .line 23
    .line 24
    iget-object v0, p0, Lcom/yelp/android/fx/a;->c:Ljava/util/List;

    .line 25
    .line 26
    check-cast v0, Ljava/lang/Iterable;

    .line 27
    .line 28
    instance-of v1, v0, Ljava/util/Collection;

    .line 29
    .line 30
    if-eqz v1, :cond_0

    .line 31
    .line 32
    move-object v1, v0

    .line 33
    check-cast v1, Ljava/util/Collection;

    .line 34
    .line 35
    invoke-interface {v1}, Ljava/util/Collection;->isEmpty()Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_0

    .line 40
    .line 41
    goto :goto_0

    .line 42
    :cond_0
    invoke-interface {v0}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 43
    .line 44
    .line 45
    move-result-object v0

    .line 46
    :cond_1
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 47
    .line 48
    .line 49
    move-result v1

    .line 50
    if-eqz v1, :cond_2

    .line 51
    .line 52
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v1

    .line 56
    check-cast v1, Lcom/yelp/android/fx/b;

    .line 57
    .line 58
    invoke-interface {v1, p1}, Lcom/yelp/android/fx/b;->a(Lcom/yelp/android/zw/f;)Z

    .line 59
    .line 60
    .line 61
    move-result v1

    .line 62
    if-nez v1, :cond_1

    .line 63
    .line 64
    goto :goto_1

    .line 65
    :cond_2
    :goto_0
    const/4 p1, 0x1

    .line 66
    return p1

    .line 67
    :cond_3
    :goto_1
    const/4 p1, 0x0

    .line 68
    return p1
.end method

.method public b(Lcom/yelp/android/zw/f;Ljava/util/ArrayList;)Ljava/lang/Double;
    .locals 0

    .line 1
    const-string p2, "iriFired"

    .line 2
    .line 3
    invoke-static {p1, p2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const/4 p1, 0x0

    .line 7
    return-object p1
.end method
