.class public final Lcom/yelp/android/sl/s;
.super Lcom/yelp/android/sl/l;
.source "RadarData.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/sl/l<",
        "Lcom/yelp/android/wl/j;",
        ">;"
    }
.end annotation


# direct methods
.method public constructor <init>()V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/sl/l;-><init>()V

    .line 2
    .line 3
    .line 4
    return-void
.end method


# virtual methods
.method public final e(Lcom/yelp/android/ul/d;)Lcom/yelp/android/sl/n;
    .locals 1

    .line 1
    iget v0, p1, Lcom/yelp/android/ul/d;->f:I

    .line 2
    .line 3
    invoke-virtual {p0, v0}, Lcom/yelp/android/sl/l;->b(I)Lcom/yelp/android/wl/e;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/wl/j;

    .line 8
    .line 9
    iget p1, p1, Lcom/yelp/android/ul/d;->a:F

    .line 10
    .line 11
    float-to-int p1, p1

    .line 12
    invoke-interface {v0, p1}, Lcom/yelp/android/wl/e;->g(I)Lcom/yelp/android/sl/n;

    .line 13
    .line 14
    .line 15
    move-result-object p1

    .line 16
    return-object p1
.end method
