.class public interface abstract Lcom/yelp/android/kf0/a;
.super Ljava/lang/Object;
.source "MyListsDataRepo.kt"


# direct methods
.method public static synthetic f(Lcom/yelp/android/kf0/a;Lcom/yelp/android/collection/mylists/enums/CollectionKind;Ljava/lang/String;ZLcom/yelp/android/shared/type/CollectionSortType;Ljava/util/ArrayList;Ljava/util/ArrayList;I)Lcom/yelp/android/y42/r;
    .locals 8

    .line 1
    and-int/lit8 p7, p7, 0x8

    .line 2
    .line 3
    if-eqz p7, :cond_0

    .line 4
    .line 5
    const/4 p3, 0x0

    .line 6
    :cond_0
    move v4, p3

    .line 7
    const/4 v3, 0x0

    .line 8
    move-object v0, p0

    .line 9
    move-object v1, p1

    .line 10
    move-object v2, p2

    .line 11
    move-object v5, p4

    .line 12
    move-object v6, p5

    .line 13
    move-object v7, p6

    .line 14
    invoke-interface/range {v0 .. v7}, Lcom/yelp/android/kf0/a;->i(Lcom/yelp/android/collection/mylists/enums/CollectionKind;Ljava/lang/String;Ljava/lang/Integer;ZLcom/yelp/android/shared/type/CollectionSortType;Ljava/util/ArrayList;Ljava/util/ArrayList;)Lcom/yelp/android/m52/t;

    .line 15
    .line 16
    .line 17
    move-result-object p0

    .line 18
    return-object p0
.end method


# virtual methods
.method public abstract a(Ljava/lang/String;Z)Lcom/yelp/android/m52/t;
.end method

.method public abstract b(Ljava/lang/String;Lcom/yelp/android/collection/mylists/enums/CollectionKind;)Lcom/yelp/android/h52/l;
.end method

.method public abstract c(Z)Lcom/yelp/android/m52/t;
.end method

.method public abstract d(Z)Lcom/yelp/android/m52/t;
.end method

.method public abstract e(Ljava/lang/String;Ljava/util/ArrayList;Ljava/util/List;)Lcom/yelp/android/h52/l;
.end method

.method public abstract g(Ljava/lang/String;Lcom/yelp/android/collection/mylists/enums/CollectionKind;)Lcom/yelp/android/h52/l;
.end method

.method public abstract h(Lcom/yelp/android/collection/mylists/enums/CollectionKind;Z)Lcom/yelp/android/m52/t;
.end method

.method public abstract i(Lcom/yelp/android/collection/mylists/enums/CollectionKind;Ljava/lang/String;Ljava/lang/Integer;ZLcom/yelp/android/shared/type/CollectionSortType;Ljava/util/ArrayList;Ljava/util/ArrayList;)Lcom/yelp/android/m52/t;
.end method
