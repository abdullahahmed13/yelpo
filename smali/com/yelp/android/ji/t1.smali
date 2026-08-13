.class public final Lcom/yelp/android/ji/t1;
.super Ljava/lang/Object;
.source "FeatureFlags.kt"

# interfaces
.implements Lcom/bugsnag/android/f$a;


# instance fields
.field public volatile a:[Lcom/yelp/android/ji/r1;


# direct methods
.method public constructor <init>()V
    .locals 1

    const/4 v0, 0x0

    .line 3
    new-array v0, v0, [Lcom/yelp/android/ji/r1;

    .line 4
    invoke-direct {p0, v0}, Lcom/yelp/android/ji/t1;-><init>([Lcom/yelp/android/ji/r1;)V

    return-void
.end method

.method public constructor <init>([Lcom/yelp/android/ji/r1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    iput-object p1, p0, Lcom/yelp/android/ji/t1;->a:[Lcom/yelp/android/ji/r1;

    return-void
.end method


# virtual methods
.method public final toStream(Lcom/bugsnag/android/f;)V
    .locals 6
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/io/IOException;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ji/t1;->a:[Lcom/yelp/android/ji/r1;

    .line 2
    .line 3
    invoke-virtual {p1}, Lcom/yelp/android/ji/y1;->c()V

    .line 4
    .line 5
    .line 6
    array-length v1, v0

    .line 7
    const/4 v2, 0x0

    .line 8
    :goto_0
    if-ge v2, v1, :cond_1

    .line 9
    .line 10
    aget-object v3, v0, v2

    .line 11
    .line 12
    add-int/lit8 v2, v2, 0x1

    .line 13
    .line 14
    iget-object v4, v3, Lcom/yelp/android/ji/r1;->a:Ljava/lang/String;

    .line 15
    .line 16
    iget-object v3, v3, Lcom/yelp/android/ji/r1;->b:Ljava/lang/String;

    .line 17
    .line 18
    invoke-virtual {p1}, Lcom/yelp/android/ji/y1;->e()V

    .line 19
    .line 20
    .line 21
    const-string v5, "featureFlag"

    .line 22
    .line 23
    invoke-virtual {p1, v5}, Lcom/bugsnag/android/f;->M(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    invoke-virtual {p1, v4}, Lcom/yelp/android/ji/y1;->G(Ljava/lang/String;)V

    .line 27
    .line 28
    .line 29
    if-eqz v3, :cond_0

    .line 30
    .line 31
    const-string v4, "variant"

    .line 32
    .line 33
    invoke-virtual {p1, v4}, Lcom/bugsnag/android/f;->M(Ljava/lang/String;)V

    .line 34
    .line 35
    .line 36
    invoke-virtual {p1, v3}, Lcom/yelp/android/ji/y1;->G(Ljava/lang/String;)V

    .line 37
    .line 38
    .line 39
    :cond_0
    invoke-virtual {p1}, Lcom/yelp/android/ji/y1;->k()V

    .line 40
    .line 41
    .line 42
    goto :goto_0

    .line 43
    :cond_1
    invoke-virtual {p1}, Lcom/yelp/android/ji/y1;->h()V

    .line 44
    .line 45
    .line 46
    return-void
.end method
