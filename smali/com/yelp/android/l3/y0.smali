.class public final Lcom/yelp/android/l3/y0;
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
.field public final b:Lcom/yelp/android/l3/i4;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/l3/i4<",
            "TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yelp/android/i72/a;)V
    .locals 0

    .line 1
    invoke-direct {p0, p1}, Lcom/yelp/android/l3/z2;-><init>(Lcom/yelp/android/i72/a;)V

    .line 2
    .line 3
    .line 4
    sget-object p1, Lcom/yelp/android/l3/z4;->a:Lcom/yelp/android/l3/z4;

    .line 5
    .line 6
    iput-object p1, p0, Lcom/yelp/android/l3/y0;->b:Lcom/yelp/android/l3/i4;

    .line 7
    .line 8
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
    iget-object v4, p0, Lcom/yelp/android/l3/y0;->b:Lcom/yelp/android/l3/i4;

    .line 11
    .line 12
    const/4 v5, 0x1

    .line 13
    move-object v1, p0

    .line 14
    move-object v2, p1

    .line 15
    invoke-direct/range {v0 .. v5}, Lcom/yelp/android/l3/a3;-><init>(Lcom/yelp/android/l3/z2;Ljava/lang/Object;ZLcom/yelp/android/l3/i4;Z)V

    .line 16
    .line 17
    .line 18
    return-object v0
.end method
