.class public final Lcom/yelp/android/i82/a;
.super Ljava/lang/Object;
.source "FlagDelegatesImpl.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<Node:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:Lcom/yelp/android/q72/j;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/q72/j<",
            "TNode;",
            "Ljava/lang/Integer;",
            ">;"
        }
    .end annotation
.end field

.field public final b:Lcom/yelp/android/i82/l;


# direct methods
.method public constructor <init>(Lcom/yelp/android/q72/j;Lcom/yelp/android/i82/l;)V
    .locals 1
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/q72/j<",
            "TNode;",
            "Ljava/lang/Integer;",
            ">;",
            "Lcom/yelp/android/i82/l;",
            ")V"
        }
    .end annotation

    .line 1
    const-string v0, "flags"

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
    iput-object p1, p0, Lcom/yelp/android/i82/a;->a:Lcom/yelp/android/q72/j;

    .line 10
    .line 11
    iput-object p2, p0, Lcom/yelp/android/i82/a;->b:Lcom/yelp/android/i82/l;

    .line 12
    .line 13
    iget p1, p2, Lcom/yelp/android/i82/l;->b:I

    .line 14
    .line 15
    const/4 v0, 0x1

    .line 16
    if-ne p1, v0, :cond_0

    .line 17
    .line 18
    iget p1, p2, Lcom/yelp/android/i82/l;->c:I

    .line 19
    .line 20
    if-ne p1, v0, :cond_0

    .line 21
    .line 22
    return-void

    .line 23
    :cond_0
    const-string p1, "BooleanFlagDelegate can work only with boolean flags (bitWidth = 1 and value = 1), but "

    .line 24
    .line 25
    const-string v0, " was passed"

    .line 26
    .line 27
    invoke-static {p1, p2, v0}, Lcom/yelp/android/h82/a;->a(Ljava/lang/String;Lcom/yelp/android/i82/l;Ljava/lang/String;)Ljava/lang/String;

    .line 28
    .line 29
    .line 30
    move-result-object p1

    .line 31
    new-instance p2, Ljava/lang/IllegalArgumentException;

    .line 32
    .line 33
    invoke-virtual {p1}, Ljava/lang/Object;->toString()Ljava/lang/String;

    .line 34
    .line 35
    .line 36
    move-result-object p1

    .line 37
    invoke-direct {p2, p1}, Ljava/lang/IllegalArgumentException;-><init>(Ljava/lang/String;)V

    .line 38
    .line 39
    .line 40
    throw p2
.end method


# virtual methods
.method public final a(Ljava/lang/Object;Lcom/yelp/android/q72/k;)Z
    .locals 2
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(TNode;",
            "Lcom/yelp/android/q72/k<",
            "*>;)Z"
        }
    .end annotation

    .line 1
    const-string v0, "property"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p2, p0, Lcom/yelp/android/i82/a;->a:Lcom/yelp/android/q72/j;

    .line 7
    .line 8
    invoke-interface {p2, p1}, Lcom/yelp/android/q72/m;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 9
    .line 10
    .line 11
    move-result-object p1

    .line 12
    check-cast p1, Ljava/lang/Number;

    .line 13
    .line 14
    invoke-virtual {p1}, Ljava/lang/Number;->intValue()I

    .line 15
    .line 16
    .line 17
    move-result p1

    .line 18
    iget-object p2, p0, Lcom/yelp/android/i82/a;->b:Lcom/yelp/android/i82/l;

    .line 19
    .line 20
    iget v0, p2, Lcom/yelp/android/i82/l;->a:I

    .line 21
    .line 22
    ushr-int/2addr p1, v0

    .line 23
    iget v0, p2, Lcom/yelp/android/i82/l;->b:I

    .line 24
    .line 25
    const/4 v1, 0x1

    .line 26
    shl-int v0, v1, v0

    .line 27
    .line 28
    sub-int/2addr v0, v1

    .line 29
    and-int/2addr p1, v0

    .line 30
    iget p2, p2, Lcom/yelp/android/i82/l;->c:I

    .line 31
    .line 32
    if-ne p1, p2, :cond_0

    .line 33
    .line 34
    return v1

    .line 35
    :cond_0
    const/4 p1, 0x0

    .line 36
    return p1
.end method
