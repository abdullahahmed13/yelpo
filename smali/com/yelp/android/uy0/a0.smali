.class public abstract Lcom/yelp/android/uy0/a0;
.super Ljava/lang/Object;
.source "ChaosComponentModel.kt"

# interfaces
.implements Lcom/yelp/android/uy0/l;


# instance fields
.field public a:Lcom/yelp/android/rz/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/rz/e<",
            "**>;"
        }
    .end annotation
.end field

.field public final b:Lcom/yelp/android/t3/i;


# direct methods
.method public constructor <init>()V
    .locals 4

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/yelp/android/uy0/y;

    .line 5
    .line 6
    invoke-direct {v0, p0}, Lcom/yelp/android/uy0/y;-><init>(Lcom/yelp/android/uy0/a0;)V

    .line 7
    .line 8
    .line 9
    new-instance v1, Lcom/yelp/android/t3/i;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    const v3, -0x7b63f38b

    .line 13
    .line 14
    .line 15
    invoke-direct {v1, v2, v3, v0}, Lcom/yelp/android/t3/i;-><init>(ZILjava/lang/Object;)V

    .line 16
    .line 17
    .line 18
    iput-object v1, p0, Lcom/yelp/android/uy0/a0;->b:Lcom/yelp/android/t3/i;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public a()Lcom/yelp/android/t3/i;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/uy0/a0;->b:Lcom/yelp/android/t3/i;

    .line 2
    .line 3
    return-object v0
.end method

.method public j()Z
    .locals 1

    .line 1
    const/4 v0, 0x1

    .line 2
    return v0
.end method

.method public abstract k(Landroidx/lifecycle/Lifecycle;Lcom/yelp/android/a4/l;)Lcom/yelp/android/rz/e;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Landroidx/lifecycle/Lifecycle;",
            "Lcom/yelp/android/a4/l;",
            ")",
            "Lcom/yelp/android/rz/e<",
            "**>;"
        }
    .end annotation
.end method
