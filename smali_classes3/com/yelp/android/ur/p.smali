.class public final Lcom/yelp/android/ur/p;
.super Lcom/yelp/android/ur/n;
.source "JsonObject.java"


# instance fields
.field public final a:Lcom/yelp/android/wr/i;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/wr/i<",
            "Ljava/lang/String;",
            "Lcom/yelp/android/ur/n;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/ur/n;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/yelp/android/wr/i;

    .line 5
    .line 6
    invoke-direct {v0}, Lcom/yelp/android/wr/i;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/yelp/android/ur/p;->a:Lcom/yelp/android/wr/i;

    .line 10
    .line 11
    return-void
.end method


# virtual methods
.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    if-eq p1, p0, :cond_1

    .line 2
    .line 3
    instance-of v0, p1, Lcom/yelp/android/ur/p;

    .line 4
    .line 5
    if-eqz v0, :cond_0

    .line 6
    .line 7
    check-cast p1, Lcom/yelp/android/ur/p;

    .line 8
    .line 9
    iget-object p1, p1, Lcom/yelp/android/ur/p;->a:Lcom/yelp/android/wr/i;

    .line 10
    .line 11
    iget-object v0, p0, Lcom/yelp/android/ur/p;->a:Lcom/yelp/android/wr/i;

    .line 12
    .line 13
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result p1

    .line 17
    if-eqz p1, :cond_0

    .line 18
    .line 19
    goto :goto_0

    .line 20
    :cond_0
    const/4 p1, 0x0

    .line 21
    return p1

    .line 22
    :cond_1
    :goto_0
    const/4 p1, 0x1

    .line 23
    return p1
.end method

.method public final h(Lcom/yelp/android/ur/n;Ljava/lang/String;)V
    .locals 1

    .line 1
    if-nez p1, :cond_0

    .line 2
    .line 3
    sget-object p1, Lcom/yelp/android/ur/o;->a:Lcom/yelp/android/ur/o;

    .line 4
    .line 5
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/ur/p;->a:Lcom/yelp/android/wr/i;

    .line 6
    .line 7
    invoke-virtual {v0, p2, p1}, Lcom/yelp/android/wr/i;->put(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 8
    .line 9
    .line 10
    return-void
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ur/p;->a:Lcom/yelp/android/wr/i;

    .line 2
    .line 3
    invoke-virtual {v0}, Ljava/lang/Object;->hashCode()I

    .line 4
    .line 5
    .line 6
    move-result v0

    .line 7
    return v0
.end method

.method public final i(Ljava/lang/String;)Lcom/yelp/android/ur/n;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ur/p;->a:Lcom/yelp/android/wr/i;

    .line 2
    .line 3
    invoke-virtual {v0, p1}, Lcom/yelp/android/wr/i;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object p1

    .line 7
    check-cast p1, Lcom/yelp/android/ur/n;

    .line 8
    .line 9
    return-object p1
.end method
