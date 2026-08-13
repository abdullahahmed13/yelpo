.class public abstract Lcom/yelp/android/ml/p0;
.super Ljava/lang/Object;
.source "ValueCreator.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:Lcom/yelp/android/v62/p;


# direct methods
.method public constructor <init>()V
    .locals 1

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/yelp/android/ml/p0$a;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/yelp/android/ml/p0$a;-><init>(Lcom/yelp/android/ml/p0;)V

    .line 7
    .line 8
    .line 9
    invoke-static {v0}, Lcom/yelp/android/v62/i;->b(Lcom/yelp/android/i72/a;)Lcom/yelp/android/v62/p;

    .line 10
    .line 11
    .line 12
    move-result-object v0

    .line 13
    iput-object v0, p0, Lcom/yelp/android/ml/p0;->a:Lcom/yelp/android/v62/p;

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public abstract a()Z
.end method

.method public abstract b()Lcom/yelp/android/q72/g;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Lcom/yelp/android/q72/g<",
            "TT;>;"
        }
    .end annotation
.end method
