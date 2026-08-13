.class public final Lcom/yelp/android/me/h;
.super Lcom/yelp/android/b5/w2;
.source "AnimatableShapeValue.java"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/b5/w2;"
    }
.end annotation


# direct methods
.method public constructor <init>(Ljava/util/ArrayList;)V
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    invoke-direct {p0, p1, v0}, Lcom/yelp/android/b5/w2;-><init>(Ljava/lang/Object;I)V

    .line 3
    .line 4
    .line 5
    return-void
.end method


# virtual methods
.method public final m()Lcom/yelp/android/ie/a;
    .locals 2

    .line 1
    new-instance v0, Lcom/yelp/android/ie/m;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/b5/w2;->b:Ljava/lang/Object;

    .line 4
    .line 5
    check-cast v1, Ljava/util/List;

    .line 6
    .line 7
    invoke-direct {v0, v1}, Lcom/yelp/android/ie/m;-><init>(Ljava/util/List;)V

    .line 8
    .line 9
    .line 10
    return-object v0
.end method
