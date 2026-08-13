.class public final Lcom/yelp/android/l3/n0;
.super Lcom/yelp/android/l3/z2;
.source "CompositionLocal.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Lcom/yelp/android/l3/z2<",
        "TT;>;"
    }
.end annotation


# instance fields
.field public final b:Lcom/yelp/android/l3/o0;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/l3/o0<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yelp/android/i72/l;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/i72/l<",
            "-",
            "Lcom/yelp/android/l3/g0;",
            "+TT;>;)V"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/yelp/android/l3/m0;

    .line 2
    .line 3
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, v0}, Lcom/yelp/android/l3/z2;-><init>(Lcom/yelp/android/i72/a;)V

    .line 7
    .line 8
    .line 9
    new-instance v0, Lcom/yelp/android/l3/o0;

    .line 10
    .line 11
    invoke-direct {v0, p1}, Lcom/yelp/android/l3/o0;-><init>(Lcom/yelp/android/i72/l;)V

    .line 12
    .line 13
    .line 14
    iput-object v0, p0, Lcom/yelp/android/l3/n0;->b:Lcom/yelp/android/l3/o0;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final a(Ljava/lang/Object;)Lcom/yelp/android/l3/a3;
    .locals 6
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;)",
            "Lcom/yelp/android/l3/a3<",
            "TT;>;"
        }
    .end annotation

    .line 1
    new-instance v0, Lcom/yelp/android/l3/a3;

    .line 2
    .line 3
    if-nez p1, :cond_0

    .line 4
    .line 5
    const/4 v1, 0x1

    .line 6
    :goto_0
    move v3, v1

    .line 7
    goto :goto_1

    .line 8
    :cond_0
    const/4 v1, 0x0

    .line 9
    goto :goto_0

    .line 10
    :goto_1
    const/4 v4, 0x0

    .line 11
    const/4 v5, 0x1

    .line 12
    move-object v1, p0

    .line 13
    move-object v2, p1

    .line 14
    invoke-direct/range {v0 .. v5}, Lcom/yelp/android/l3/a3;-><init>(Lcom/yelp/android/l3/z2;Ljava/lang/Object;ZLcom/yelp/android/l3/i4;Z)V

    .line 15
    .line 16
    .line 17
    return-object v0
.end method

.method public final b()Lcom/yelp/android/l3/d5;
    .locals 1

    .line 1
    iget-object v0, p0, Lcom/yelp/android/l3/n0;->b:Lcom/yelp/android/l3/o0;

    .line 2
    .line 3
    return-object v0
.end method
