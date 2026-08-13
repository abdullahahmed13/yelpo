.class public final Lcom/yelp/android/ax0/l;
.super Ljava/lang/Object;
.source "BunsenParams.kt"


# static fields
.field public static final a:Ljava/util/List;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Ljava/util/List<",
            "Lcom/yelp/android/ax0/k<",
            "*>;>;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 2

    .line 1
    new-instance v0, Lcom/yelp/android/j72/i0;

    .line 2
    .line 3
    const/4 v1, 0x7

    .line 4
    invoke-direct {v0, v1}, Lcom/yelp/android/j72/i0;-><init>(I)V

    .line 5
    .line 6
    .line 7
    invoke-static {}, Lcom/yelp/android/experiments/bunsen/BooleanParam;->values()[Lcom/yelp/android/experiments/bunsen/BooleanParam;

    .line 8
    .line 9
    .line 10
    move-result-object v1

    .line 11
    invoke-virtual {v0, v1}, Lcom/yelp/android/j72/i0;->b(Ljava/lang/Object;)V

    .line 12
    .line 13
    .line 14
    invoke-static {}, Lcom/yelp/android/experiments/bunsen/LongParam;->values()[Lcom/yelp/android/experiments/bunsen/LongParam;

    .line 15
    .line 16
    .line 17
    move-result-object v1

    .line 18
    invoke-virtual {v0, v1}, Lcom/yelp/android/j72/i0;->b(Ljava/lang/Object;)V

    .line 19
    .line 20
    .line 21
    invoke-static {}, Lcom/yelp/android/experiments/bunsen/DoubleParam;->values()[Lcom/yelp/android/experiments/bunsen/DoubleParam;

    .line 22
    .line 23
    .line 24
    move-result-object v1

    .line 25
    invoke-virtual {v0, v1}, Lcom/yelp/android/j72/i0;->b(Ljava/lang/Object;)V

    .line 26
    .line 27
    .line 28
    invoke-static {}, Lcom/yelp/android/experiments/bunsen/StringParam;->values()[Lcom/yelp/android/experiments/bunsen/StringParam;

    .line 29
    .line 30
    .line 31
    move-result-object v1

    .line 32
    invoke-virtual {v0, v1}, Lcom/yelp/android/j72/i0;->b(Ljava/lang/Object;)V

    .line 33
    .line 34
    .line 35
    invoke-static {}, Lcom/yelp/android/experiments/bunsen/IntParam;->values()[Lcom/yelp/android/experiments/bunsen/IntParam;

    .line 36
    .line 37
    .line 38
    move-result-object v1

    .line 39
    invoke-virtual {v0, v1}, Lcom/yelp/android/j72/i0;->b(Ljava/lang/Object;)V

    .line 40
    .line 41
    .line 42
    sget-object v1, Lcom/yelp/android/ax0/a;->c:Lcom/yelp/android/ax0/a;

    .line 43
    .line 44
    invoke-virtual {v0, v1}, Lcom/yelp/android/j72/i0;->a(Ljava/lang/Object;)V

    .line 45
    .line 46
    .line 47
    sget-object v1, Lcom/yelp/android/ax0/e0;->c:Lcom/yelp/android/ax0/e0;

    .line 48
    .line 49
    invoke-virtual {v0, v1}, Lcom/yelp/android/j72/i0;->a(Ljava/lang/Object;)V

    .line 50
    .line 51
    .line 52
    iget-object v0, v0, Lcom/yelp/android/j72/i0;->b:Ljava/lang/Object;

    .line 53
    .line 54
    check-cast v0, Ljava/util/ArrayList;

    .line 55
    .line 56
    invoke-virtual {v0}, Ljava/util/ArrayList;->size()I

    .line 57
    .line 58
    .line 59
    move-result v1

    .line 60
    new-array v1, v1, [Lcom/yelp/android/ax0/k;

    .line 61
    .line 62
    invoke-virtual {v0, v1}, Ljava/util/ArrayList;->toArray([Ljava/lang/Object;)[Ljava/lang/Object;

    .line 63
    .line 64
    .line 65
    move-result-object v0

    .line 66
    invoke-static {v0}, Lcom/yelp/android/w62/p;->i([Ljava/lang/Object;)Ljava/util/List;

    .line 67
    .line 68
    .line 69
    move-result-object v0

    .line 70
    sput-object v0, Lcom/yelp/android/ax0/l;->a:Ljava/util/List;

    .line 71
    .line 72
    return-void
.end method
