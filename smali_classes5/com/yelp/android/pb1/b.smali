.class public final Lcom/yelp/android/pb1/b;
.super Lcom/yelp/android/pb1/c;
.source "IndexableMapItem.kt"

# interfaces
.implements Lcom/yelp/android/rp1/c;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T::",
        "Lcom/yelp/android/rp1/f;",
        ">",
        "Lcom/yelp/android/pb1/c<",
        "TT;>;",
        "Lcom/yelp/android/rp1/c;"
    }
.end annotation


# instance fields
.field public c:F


# direct methods
.method public constructor <init>(Lcom/yelp/android/rp1/f;Lcom/yelp/android/rp1/e;F)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TT;",
            "Lcom/yelp/android/rp1/e;",
            "F)V"
        }
    .end annotation

    .line 1
    const-string v0, "data"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/yelp/android/pb1/c;->a:Lcom/yelp/android/rp1/f;

    .line 10
    .line 11
    iput-object p2, p0, Lcom/yelp/android/pb1/c;->b:Lcom/yelp/android/rp1/e;

    .line 12
    .line 13
    iput p3, p0, Lcom/yelp/android/pb1/b;->c:F

    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final a()F
    .locals 1

    .line 1
    iget v0, p0, Lcom/yelp/android/pb1/b;->c:F

    .line 2
    .line 3
    return v0
.end method
