.class public final Lcom/yelp/android/sv0/p;
.super Ljava/lang/Object;
.source "DeprecatedNetworkProfileDataRepo.kt"

# interfaces
.implements Lcom/yelp/android/b52/i;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/yelp/android/b52/i;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/sv0/q;


# direct methods
.method public constructor <init>(Lcom/yelp/android/sv0/q;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/sv0/p;->a:Lcom/yelp/android/sv0/q;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lcom/yelp/android/sa1/s;

    .line 2
    .line 3
    const-string v0, "response"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lcom/yelp/android/n71/k;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/yelp/android/sv0/p;->a:Lcom/yelp/android/sv0/q;

    .line 11
    .line 12
    iget-object v2, v1, Lcom/yelp/android/sv0/q;->c:Lcom/yelp/android/n71/d;

    .line 13
    .line 14
    iget-object v1, v1, Lcom/yelp/android/sv0/q;->d:Lcom/yelp/android/pa1/b;

    .line 15
    .line 16
    invoke-direct {v0, v2, v1}, Lcom/yelp/android/n71/k;-><init>(Lcom/yelp/android/n71/d;Lcom/yelp/android/pa1/b;)V

    .line 17
    .line 18
    .line 19
    invoke-virtual {v0, p1}, Lcom/yelp/android/n71/k;->d(Lcom/yelp/android/sa1/s;)Lcom/yelp/android/l71/y0;

    .line 20
    .line 21
    .line 22
    move-result-object p1

    .line 23
    if-eqz p1, :cond_0

    .line 24
    .line 25
    return-object p1

    .line 26
    :cond_0
    new-instance p1, Lcom/yelp/android/datalayer/InvalidDataFromDataLayerError;

    .line 27
    .line 28
    invoke-direct {p1}, Lcom/yelp/android/datalayer/InvalidDataFromDataLayerError;-><init>()V

    .line 29
    .line 30
    .line 31
    throw p1
.end method
