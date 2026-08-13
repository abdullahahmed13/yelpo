.class public final Lcom/yelp/android/l2/l0;
.super Ljava/lang/Object;
.source "PagerScrollPosition.kt"


# instance fields
.field public final a:Lcom/yelp/android/l2/u0;

.field public final b:Lcom/yelp/android/l3/l2;

.field public final c:Lcom/yelp/android/l3/k2;

.field public d:Z

.field public e:Ljava/lang/Object;

.field public final f:Lcom/yelp/android/j2/d1;


# direct methods
.method public constructor <init>(IFLcom/yelp/android/l2/u0;)V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p3, p0, Lcom/yelp/android/l2/l0;->a:Lcom/yelp/android/l2/u0;

    .line 5
    .line 6
    new-instance p3, Lcom/yelp/android/l3/l2;

    .line 7
    .line 8
    invoke-direct {p3, p1}, Lcom/yelp/android/l3/l2;-><init>(I)V

    .line 9
    .line 10
    .line 11
    iput-object p3, p0, Lcom/yelp/android/l2/l0;->b:Lcom/yelp/android/l3/l2;

    .line 12
    .line 13
    new-instance p3, Lcom/yelp/android/l3/k2;

    .line 14
    .line 15
    invoke-direct {p3, p2}, Lcom/yelp/android/l3/k2;-><init>(F)V

    .line 16
    .line 17
    .line 18
    iput-object p3, p0, Lcom/yelp/android/l2/l0;->c:Lcom/yelp/android/l3/k2;

    .line 19
    .line 20
    new-instance p2, Lcom/yelp/android/j2/d1;

    .line 21
    .line 22
    const/16 p3, 0x1e

    .line 23
    .line 24
    const/16 v0, 0x64

    .line 25
    .line 26
    invoke-direct {p2, p1, p3, v0}, Lcom/yelp/android/j2/d1;-><init>(III)V

    .line 27
    .line 28
    .line 29
    iput-object p2, p0, Lcom/yelp/android/l2/l0;->f:Lcom/yelp/android/j2/d1;

    .line 30
    .line 31
    return-void
.end method
