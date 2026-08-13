.class public final Lcom/yelp/android/ml/b;
.super Lcom/yelp/android/ml/p0;
.source "ConstructorValueCreator.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/yelp/android/ml/p0<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final b:Lcom/yelp/android/q72/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/q72/g<",
            "TT;>;"
        }
    .end annotation
.end field

.field public final c:Z


# direct methods
.method public constructor <init>(Lcom/yelp/android/q72/g;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/q72/g<",
            "+TT;>;)V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/ml/p0;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/ml/b;->b:Lcom/yelp/android/q72/g;

    .line 5
    .line 6
    invoke-static {p1}, Lcom/yelp/android/s72/a;->a(Lcom/yelp/android/q72/c;)Z

    .line 7
    .line 8
    .line 9
    move-result v0

    .line 10
    iput-boolean v0, p0, Lcom/yelp/android/ml/b;->c:Z

    .line 11
    .line 12
    if-nez v0, :cond_0

    .line 13
    .line 14
    invoke-static {p1}, Lcom/yelp/android/s72/a;->b(Lcom/yelp/android/q72/c;)V

    .line 15
    .line 16
    .line 17
    :cond_0
    return-void
.end method


# virtual methods
.method public final a()Z
    .locals 1

    .line 1
    iget-boolean v0, p0, Lcom/yelp/android/ml/b;->c:Z

    .line 2
    .line 3
    return v0
.end method

.method public final b()Lcom/yelp/android/q72/g;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yelp/android/q72/g<",
            "TT;>;"
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/ml/b;->b:Lcom/yelp/android/q72/g;

    .line 2
    .line 3
    return-object v0
.end method
