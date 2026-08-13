.class public final Lcom/yelp/android/i62/c;
.super Ljava/lang/Object;
.source "CollectionChanges.java"

# interfaces
.implements Lcom/yelp/android/wo/c2;


# direct methods
.method public static final a(Lcom/yelp/android/u72/g;)I
    .locals 1

    .line 1
    const-string v0, "<this>"

    .line 2
    .line 3
    invoke-static {p0, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-interface {p0}, Lcom/yelp/android/u72/g;->getParameterTypes()Ljava/util/List;

    .line 7
    .line 8
    .line 9
    move-result-object p0

    .line 10
    invoke-interface {p0}, Ljava/util/List;->size()I

    .line 11
    .line 12
    .line 13
    move-result p0

    .line 14
    return p0
.end method

.method public static final b(Lcom/yelp/android/kc1/l;)Lcom/yelp/android/h52/d;
    .locals 1

    .line 1
    new-instance v0, Lcom/yelp/android/kc1/m;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/yelp/android/kc1/m;-><init>(Lcom/yelp/android/kc1/l;)V

    .line 4
    .line 5
    .line 6
    new-instance p0, Lcom/yelp/android/h52/d;

    .line 7
    .line 8
    invoke-direct {p0, v0}, Lcom/yelp/android/h52/d;-><init>(Lcom/yelp/android/y42/c;)V

    .line 9
    .line 10
    .line 11
    return-object p0
.end method


# virtual methods
.method public zza()Ljava/lang/Object;
    .locals 1

    .line 1
    invoke-static {}, Lcom/google/android/gms/internal/measurement/zzpn;->zzf()Z

    .line 2
    .line 3
    .line 4
    move-result v0

    .line 5
    invoke-static {v0}, Ljava/lang/Boolean;->valueOf(Z)Ljava/lang/Boolean;

    .line 6
    .line 7
    .line 8
    move-result-object v0

    .line 9
    return-object v0
.end method
