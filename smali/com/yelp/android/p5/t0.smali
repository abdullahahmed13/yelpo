.class public final Lcom/yelp/android/p5/t0;
.super Ljava/lang/Object;
.source "FontFamilyResolver.kt"


# instance fields
.field public final a:Lcom/yelp/android/t5/o;

.field public final b:Lcom/yelp/android/u1/q;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/u1/q<",
            "Lcom/yelp/android/p5/r0;",
            "Lcom/yelp/android/p5/u0;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>()V
    .locals 2

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/yelp/android/t5/o;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object v0, p0, Lcom/yelp/android/p5/t0;->a:Lcom/yelp/android/t5/o;

    .line 10
    .line 11
    new-instance v0, Lcom/yelp/android/u1/q;

    .line 12
    .line 13
    const/16 v1, 0x10

    .line 14
    .line 15
    invoke-direct {v0, v1}, Lcom/yelp/android/u1/q;-><init>(I)V

    .line 16
    .line 17
    .line 18
    iput-object v0, p0, Lcom/yelp/android/p5/t0;->b:Lcom/yelp/android/u1/q;

    .line 19
    .line 20
    return-void
.end method
