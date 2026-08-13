.class public final Lcom/yelp/android/bs1/t;
.super Ljava/lang/Object;
.source "NavigatorOptions.kt"


# instance fields
.field public a:Lcom/yelp/android/q72/d;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/q72/d<",
            "+",
            "Lcom/yelp/android/m32/g;",
            ">;"
        }
    .end annotation
.end field

.field public b:Z

.field public final c:Lcom/yelp/android/bs1/e;

.field public d:Z


# direct methods
.method public constructor <init>()V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/yelp/android/bs1/e;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    const v1, 0x7f010037

    .line 10
    .line 11
    .line 12
    iput v1, v0, Lcom/yelp/android/bs1/e;->a:I

    .line 13
    .line 14
    const v2, 0x7f010038

    .line 15
    .line 16
    .line 17
    iput v2, v0, Lcom/yelp/android/bs1/e;->b:I

    .line 18
    .line 19
    iput v1, v0, Lcom/yelp/android/bs1/e;->c:I

    .line 20
    .line 21
    iput v2, v0, Lcom/yelp/android/bs1/e;->d:I

    .line 22
    .line 23
    iput-object v0, p0, Lcom/yelp/android/bs1/t;->c:Lcom/yelp/android/bs1/e;

    .line 24
    .line 25
    return-void
.end method
