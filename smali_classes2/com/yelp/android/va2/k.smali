.class public final Lcom/yelp/android/va2/k;
.super Ljava/lang/Object;
.source "SerializersCache.kt"


# static fields
.field public static final a:Lcom/yelp/android/za2/n2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/za2/n2<",
            "+",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final b:Lcom/yelp/android/za2/n2;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/za2/n2<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final c:Lcom/yelp/android/za2/x1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/za2/x1<",
            "+",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field

.field public static final d:Lcom/yelp/android/za2/x1;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/za2/x1<",
            "Ljava/lang/Object;",
            ">;"
        }
    .end annotation
.end field


# direct methods
.method static constructor <clinit>()V
    .locals 3

    .line 1
    new-instance v0, Lcom/yelp/android/va2/h;

    .line 2
    .line 3
    const/4 v1, 0x0

    .line 4
    invoke-direct {v0, v1}, Lcom/yelp/android/va2/h;-><init>(I)V

    .line 5
    .line 6
    .line 7
    sget-boolean v1, Lcom/yelp/android/za2/o;->a:Z

    .line 8
    .line 9
    if-eqz v1, :cond_0

    .line 10
    .line 11
    new-instance v2, Lcom/yelp/android/za2/t;

    .line 12
    .line 13
    invoke-direct {v2, v0}, Lcom/yelp/android/za2/t;-><init>(Lcom/yelp/android/i72/l;)V

    .line 14
    .line 15
    .line 16
    goto :goto_0

    .line 17
    :cond_0
    new-instance v2, Lcom/yelp/android/za2/y;

    .line 18
    .line 19
    invoke-direct {v2, v0}, Lcom/yelp/android/za2/y;-><init>(Lcom/yelp/android/i72/l;)V

    .line 20
    .line 21
    .line 22
    :goto_0
    sput-object v2, Lcom/yelp/android/va2/k;->a:Lcom/yelp/android/za2/n2;

    .line 23
    .line 24
    new-instance v0, Lcom/yelp/android/va2/i;

    .line 25
    .line 26
    const/4 v2, 0x0

    .line 27
    invoke-direct {v0, v2}, Lcom/yelp/android/va2/i;-><init>(I)V

    .line 28
    .line 29
    .line 30
    if-eqz v1, :cond_1

    .line 31
    .line 32
    new-instance v2, Lcom/yelp/android/za2/t;

    .line 33
    .line 34
    invoke-direct {v2, v0}, Lcom/yelp/android/za2/t;-><init>(Lcom/yelp/android/i72/l;)V

    .line 35
    .line 36
    .line 37
    goto :goto_1

    .line 38
    :cond_1
    new-instance v2, Lcom/yelp/android/za2/y;

    .line 39
    .line 40
    invoke-direct {v2, v0}, Lcom/yelp/android/za2/y;-><init>(Lcom/yelp/android/i72/l;)V

    .line 41
    .line 42
    .line 43
    :goto_1
    sput-object v2, Lcom/yelp/android/va2/k;->b:Lcom/yelp/android/za2/n2;

    .line 44
    .line 45
    new-instance v0, Lcom/yelp/android/k31/e;

    .line 46
    .line 47
    const/4 v2, 0x2

    .line 48
    invoke-direct {v0, v2}, Lcom/yelp/android/k31/e;-><init>(I)V

    .line 49
    .line 50
    .line 51
    if-eqz v1, :cond_2

    .line 52
    .line 53
    new-instance v2, Lcom/yelp/android/za2/u;

    .line 54
    .line 55
    invoke-direct {v2, v0}, Lcom/yelp/android/za2/u;-><init>(Lcom/yelp/android/i72/p;)V

    .line 56
    .line 57
    .line 58
    goto :goto_2

    .line 59
    :cond_2
    new-instance v2, Lcom/yelp/android/za2/z;

    .line 60
    .line 61
    invoke-direct {v2, v0}, Lcom/yelp/android/za2/z;-><init>(Lcom/yelp/android/i72/p;)V

    .line 62
    .line 63
    .line 64
    :goto_2
    sput-object v2, Lcom/yelp/android/va2/k;->c:Lcom/yelp/android/za2/x1;

    .line 65
    .line 66
    new-instance v0, Lcom/yelp/android/k31/f;

    .line 67
    .line 68
    const/4 v2, 0x2

    .line 69
    invoke-direct {v0, v2}, Lcom/yelp/android/k31/f;-><init>(I)V

    .line 70
    .line 71
    .line 72
    if-eqz v1, :cond_3

    .line 73
    .line 74
    new-instance v1, Lcom/yelp/android/za2/u;

    .line 75
    .line 76
    invoke-direct {v1, v0}, Lcom/yelp/android/za2/u;-><init>(Lcom/yelp/android/i72/p;)V

    .line 77
    .line 78
    .line 79
    goto :goto_3

    .line 80
    :cond_3
    new-instance v1, Lcom/yelp/android/za2/z;

    .line 81
    .line 82
    invoke-direct {v1, v0}, Lcom/yelp/android/za2/z;-><init>(Lcom/yelp/android/i72/p;)V

    .line 83
    .line 84
    .line 85
    :goto_3
    sput-object v1, Lcom/yelp/android/va2/k;->d:Lcom/yelp/android/za2/x1;

    .line 86
    .line 87
    return-void
.end method
