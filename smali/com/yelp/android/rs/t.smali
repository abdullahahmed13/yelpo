.class public final synthetic Lcom/yelp/android/rs/t;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-mlkit-text-recognition-common@@19.1.0"

# interfaces
.implements Lcom/google/firebase/components/ComponentFactory;


# virtual methods
.method public final create(Lcom/google/firebase/components/ComponentContainer;)Ljava/lang/Object;
    .locals 3

    .line 1
    new-instance v0, Lcom/yelp/android/rs/o;

    .line 2
    .line 3
    const-class v1, Lcom/yelp/android/rs/p;

    .line 4
    .line 5
    invoke-interface {p1, v1}, Lcom/google/firebase/components/ComponentContainer;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object v1

    .line 9
    check-cast v1, Lcom/yelp/android/rs/p;

    .line 10
    .line 11
    const-class v2, Lcom/yelp/android/ls/d;

    .line 12
    .line 13
    invoke-interface {p1, v2}, Lcom/google/firebase/components/ComponentContainer;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 14
    .line 15
    .line 16
    move-result-object p1

    .line 17
    check-cast p1, Lcom/yelp/android/ls/d;

    .line 18
    .line 19
    invoke-direct {v0, v1, p1}, Lcom/yelp/android/rs/o;-><init>(Lcom/yelp/android/rs/p;Lcom/yelp/android/ls/d;)V

    .line 20
    .line 21
    .line 22
    return-object v0
.end method
