.class public final Lcom/yelp/android/j2/o2;
.super Ljava/lang/Object;
.source "ObservableScopeInvalidator.kt"


# annotations
.annotation runtime Lcom/yelp/android/h72/a;
.end annotation


# direct methods
.method public static a()Lcom/yelp/android/l3/z1;
    .locals 3

    .line 1
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 2
    .line 3
    new-instance v1, Lcom/yelp/android/l3/n2;

    .line 4
    .line 5
    sget-object v2, Lcom/yelp/android/l3/d2;->a:Lcom/yelp/android/l3/d2;

    .line 6
    .line 7
    invoke-direct {v1, v0, v2}, Lcom/yelp/android/l3/h4;-><init>(Ljava/lang/Object;Lcom/yelp/android/l3/i4;)V

    .line 8
    .line 9
    .line 10
    return-object v1
.end method

.method public static final b(Lcom/yelp/android/l3/z1;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/l3/z1<",
            "Lcom/yelp/android/v62/b0;",
            ">;)V"
        }
    .end annotation

    .line 1
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 2
    .line 3
    invoke-interface {p0, v0}, Lcom/yelp/android/l3/z1;->setValue(Ljava/lang/Object;)V

    .line 4
    .line 5
    .line 6
    return-void
.end method
