.class public final Lcom/yelp/android/it0/u;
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
    iput-object p1, p0, Lcom/yelp/android/it0/u;->a:Lcom/yelp/android/it0/v;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/it0/u;->b:Lcom/yelp/android/m52/b$a;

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
    const-string v0, "error"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/yelp/android/consumer/topcore/location/model/LocationFlowType;->FAILURE_MOST_RECENT_LOCATION:Lcom/yelp/android/consumer/topcore/location/model/LocationFlowType;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/yelp/android/it0/u;->a:Lcom/yelp/android/it0/v;

    .line 11
    .line 12
    invoke-virtual {v1, v0, p1}, Lcom/yelp/android/it0/v;->d(Lcom/yelp/android/consumer/topcore/location/model/LocationFlowType;Ljava/lang/Throwable;)V

    .line 13
    .line 14
    .line 15
    const/4 p1, 0x1

    .line 16
    iget-object v0, p0, Lcom/yelp/android/it0/u;->b:Lcom/yelp/android/m52/b$a;

    .line 17
    .line 18
    const/4 v2, 0x0

    .line 19
    invoke-virtual {v1, v2, p1, v0}, Lcom/yelp/android/it0/v;->a(ZZLcom/yelp/android/m52/b$a;)Lcom/yelp/android/g52/h;

    .line 20
    .line 21
    .line 22
    return-void
.end method
