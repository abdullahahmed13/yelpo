.class public final synthetic Lcom/yelp/android/i0/m0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/v/a;


# direct methods
.method public static a(Ljava/lang/Class;Landroid/os/Parcel;Ljava/lang/Class;)Ljava/util/Map;
    .locals 0

    .line 1
    invoke-virtual {p0}, Ljava/lang/Class;->getClassLoader()Ljava/lang/ClassLoader;

    .line 2
    .line 3
    .line 4
    move-result-object p0

    .line 5
    invoke-virtual {p1, p0}, Landroid/os/Parcel;->readBundle(Ljava/lang/ClassLoader;)Landroid/os/Bundle;

    .line 6
    .line 7
    .line 8
    move-result-object p0

    .line 9
    invoke-static {p0, p2}, Lcom/yelp/parcelgen/JsonUtil;->fromBundle(Landroid/os/Bundle;Ljava/lang/Class;)Ljava/util/Map;

    .line 10
    .line 11
    .line 12
    move-result-object p0

    .line 13
    return-object p0
.end method


# virtual methods
.method public apply(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 0

    .line 1
    check-cast p1, Ljava/util/List;

    .line 2
    .line 3
    sget-object p1, Lcom/yelp/android/i0/n0;->B:Lcom/yelp/android/i0/n0$c;

    .line 4
    .line 5
    const/4 p1, 0x0

    .line 6
    return-object p1
.end method
