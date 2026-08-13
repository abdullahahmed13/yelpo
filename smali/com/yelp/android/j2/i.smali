.class public final Lcom/yelp/android/j2/i;
.super Ljava/lang/Object;
.source "IntervalList.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;"
    }
.end annotation


# instance fields
.field public final a:I

.field public final b:I

.field public final c:Lcom/yelp/android/j2/t$a;


# direct methods
.method public constructor <init>(IILcom/yelp/android/j2/t$a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/yelp/android/j2/i;->a:I

    .line 5
    .line 6
    iput p2, p0, Lcom/yelp/android/j2/i;->b:I

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/j2/i;->c:Lcom/yelp/android/j2/t$a;

    .line 9
    .line 10
    if-ltz p1, :cond_0

    .line 11
    .line 12
    goto :goto_0

    .line 13
    :cond_0
    const-string p1, "startIndex should be >= 0"

    .line 14
    .line 15
    invoke-static {p1}, Lcom/yelp/android/e2/c;->a(Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    :goto_0
    if-lez p2, :cond_1

    .line 19
    .line 20
    return-void

    .line 21
    :cond_1
    const-string p1, "size should be > 0"

    .line 22
    .line 23
    invoke-static {p1}, Lcom/yelp/android/e2/c;->a(Ljava/lang/String;)V

    .line 24
    .line 25
    .line 26
    return-void
.end method
