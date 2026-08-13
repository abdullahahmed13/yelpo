.class public final Lcom/yelp/android/aa2/c0;
.super Ljava/lang/Object;
.source "Sequences.kt"

# interfaces
.implements Lcom/yelp/android/aa2/h;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        "R:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/yelp/android/aa2/h<",
        "TR;>;"
    }
.end annotation


# instance fields
.field public final a:Lcom/yelp/android/aa2/e;

.field public final b:Lcom/yelp/android/r41/b;


# direct methods
.method public constructor <init>(Lcom/yelp/android/aa2/e;Lcom/yelp/android/r41/b;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/aa2/c0;->a:Lcom/yelp/android/aa2/e;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/aa2/c0;->b:Lcom/yelp/android/r41/b;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final iterator()Ljava/util/Iterator;
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()",
            "Ljava/util/Iterator<",
            "TR;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/yelp/android/aa2/c0$a;

    .line 2
    .line 3
    invoke-direct {v0, p0}, Lcom/yelp/android/aa2/c0$a;-><init>(Lcom/yelp/android/aa2/c0;)V

    .line 4
    .line 5
    .line 6
    return-object v0
.end method
