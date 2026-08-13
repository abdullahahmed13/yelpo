.class public final Lcom/yelp/android/ld0/c$c;
.super Ljava/lang/Object;
.source "AnswerPresenter.java"

# interfaces
.implements Lcom/yelp/android/b52/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/ld0/c;->H0()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yelp/android/b52/c<",
        "Lcom/yelp/android/na1/a;",
        "Lcom/yelp/android/l71/l0;",
        "Lcom/yelp/android/ld0/c$d;",
        ">;"
    }
.end annotation


# virtual methods
.method public final apply(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 1
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Throwable;
        }
    .end annotation

    .line 1
    check-cast p1, Lcom/yelp/android/na1/a;

    .line 2
    .line 3
    check-cast p2, Lcom/yelp/android/l71/l0;

    .line 4
    .line 5
    new-instance v0, Lcom/yelp/android/ld0/c$d;

    .line 6
    .line 7
    invoke-direct {v0, p2, p1}, Lcom/yelp/android/ld0/c$d;-><init>(Lcom/yelp/android/l71/l0;Lcom/yelp/android/na1/a;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method
