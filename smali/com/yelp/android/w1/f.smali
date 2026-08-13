.class public final Lcom/yelp/android/w1/f;
.super Lcom/yelp/android/j72/m;
.source "AnimatedContent.kt"

# interfaces
.implements Lcom/yelp/android/i72/q;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/j72/m;",
        "Lcom/yelp/android/i72/q<",
        "Lcom/yelp/android/y4/b1;",
        "Lcom/yelp/android/y4/y0;",
        "Lcom/yelp/android/d6/b;",
        "Lcom/yelp/android/y4/a1;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/w1/r0;


# direct methods
.method public constructor <init>(Lcom/yelp/android/w1/r0;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/w1/f;->a:Lcom/yelp/android/w1/r0;

    .line 2
    .line 3
    const/4 p1, 0x3

    .line 4
    invoke-direct {p0, p1}, Lcom/yelp/android/j72/m;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lcom/yelp/android/y4/b1;

    .line 2
    .line 3
    check-cast p2, Lcom/yelp/android/y4/y0;

    .line 4
    .line 5
    check-cast p3, Lcom/yelp/android/d6/b;

    .line 6
    .line 7
    iget-wide v0, p3, Lcom/yelp/android/d6/b;->a:J

    .line 8
    .line 9
    invoke-interface {p2, v0, v1}, Lcom/yelp/android/y4/y0;->m0(J)Lcom/yelp/android/y4/x1;

    .line 10
    .line 11
    .line 12
    move-result-object p2

    .line 13
    iget p3, p2, Lcom/yelp/android/y4/x1;->a:I

    .line 14
    .line 15
    iget v0, p2, Lcom/yelp/android/y4/x1;->b:I

    .line 16
    .line 17
    new-instance v1, Lcom/yelp/android/w1/e;

    .line 18
    .line 19
    iget-object v2, p0, Lcom/yelp/android/w1/f;->a:Lcom/yelp/android/w1/r0;

    .line 20
    .line 21
    invoke-direct {v1, p2, v2}, Lcom/yelp/android/w1/e;-><init>(Lcom/yelp/android/y4/x1;Lcom/yelp/android/w1/r0;)V

    .line 22
    .line 23
    .line 24
    sget-object p2, Lcom/yelp/android/w62/a0;->a:Lcom/yelp/android/w62/a0;

    .line 25
    .line 26
    invoke-interface {p1, p3, v0, p2, v1}, Lcom/yelp/android/y4/b1;->X(IILjava/util/Map;Lcom/yelp/android/i72/l;)Lcom/yelp/android/y4/a1;

    .line 27
    .line 28
    .line 29
    move-result-object p1

    .line 30
    return-object p1
.end method
