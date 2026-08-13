.class public final Lcom/yelp/android/sv0/l;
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
    iput-object p1, p0, Lcom/yelp/android/sv0/l;->a:Lcom/yelp/android/sv0/q;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Lcom/yelp/android/sa1/g;

    .line 2
    .line 3
    const-string v0, "userAnswersResponse"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    new-instance v0, Lcom/yelp/android/pa1/d;

    .line 9
    .line 10
    iget-object v1, p0, Lcom/yelp/android/sv0/l;->a:Lcom/yelp/android/sv0/q;

    .line 11
    .line 12
    iget-object v2, v1, Lcom/yelp/android/sv0/q;->c:Lcom/yelp/android/n71/d;

    .line 13
    .line 14
    iget-object v3, v1, Lcom/yelp/android/sv0/q;->b:Lcom/yelp/android/pa1/a;

    .line 15
    .line 16
    iget-object v1, v1, Lcom/yelp/android/sv0/q;->d:Lcom/yelp/android/pa1/b;

    .line 17
    .line 18
    invoke-direct {v0, v2, v3, v1}, Lcom/yelp/android/pa1/d;-><init>(Lcom/yelp/android/n71/d;Lcom/yelp/android/pa1/a;Lcom/yelp/android/pa1/b;)V

    .line 19
    .line 20
    .line 21
    invoke-virtual {v0, p1}, Lcom/yelp/android/pa1/d;->d(Lcom/yelp/android/sa1/g;)Lcom/yelp/android/na1/h;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    if-eqz p1, :cond_0

    .line 26
    .line 27
    return-object p1

    .line 28
    :cond_0
    new-instance p1, Lcom/yelp/android/datalayer/InvalidDataFromDataLayerError;

    .line 29
    .line 30
    invoke-direct {p1}, Lcom/yelp/android/datalayer/InvalidDataFromDataLayerError;-><init>()V

    .line 31
    .line 32
    .line 33
    throw p1
.end method
