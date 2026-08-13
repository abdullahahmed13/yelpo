.class public final Lcom/yelp/android/gu/s;
.super Ljava/lang/Object;
.source "MarkdownImageState.kt"


# instance fields
.field public final a:Lcom/yelp/android/d6/d;

.field public final b:Lcom/yelp/android/l3/n2;

.field public final c:Lcom/yelp/android/l3/n2;


# direct methods
.method public constructor <init>(Lcom/yelp/android/d6/d;)V
    .locals 2

    .line 1
    const-string v0, "density"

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
    iput-object p1, p0, Lcom/yelp/android/gu/s;->a:Lcom/yelp/android/d6/d;

    .line 10
    .line 11
    new-instance p1, Lcom/yelp/android/g4/g;

    .line 12
    .line 13
    const-wide v0, 0x7fc000007fc00000L    # 2.247117487993712E307

    .line 14
    .line 15
    .line 16
    .line 17
    .line 18
    invoke-direct {p1, v0, v1}, Lcom/yelp/android/g4/g;-><init>(J)V

    .line 19
    .line 20
    .line 21
    invoke-static {p1}, Lcom/yelp/android/l3/j4;->e(Ljava/lang/Object;)Lcom/yelp/android/l3/n2;

    .line 22
    .line 23
    .line 24
    move-result-object p1

    .line 25
    iput-object p1, p0, Lcom/yelp/android/gu/s;->b:Lcom/yelp/android/l3/n2;

    .line 26
    .line 27
    new-instance p1, Lcom/yelp/android/g4/g;

    .line 28
    .line 29
    invoke-direct {p1, v0, v1}, Lcom/yelp/android/g4/g;-><init>(J)V

    .line 30
    .line 31
    .line 32
    invoke-static {p1}, Lcom/yelp/android/l3/j4;->e(Ljava/lang/Object;)Lcom/yelp/android/l3/n2;

    .line 33
    .line 34
    .line 35
    move-result-object p1

    .line 36
    iput-object p1, p0, Lcom/yelp/android/gu/s;->c:Lcom/yelp/android/l3/n2;

    .line 37
    .line 38
    return-void
.end method
