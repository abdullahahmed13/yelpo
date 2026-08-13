.class public final Lcom/yelp/android/p42/j$b;
.super Ljava/lang/Object;
.source "TrampolineScheduler.java"

# interfaces
.implements Ljava/lang/Comparable;


# annotations
.annotation system Ldalvik/annotation/EnclosingClass;
    value = Lcom/yelp/android/p42/j;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = "b"
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/lang/Comparable<",
        "Lcom/yelp/android/p42/j$b;",
        ">;"
    }
.end annotation


# instance fields
.field public final a:Lcom/yelp/android/p42/j$a;

.field public final b:J

.field public final c:I

.field public volatile d:Z


# direct methods
.method public constructor <init>(Lcom/yelp/android/p42/j$a;Ljava/lang/Long;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/p42/j$b;->a:Lcom/yelp/android/p42/j$a;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Long;->longValue()J

    .line 7
    .line 8
    .line 9
    move-result-wide p1

    .line 10
    iput-wide p1, p0, Lcom/yelp/android/p42/j$b;->b:J

    .line 11
    .line 12
    iput p3, p0, Lcom/yelp/android/p42/j$b;->c:I

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final compareTo(Ljava/lang/Object;)I
    .locals 4

    .line 1
    check-cast p1, Lcom/yelp/android/p42/j$b;

    .line 2
    .line 3
    iget-wide v0, p0, Lcom/yelp/android/p42/j$b;->b:J

    .line 4
    .line 5
    iget-wide v2, p1, Lcom/yelp/android/p42/j$b;->b:J

    .line 6
    .line 7
    cmp-long v0, v0, v2

    .line 8
    .line 9
    const/4 v1, 0x0

    .line 10
    const/4 v2, 0x1

    .line 11
    const/4 v3, -0x1

    .line 12
    if-gez v0, :cond_0

    .line 13
    .line 14
    move v0, v3

    .line 15
    goto :goto_0

    .line 16
    :cond_0
    if-lez v0, :cond_1

    .line 17
    .line 18
    move v0, v2

    .line 19
    goto :goto_0

    .line 20
    :cond_1
    move v0, v1

    .line 21
    :goto_0
    if-nez v0, :cond_4

    .line 22
    .line 23
    iget p1, p1, Lcom/yelp/android/p42/j$b;->c:I

    .line 24
    .line 25
    iget v0, p0, Lcom/yelp/android/p42/j$b;->c:I

    .line 26
    .line 27
    if-ge v0, p1, :cond_2

    .line 28
    .line 29
    return v3

    .line 30
    :cond_2
    if-le v0, p1, :cond_3

    .line 31
    .line 32
    return v2

    .line 33
    :cond_3
    return v1

    .line 34
    :cond_4
    return v0
.end method
