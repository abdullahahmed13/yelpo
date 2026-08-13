.class public interface abstract Lcom/yelp/android/zp0/a;
.super Ljava/lang/Object;
.source "OnboardingSharedDataRepo.kt"


# direct methods
.method public static synthetic n(Lcom/yelp/android/zp0/a;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;I)Lcom/yelp/android/y42/r;
    .locals 1

    .line 1
    and-int/lit8 p4, p4, 0x2

    .line 2
    .line 3
    const/4 v0, 0x0

    .line 4
    if-eqz p4, :cond_0

    .line 5
    .line 6
    move-object p2, v0

    .line 7
    :cond_0
    invoke-interface {p0, p1, p2, p3, v0}, Lcom/yelp/android/zp0/a;->s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/yelp/android/y42/r;

    .line 8
    .line 9
    .line 10
    move-result-object p0

    .line 11
    return-object p0
.end method


# virtual methods
.method public abstract a(Ljava/lang/String;)Lcom/yelp/android/h52/d;
.end method

.method public abstract c(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/model/onboarding/enums/RegistrationType;Lcom/yelp/android/yp0/b;Ljava/lang/String;)Lcom/yelp/android/m52/t;
.end method

.method public abstract d()Lcom/yelp/android/y42/r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yelp/android/y42/r<",
            "Lcom/yelp/android/yp0/c;",
            ">;"
        }
    .end annotation
.end method

.method public abstract e(Ljava/lang/String;)Lcom/yelp/android/m52/t;
.end method

.method public abstract g()Lcom/yelp/android/m52/b;
.end method

.method public abstract h()Lcom/yelp/android/y42/r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yelp/android/y42/r<",
            "Lcom/yelp/android/yp0/e;",
            ">;"
        }
    .end annotation
.end method

.method public abstract m(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/yelp/android/m52/b;
.end method

.method public abstract s(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;)Lcom/yelp/android/y42/r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            "Ljava/lang/String;",
            ")",
            "Lcom/yelp/android/y42/r<",
            "Lcom/yelp/android/yp0/d;",
            ">;"
        }
    .end annotation
.end method

.method public abstract t(Ljava/lang/String;)Lcom/yelp/android/m52/t;
.end method

.method public abstract u()Lcom/yelp/android/y42/r;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yelp/android/y42/r<",
            "Lcom/yelp/android/yp0/e;",
            ">;"
        }
    .end annotation
.end method

.method public abstract z(Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;ZZ)Lcom/yelp/android/m52/b;
.end method
