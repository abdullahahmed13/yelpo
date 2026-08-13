.class public final Lcom/yelp/android/uo/f;
.super Lcom/yelp/android/uo/d;
.source "com.google.android.gms:play-services-maps@@19.2.0"


# instance fields
.field public final d:Lcom/yelp/android/uo/b;

.field public final e:F


# direct methods
.method public constructor <init>(Lcom/yelp/android/uo/b;F)V
    .locals 3

    .line 1
    const-string v0, "bitmapDescriptor must not be null"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/google/android/gms/common/internal/Preconditions;->checkNotNull(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/uo/b;

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    cmpg-float v1, p2, v1

    .line 11
    .line 12
    if-lez v1, :cond_0

    .line 13
    .line 14
    const/4 v1, 0x3

    .line 15
    invoke-static {p2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 16
    .line 17
    .line 18
    move-result-object v2

    .line 19
    invoke-direct {p0, v1, v0, v2}, Lcom/yelp/android/uo/d;-><init>(ILcom/yelp/android/uo/b;Ljava/lang/Float;)V

    .line 20
    .line 21
    .line 22
    iput-object p1, p0, Lcom/yelp/android/uo/f;->d:Lcom/yelp/android/uo/b;

    .line 23
    .line 24
    iput p2, p0, Lcom/yelp/android/uo/f;->e:F

    .line 25
    .line 26
    return-void

    .line 27
    :cond_0
    new-instance p1, Ljava/lang/IllegalArgumentException;

    .line 28
    .line 29
    const-string p2, "refWidth must be positive"

    .line 30
    .line 31
    invoke-direct {p1, p2}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 32
    .line 33
    .line 34
    throw p1
.end method


# virtual methods
.method public final toString()Ljava/lang/String;
    .locals 3

    .line 1
    iget-object v0, p0, Lcom/yelp/android/uo/f;->d:Lcom/yelp/android/uo/b;

    .line 2
    .line 3
    invoke-static {v0}, Ljava/lang/String;->valueOf(Ljava/lang/Object;)Ljava/lang/String;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    const-string v1, "[CustomCap: bitmapDescriptor="

    .line 8
    .line 9
    const-string v2, " refWidth="

    .line 10
    .line 11
    invoke-static {v1, v0, v2}, Lcom/yelp/android/j/c;->a(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 12
    .line 13
    .line 14
    move-result-object v0

    .line 15
    iget v1, p0, Lcom/yelp/android/uo/f;->e:F

    .line 16
    .line 17
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(F)Ljava/lang/StringBuilder;

    .line 18
    .line 19
    .line 20
    const-string v1, "]"

    .line 21
    .line 22
    invoke-virtual {v0, v1}, Ljava/lang/StringBuilder;->append(Ljava/lang/String;)Ljava/lang/StringBuilder;

    .line 23
    .line 24
    .line 25
    invoke-virtual {v0}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 26
    .line 27
    .line 28
    move-result-object v0

    .line 29
    return-object v0
.end method
