.class public final Lcom/yelp/android/x1/d1;
.super Ljava/lang/Object;
.source "AnimationSpec.kt"

# interfaces
.implements Lcom/yelp/android/x1/c0;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/yelp/android/x1/c0<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final a:I


# direct methods
.method public constructor <init>(I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/yelp/android/x1/d1;->a:I

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final bridge synthetic a(Lcom/yelp/android/x1/h2;)Lcom/yelp/android/x1/s2;
    .locals 0

    .line 1
    invoke-virtual {p0, p1}, Lcom/yelp/android/x1/d1;->a(Lcom/yelp/android/x1/h2;)Lcom/yelp/android/x1/w2;

    move-result-object p1

    return-object p1
.end method

.method public final a(Lcom/yelp/android/x1/h2;)Lcom/yelp/android/x1/w2;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "<V:",
            "Lcom/yelp/android/x1/t;",
            ">(",
            "Lcom/yelp/android/x1/h2<",
            "TT;TV;>;)",
            "Lcom/yelp/android/x1/w2<",
            "TV;>;"
        }
    .end annotation

    .line 2
    new-instance p1, Lcom/yelp/android/x1/e3;

    iget v0, p0, Lcom/yelp/android/x1/d1;->a:I

    invoke-direct {p1, v0}, Lcom/yelp/android/x1/e3;-><init>(I)V

    return-object p1
.end method

.method public final equals(Ljava/lang/Object;)Z
    .locals 1

    .line 1
    instance-of v0, p1, Lcom/yelp/android/x1/d1;

    .line 2
    .line 3
    if-eqz v0, :cond_0

    .line 4
    .line 5
    check-cast p1, Lcom/yelp/android/x1/d1;

    .line 6
    .line 7
    iget p1, p1, Lcom/yelp/android/x1/d1;->a:I

    .line 8
    .line 9
    iget v0, p0, Lcom/yelp/android/x1/d1;->a:I

    .line 10
    .line 11
    if-ne p1, v0, :cond_0

    .line 12
    .line 13
    const/4 p1, 0x1

    .line 14
    return p1

    .line 15
    :cond_0
    const/4 p1, 0x0

    .line 16
    return p1
.end method

.method public final hashCode()I
    .locals 1

    .line 1
    iget v0, p0, Lcom/yelp/android/x1/d1;->a:I

    .line 2
    .line 3
    return v0
.end method
