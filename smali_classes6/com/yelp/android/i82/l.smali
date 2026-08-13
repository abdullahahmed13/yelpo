.class public final Lcom/yelp/android/i82/l;
.super Ljava/lang/Object;
.source "FlagImpl.kt"


# instance fields
.field public final a:I

.field public final b:I

.field public final c:I


# direct methods
.method public constructor <init>(III)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput p1, p0, Lcom/yelp/android/i82/l;->a:I

    iput p2, p0, Lcom/yelp/android/i82/l;->b:I

    iput p3, p0, Lcom/yelp/android/i82/l;->c:I

    return-void
.end method

.method public constructor <init>(Lcom/yelp/android/w82/b$a;)V
    .locals 1

    const-string v0, "field"

    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    const/4 v0, 0x1

    .line 3
    invoke-direct {p0, p1, v0}, Lcom/yelp/android/i82/l;-><init>(Lcom/yelp/android/w82/b$c;I)V

    return-void
.end method

.method public constructor <init>(Lcom/yelp/android/w82/b$c;I)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/w82/b$c<",
            "*>;I)V"
        }
    .end annotation

    const-string v0, "field"

    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 2
    iget v0, p1, Lcom/yelp/android/w82/b$c;->a:I

    iget p1, p1, Lcom/yelp/android/w82/b$c;->b:I

    invoke-direct {p0, v0, p1, p2}, Lcom/yelp/android/i82/l;-><init>(III)V

    return-void
.end method
