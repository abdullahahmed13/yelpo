.class public final Lcom/yelp/android/pv1/a;
.super Ljava/lang/Object;
.source "ScopeDelegate.kt"


# instance fields
.field public final a:Lcom/yelp/android/sd2/a;


# direct methods
.method public constructor <init>(Lcom/yelp/android/i72/a;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/i72/a<",
            "Lcom/yelp/android/sd2/a;",
            ">;)V"
        }
    .end annotation

    .line 1
    invoke-interface {p1}, Lcom/yelp/android/i72/a;->invoke()Ljava/lang/Object;

    .line 2
    .line 3
    .line 4
    move-result-object p1

    .line 5
    check-cast p1, Lcom/yelp/android/sd2/a;

    .line 6
    .line 7
    const-string v0, "scope"

    .line 8
    .line 9
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 10
    .line 11
    .line 12
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 13
    .line 14
    .line 15
    iput-object p1, p0, Lcom/yelp/android/pv1/a;->a:Lcom/yelp/android/sd2/a;

    .line 16
    .line 17
    return-void
.end method


# virtual methods
.method public final a()Lcom/yelp/android/sd2/a;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/pv1/a;->a:Lcom/yelp/android/sd2/a;

    .line 2
    .line 3
    return-object v0
.end method
