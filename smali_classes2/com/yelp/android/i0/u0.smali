.class public final Lcom/yelp/android/i0/u0;
.super Lcom/yelp/android/i0/f1;
.source "SessionConfig.kt"


# instance fields
.field public final i:Z


# direct methods
.method public constructor <init>(Lcom/yelp/android/i0/u1;Ljava/util/List;Ljava/util/List;)V
    .locals 1

    .line 1
    const-string v0, "useCases"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    const-string v0, "effects"

    .line 7
    .line 8
    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 9
    .line 10
    .line 11
    invoke-direct {p0, p1, p2, p3}, Lcom/yelp/android/i0/f1;-><init>(Lcom/yelp/android/i0/u1;Ljava/util/List;Ljava/util/List;)V

    .line 12
    .line 13
    .line 14
    const/4 p1, 0x1

    .line 15
    iput-boolean p1, p0, Lcom/yelp/android/i0/u0;->i:Z

    .line 16
    .line 17
    return-void
.end method
