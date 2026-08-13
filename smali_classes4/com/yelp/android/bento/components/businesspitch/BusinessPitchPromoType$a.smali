.class public final Lcom/yelp/android/bento/components/businesspitch/BusinessPitchPromoType$a;
.super Ljava/lang/Object;
.source "BusinessPitchViewModel.kt"


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/bento/components/businesspitch/BusinessPitchPromoType;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "a"
.end annotation


# direct methods
.method public static a(Lcom/yelp/android/bento/components/businesspitch/BusinessPitchPromoType$a;Ljava/lang/String;Z)Lcom/yelp/android/bento/components/businesspitch/BusinessPitchPromoType;
    .locals 4

    .line 1
    invoke-virtual {p0}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 2
    .line 3
    .line 4
    invoke-static {}, Lcom/yelp/android/bento/components/businesspitch/BusinessPitchPromoType;->values()[Lcom/yelp/android/bento/components/businesspitch/BusinessPitchPromoType;

    .line 5
    .line 6
    .line 7
    move-result-object p0

    .line 8
    array-length v0, p0

    .line 9
    const/4 v1, 0x0

    .line 10
    :goto_0
    if-ge v1, v0, :cond_1

    .line 11
    .line 12
    aget-object v2, p0, v1

    .line 13
    .line 14
    invoke-virtual {v2}, Lcom/yelp/android/bento/components/businesspitch/BusinessPitchPromoType;->getType()Ljava/lang/String;

    .line 15
    .line 16
    .line 17
    move-result-object v3

    .line 18
    invoke-static {v3, p1}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 19
    .line 20
    .line 21
    move-result v3

    .line 22
    if-eqz v3, :cond_0

    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_0
    add-int/lit8 v1, v1, 0x1

    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_1
    const/4 v2, 0x0

    .line 29
    :goto_1
    if-nez v2, :cond_2

    .line 30
    .line 31
    sget-object v2, Lcom/yelp/android/bento/components/businesspitch/BusinessPitchPromoType;->BIZ_ASSET_V2:Lcom/yelp/android/bento/components/businesspitch/BusinessPitchPromoType;

    .line 32
    .line 33
    :cond_2
    sget-object p0, Lcom/yelp/android/bento/components/businesspitch/BusinessPitchPromoType;->BIZ_PASSPORT:Lcom/yelp/android/bento/components/businesspitch/BusinessPitchPromoType;

    .line 34
    .line 35
    if-ne v2, p0, :cond_3

    .line 36
    .line 37
    if-eqz p2, :cond_3

    .line 38
    .line 39
    sget-object v2, Lcom/yelp/android/bento/components/businesspitch/BusinessPitchPromoType;->BIZ_PASSPORT_THREE_PHOTO:Lcom/yelp/android/bento/components/businesspitch/BusinessPitchPromoType;

    .line 40
    .line 41
    :cond_3
    return-object v2
.end method
