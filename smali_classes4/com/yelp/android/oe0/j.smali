.class public final Lcom/yelp/android/oe0/j;
.super Ljava/lang/Object;
.source "CollectionDetailsFragment.kt"

# interfaces
.implements Lcom/yelp/android/zw/b;


# static fields
.field public static final c:Ljava/util/concurrent/atomic/AtomicLong;


# instance fields
.field public final a:Lcom/yelp/android/analytics/iris/ViewIri;

.field public final b:J


# direct methods
.method static constructor <clinit>()V
    .locals 1

    .line 1
    new-instance v0, Ljava/util/concurrent/atomic/AtomicLong;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/util/concurrent/atomic/AtomicLong;-><init>()V

    .line 4
    .line 5
    .line 6
    sput-object v0, Lcom/yelp/android/oe0/j;->c:Ljava/util/concurrent/atomic/AtomicLong;

    .line 7
    .line 8
    return-void
.end method

.method public constructor <init>(Lcom/yelp/android/analytics/iris/ViewIri;)V
    .locals 2

    .line 1
    const-string v0, "viewIri"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/yelp/android/oe0/j;->a:Lcom/yelp/android/analytics/iris/ViewIri;

    .line 10
    .line 11
    sget-object p1, Lcom/yelp/android/oe0/j;->c:Ljava/util/concurrent/atomic/AtomicLong;

    .line 12
    .line 13
    invoke-virtual {p1}, Ljava/util/concurrent/atomic/AtomicLong;->getAndIncrement()J

    .line 14
    .line 15
    .line 16
    move-result-wide v0

    .line 17
    iput-wide v0, p0, Lcom/yelp/android/oe0/j;->b:J

    .line 18
    .line 19
    return-void
.end method


# virtual methods
.method public final getComponentId()J
    .locals 2

    .line 1
    iget-wide v0, p0, Lcom/yelp/android/oe0/j;->b:J

    .line 2
    .line 3
    return-wide v0
.end method

.method public final getIri()Lcom/yelp/android/ux/d;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/oe0/j;->a:Lcom/yelp/android/analytics/iris/ViewIri;

    .line 2
    .line 3
    return-object v0
.end method

.method public final getParametersForIri(Lcom/yelp/android/ux/d;)Ljava/util/Map;
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/ux/d;",
            ")",
            "Ljava/util/Map<",
            "Ljava/lang/String;",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation

    .line 1
    sget-object p1, Lcom/yelp/android/w62/a0;->a:Lcom/yelp/android/w62/a0;

    .line 2
    .line 3
    return-object p1
.end method

.method public final getRequestIdForIri(Lcom/yelp/android/ux/d;)Ljava/lang/String;
    .locals 0

    .line 1
    const/4 p1, 0x0

    .line 2
    return-object p1
.end method

.method public final iriWillBeFiredManually()Z
    .locals 1

    .line 1
    const/4 v0, 0x0

    .line 2
    return v0
.end method
