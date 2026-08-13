.class public final Lcom/yelp/android/j2/a3;
.super Lcom/yelp/android/a4/l$c;
.source "LazyLayoutPrefetchState.kt"

# interfaces
.implements Lcom/yelp/android/a5/v1;


# instance fields
.field public o:Lcom/yelp/android/j2/k1;

.field public final p:Ljava/lang/String;


# direct methods
.method public constructor <init>(Lcom/yelp/android/j2/k1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Lcom/yelp/android/a4/l$c;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/j2/a3;->o:Lcom/yelp/android/j2/k1;

    .line 5
    .line 6
    const-string p1, "androidx.compose.foundation.lazy.layout.TraversablePrefetchStateNode"

    .line 7
    .line 8
    iput-object p1, p0, Lcom/yelp/android/j2/a3;->p:Ljava/lang/String;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final J0()Ljava/lang/Object;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/j2/a3;->p:Ljava/lang/String;

    .line 2
    .line 3
    return-object v0
.end method
