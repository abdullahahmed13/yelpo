.class public final Lcom/yelp/android/vl1/z$c;
.super Ljava/lang/Object;
.source "Comparisons.kt"

# interfaces
.implements Ljava/util/Comparator;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/vl1/z;-><init>(ZLjava/lang/String;Ljava/util/List;Ljava/util/List;ZIZLjava/lang/Object;Ljava/util/List;Ljava/util/List;ILjava/util/List;Ljava/util/Map;ILcom/yelp/android/vl1/o3;IZLcom/yelp/android/vl1/d;Lcom/yelp/android/vl1/k;Lcom/yelp/android/vl1/c0;Lcom/yelp/android/vl1/n0;Lcom/yelp/android/vl1/t0;Ljava/util/List;Ljava/util/List;Ljava/util/List;Ljava/util/List;Lcom/yelp/android/vl1/s1;Lcom/yelp/android/model/search/network/BusinessSearchResponse$MapListPosition;Lcom/yelp/android/vl1/u1;Lcom/yelp/android/vl1/w1;Lcom/yelp/android/vl1/s2;Lcom/yelp/android/vl1/z2;Lcom/yelp/android/model/search/network/BusinessSearchResponse$RegionPriority;Lcom/yelp/android/vl1/f3;Lcom/yelp/android/vl1/w3;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/vl1/e4;ZZZ)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Ljava/util/Comparator;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/vl1/z;


# direct methods
.method public constructor <init>(Lcom/yelp/android/vl1/z;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/vl1/z$c;->a:Lcom/yelp/android/vl1/z;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final compare(Ljava/lang/Object;Ljava/lang/Object;)I
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;TT;)I"
        }
    .end annotation

    .line 1
    check-cast p1, Ljava/lang/String;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/vl1/z$c;->a:Lcom/yelp/android/vl1/z;

    .line 4
    .line 5
    iget-object v1, v0, Lcom/yelp/android/vl1/z;->i:Ljava/util/List;

    .line 6
    .line 7
    invoke-interface {v1, p1}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 8
    .line 9
    .line 10
    move-result p1

    .line 11
    invoke-static {p1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    check-cast p2, Ljava/lang/String;

    .line 16
    .line 17
    iget-object v0, v0, Lcom/yelp/android/vl1/z;->i:Ljava/util/List;

    .line 18
    .line 19
    invoke-interface {v0, p2}, Ljava/util/List;->indexOf(Ljava/lang/Object;)I

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    invoke-static {p2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 24
    .line 25
    .line 26
    move-result-object p2

    .line 27
    invoke-static {p1, p2}, Lcom/yelp/android/z62/b;->b(Ljava/lang/Comparable;Ljava/lang/Comparable;)I

    .line 28
    .line 29
    .line 30
    move-result p1

    .line 31
    return p1
.end method
