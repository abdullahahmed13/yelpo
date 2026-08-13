.class public final Lcom/yelp/android/yo1/i;
.super Lcom/yelp/android/mz/a;
.source "HealthAlertSubPresenter.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/mz/a<",
        "Lcom/yelp/android/search/ui/maplist/a;",
        "Lcom/yelp/android/search/ui/maplist/g;",
        ">;"
    }
.end annotation


# instance fields
.field public final g:Lcom/yelp/android/search/ui/a;

.field public final h:Lcom/yelp/android/hm1/m0;

.field public final i:Lcom/yelp/android/search/ui/maplist/f;

.field public j:Ljava/lang/String;

.field public final k:Ljava/util/LinkedHashSet;


# direct methods
.method public constructor <init>(Lcom/yelp/android/iz/g;Lcom/yelp/android/search/ui/a;Lcom/yelp/android/hm1/m0;Lcom/yelp/android/search/ui/maplist/f;)V
    .locals 1

    .line 1
    const-string v0, "healthAlertUtils"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    sget-object v0, Lcom/yelp/android/oz/b;->a:Lcom/yelp/android/oz/b;

    .line 7
    .line 8
    invoke-direct {p0, p1, v0}, Lcom/yelp/android/mz/a;-><init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/nz/e;)V

    .line 9
    .line 10
    .line 11
    iput-object p2, p0, Lcom/yelp/android/yo1/i;->g:Lcom/yelp/android/search/ui/a;

    .line 12
    .line 13
    iput-object p3, p0, Lcom/yelp/android/yo1/i;->h:Lcom/yelp/android/hm1/m0;

    .line 14
    .line 15
    iput-object p4, p0, Lcom/yelp/android/yo1/i;->i:Lcom/yelp/android/search/ui/maplist/f;

    .line 16
    .line 17
    new-instance p1, Ljava/util/LinkedHashSet;

    .line 18
    .line 19
    invoke-direct {p1}, Ljava/util/LinkedHashSet;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lcom/yelp/android/yo1/i;->k:Ljava/util/LinkedHashSet;

    .line 23
    .line 24
    return-void
.end method
