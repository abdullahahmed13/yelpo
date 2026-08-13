.class public final Lcom/yelp/android/e4/h;
.super Ljava/lang/Object;
.source "DrawModifier.kt"

# interfaces
.implements Lcom/yelp/android/d6/d;


# instance fields
.field public a:Lcom/yelp/android/e4/c;

.field public b:Lcom/yelp/android/e4/o;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    sget-object v0, Lcom/yelp/android/e4/s;->a:Lcom/yelp/android/e4/s;

    .line 5
    .line 6
    iput-object v0, p0, Lcom/yelp/android/e4/h;->a:Lcom/yelp/android/e4/c;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final D1()F
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/e4/h;->a:Lcom/yelp/android/e4/c;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/e4/c;->d()Lcom/yelp/android/d6/d;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Lcom/yelp/android/d6/d;->D1()F

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method

.method public final c(Lcom/yelp/android/i72/l;)Lcom/yelp/android/e4/o;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/i72/l<",
            "-",
            "Lcom/yelp/android/j4/c;",
            "Lcom/yelp/android/v62/b0;",
            ">;)",
            "Lcom/yelp/android/e4/o;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/yelp/android/e4/o;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-object p1, v0, Lcom/yelp/android/e4/o;->a:Lcom/yelp/android/i72/l;

    .line 7
    .line 8
    iput-object v0, p0, Lcom/yelp/android/e4/h;->b:Lcom/yelp/android/e4/o;

    .line 9
    .line 10
    return-object v0
.end method

.method public final d()F
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/e4/h;->a:Lcom/yelp/android/e4/c;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/e4/c;->d()Lcom/yelp/android/d6/d;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    invoke-interface {v0}, Lcom/yelp/android/d6/d;->d()F

    .line 8
    .line 9
    .line 10
    move-result v0

    .line 11
    return v0
.end method
