.class public final Lcom/yelp/android/it0/o;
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
    iput-object p1, p0, Lcom/yelp/android/it0/o;->a:Lcom/yelp/android/it0/v;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/it0/o;->b:Lcom/yelp/android/m52/b$a;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 9

    .line 1
    move-object v0, p1

    .line 2
    check-cast v0, Lcom/yelp/android/ch0/b;

    .line 3
    .line 4
    const-string p1, "it"

    .line 5
    .line 6
    invoke-static {v0, p1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 7
    .line 8
    .line 9
    sget-object p1, Lcom/yelp/android/consumer/topcore/location/model/LocationFlowType;->SUCCESS_FALLBACK_LOCATION_FLOW:Lcom/yelp/android/consumer/topcore/location/model/LocationFlowType;

    .line 10
    .line 11
    const/4 v1, 0x0

    .line 12
    iget-object v2, p0, Lcom/yelp/android/it0/o;->a:Lcom/yelp/android/it0/v;

    .line 13
    .line 14
    invoke-virtual {v2, p1, v1}, Lcom/yelp/android/it0/v;->d(Lcom/yelp/android/consumer/topcore/location/model/LocationFlowType;Ljava/lang/Throwable;)V

    .line 15
    .line 16
    .line 17
    invoke-virtual {v2}, Lcom/yelp/android/it0/v;->c()V

    .line 18
    .line 19
    .line 20
    iget-object v7, v2, Lcom/yelp/android/it0/v;->f:Ljava/lang/String;

    .line 21
    .line 22
    const/16 v8, 0x5fff

    .line 23
    .line 24
    const/4 v2, 0x0

    .line 25
    const/4 v3, 0x0

    .line 26
    const/4 v4, 0x0

    .line 27
    const/4 v5, 0x0

    .line 28
    const/4 v6, 0x0

    .line 29
    invoke-static/range {v0 .. v8}, Lcom/yelp/android/ch0/b;->a(Lcom/yelp/android/ch0/b;Landroid/location/Location;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/yelp/android/ch0/b;

    .line 30
    .line 31
    .line 32
    move-result-object p1

    .line 33
    iget-object v0, p0, Lcom/yelp/android/it0/o;->b:Lcom/yelp/android/m52/b$a;

    .line 34
    .line 35
    invoke-virtual {v0, p1}, Lcom/yelp/android/m52/b$a;->b(Ljava/lang/Object;)V

    .line 36
    .line 37
    .line 38
    return-void
.end method
