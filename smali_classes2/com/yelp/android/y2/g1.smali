.class public final Lcom/yelp/android/y2/g1;
.super Ljava/lang/Object;
.source "HandwritingGesture.android.kt"

# interfaces
.implements Lcom/yelp/android/q5/j;


# instance fields
.field public final synthetic a:[Lcom/yelp/android/q5/j;


# direct methods
.method public constructor <init>([Lcom/yelp/android/q5/j;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/y2/g1;->a:[Lcom/yelp/android/q5/j;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/q5/l;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/y2/g1;->a:[Lcom/yelp/android/q5/j;

    .line 2
    .line 3
    array-length v1, v0

    .line 4
    const/4 v2, 0x0

    .line 5
    :goto_0
    if-ge v2, v1, :cond_0

    .line 6
    .line 7
    aget-object v3, v0, v2

    .line 8
    .line 9
    invoke-interface {v3, p1}, Lcom/yelp/android/q5/j;->a(Lcom/yelp/android/q5/l;)V

    .line 10
    .line 11
    .line 12
    add-int/lit8 v2, v2, 0x1

    .line 13
    .line 14
    goto :goto_0

    .line 15
    :cond_0
    return-void
.end method
