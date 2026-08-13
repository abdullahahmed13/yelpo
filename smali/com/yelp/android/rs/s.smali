.class public final synthetic Lcom/yelp/android/rs/s;
.super Ljava/lang/Object;
.source "com.google.android.gms:play-services-mlkit-text-recognition-common@@19.1.0"

# interfaces
.implements Lcom/google/firebase/components/ComponentFactory;


# virtual methods
.method public final create(Lcom/google/firebase/components/ComponentContainer;)Ljava/lang/Object;
    .locals 2

    .line 1
    new-instance v0, Lcom/yelp/android/rs/p;

    .line 2
    .line 3
    const-class v1, Lcom/yelp/android/ls/h;

    .line 4
    .line 5
    invoke-interface {p1, v1}, Lcom/google/firebase/components/ComponentContainer;->get(Ljava/lang/Class;)Ljava/lang/Object;

    .line 6
    .line 7
    .line 8
    move-result-object p1

    .line 9
    check-cast p1, Lcom/yelp/android/ls/h;

    .line 10
    .line 11
    invoke-direct {v0, p1}, Lcom/yelp/android/rs/p;-><init>(Lcom/yelp/android/ls/h;)V

    .line 12
    .line 13
    .line 14
    return-object v0
.end method
