.class public final Lcom/yelp/android/it0/p;
.super Ljava/lang/Object;
.source "LocationFlowHelper.kt"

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
.field public final synthetic a:Lcom/yelp/android/it0/v;

.field public final synthetic b:Lcom/yelp/android/m52/b$a;


# direct methods
.method public constructor <init>(Lcom/yelp/android/it0/v;Lcom/yelp/android/m52/b$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/it0/p;->a:Lcom/yelp/android/it0/v;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/it0/p;->b:Lcom/yelp/android/m52/b$a;

    .line 7
    .line 8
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
    sget-object v0, Lcom/yelp/android/consumer/topcore/location/model/LocationFlowType;->FAILURE_FALLBACK_LOCATION_FLOW:Lcom/yelp/android/consumer/topcore/location/model/LocationFlowType;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/yelp/android/it0/p;->a:Lcom/yelp/android/it0/v;

    .line 11
    .line 12
    invoke-virtual {v1, v0, p1}, Lcom/yelp/android/it0/v;->d(Lcom/yelp/android/consumer/topcore/location/model/LocationFlowType;Ljava/lang/Throwable;)V

    .line 13
    .line 14
    .line 15
    sget-object p1, Lcom/yelp/android/consumer/topcore/location/model/LocationFlowType;->BEGIN_ERROR_FLOW:Lcom/yelp/android/consumer/topcore/location/model/LocationFlowType;

    .line 16
    .line 17
    const/4 v0, 0x0

    .line 18
    invoke-virtual {v1, p1, v0}, Lcom/yelp/android/it0/v;->d(Lcom/yelp/android/consumer/topcore/location/model/LocationFlowType;Ljava/lang/Throwable;)V

    .line 19
    .line 20
    .line 21
    new-instance p1, Lcom/yelp/android/it0/f;

    .line 22
    .line 23
    invoke-direct {p1, v1}, Lcom/yelp/android/it0/f;-><init>(Lcom/yelp/android/it0/v;)V

    .line 24
    .line 25
    .line 26
    new-instance v0, Lcom/yelp/android/m52/b;

    .line 27
    .line 28
    invoke-direct {v0, p1}, Lcom/yelp/android/m52/b;-><init>(Lcom/yelp/android/y42/t;)V

    .line 29
    .line 30
    .line 31
    new-instance p1, Lcom/yelp/android/it0/n;

    .line 32
    .line 33
    iget-object v2, p0, Lcom/yelp/android/it0/p;->b:Lcom/yelp/android/m52/b$a;

    .line 34
    .line 35
    invoke-direct {p1, v1, v2}, Lcom/yelp/android/it0/n;-><init>(Lcom/yelp/android/it0/v;Lcom/yelp/android/m52/b$a;)V

    .line 36
    .line 37
    .line 38
    sget-object v1, Lcom/yelp/android/it0/m;->a:Lcom/yelp/android/it0/m;

    .line 39
    .line 40
    invoke-virtual {v0, v1, p1}, Lcom/yelp/android/y42/r;->m(Lcom/yelp/android/b52/f;Lcom/yelp/android/b52/f;)Lcom/yelp/android/g52/h;

    .line 41
    .line 42
    .line 43
    return-void
.end method
