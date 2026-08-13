.class public final Lcom/yelp/android/d21/c0;
.super Ljava/lang/Object;
.source "QuestionsAndAnswersNetworkRepo.kt"


# instance fields
.field public final a:Lcom/yelp/android/m71/d;

.field public final b:Lcom/yelp/android/m71/g;

.field public final c:Lcom/yelp/android/m71/a;

.field public final d:Lcom/yelp/android/m71/h;

.field public final e:Lcom/yelp/android/m71/c;

.field public final f:Lcom/yelp/android/m71/b;


# direct methods
.method public constructor <init>()V
    .locals 5

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    new-instance v0, Lcom/yelp/android/o91/a;

    .line 5
    .line 6
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 7
    .line 8
    .line 9
    new-instance v1, Lcom/yelp/android/oa1/d;

    .line 10
    .line 11
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 12
    .line 13
    .line 14
    new-instance v2, Lcom/yelp/android/oa1/e;

    .line 15
    .line 16
    invoke-direct {v2, v1}, Lcom/yelp/android/oa1/e;-><init>(Lcom/yelp/android/oa1/d;)V

    .line 17
    .line 18
    .line 19
    new-instance v1, Lcom/yelp/android/oa1/c;

    .line 20
    .line 21
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 22
    .line 23
    .line 24
    new-instance v3, Lcom/yelp/android/oa1/a;

    .line 25
    .line 26
    invoke-direct {v3, v0, v2, v1}, Lcom/yelp/android/oa1/a;-><init>(Lcom/yelp/android/o91/a;Lcom/yelp/android/oa1/e;Lcom/yelp/android/oa1/c;)V

    .line 27
    .line 28
    .line 29
    new-instance v0, Lcom/yelp/android/m71/i;

    .line 30
    .line 31
    invoke-direct {v0, v3}, Lcom/yelp/android/m71/i;-><init>(Lcom/yelp/android/oa1/a;)V

    .line 32
    .line 33
    .line 34
    new-instance v1, Lcom/yelp/android/oa1/b;

    .line 35
    .line 36
    invoke-direct {v1}, Ljava/lang/Object;-><init>()V

    .line 37
    .line 38
    .line 39
    new-instance v2, Lcom/yelp/android/m71/d;

    .line 40
    .line 41
    new-instance v4, Lcom/yelp/android/m71/g;

    .line 42
    .line 43
    invoke-direct {v4, v3, v0, v1}, Lcom/yelp/android/m71/g;-><init>(Lcom/yelp/android/oa1/a;Lcom/yelp/android/m71/i;Lcom/yelp/android/oa1/b;)V

    .line 44
    .line 45
    .line 46
    invoke-direct {v2, v3, v4}, Lcom/yelp/android/m71/d;-><init>(Lcom/yelp/android/oa1/a;Lcom/yelp/android/m71/g;)V

    .line 47
    .line 48
    .line 49
    iput-object v2, p0, Lcom/yelp/android/d21/c0;->a:Lcom/yelp/android/m71/d;

    .line 50
    .line 51
    new-instance v2, Lcom/yelp/android/m71/g;

    .line 52
    .line 53
    invoke-direct {v2, v3, v0, v1}, Lcom/yelp/android/m71/g;-><init>(Lcom/yelp/android/oa1/a;Lcom/yelp/android/m71/i;Lcom/yelp/android/oa1/b;)V

    .line 54
    .line 55
    .line 56
    iput-object v2, p0, Lcom/yelp/android/d21/c0;->b:Lcom/yelp/android/m71/g;

    .line 57
    .line 58
    new-instance v0, Lcom/yelp/android/m71/a;

    .line 59
    .line 60
    invoke-direct {v0, v2}, Lcom/yelp/android/m71/a;-><init>(Lcom/yelp/android/m71/g;)V

    .line 61
    .line 62
    .line 63
    iput-object v0, p0, Lcom/yelp/android/d21/c0;->c:Lcom/yelp/android/m71/a;

    .line 64
    .line 65
    new-instance v0, Lcom/yelp/android/m71/h;

    .line 66
    .line 67
    invoke-direct {v0, v2}, Lcom/yelp/android/m71/h;-><init>(Lcom/yelp/android/m71/g;)V

    .line 68
    .line 69
    .line 70
    iput-object v0, p0, Lcom/yelp/android/d21/c0;->d:Lcom/yelp/android/m71/h;

    .line 71
    .line 72
    new-instance v0, Lcom/yelp/android/m71/c;

    .line 73
    .line 74
    invoke-direct {v0}, Ljava/lang/Object;-><init>()V

    .line 75
    .line 76
    .line 77
    iput-object v0, p0, Lcom/yelp/android/d21/c0;->e:Lcom/yelp/android/m71/c;

    .line 78
    .line 79
    new-instance v0, Lcom/yelp/android/m71/b;

    .line 80
    .line 81
    invoke-direct {v0, v3, v2}, Lcom/yelp/android/m71/b;-><init>(Lcom/yelp/android/oa1/a;Lcom/yelp/android/m71/g;)V

    .line 82
    .line 83
    .line 84
    iput-object v0, p0, Lcom/yelp/android/d21/c0;->f:Lcom/yelp/android/m71/b;

    .line 85
    .line 86
    return-void
.end method
