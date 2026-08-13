.class public final Lcom/yelp/android/kc1/o$c;
.super Ljava/lang/Object;
.source "MetricsManager.java"

# interfaces
.implements Ljava/util/concurrent/Callable;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/kc1/o;->g(Lcom/yelp/android/zw/a;)Z
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x1
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Ljava/util/concurrent/Callable<",
        "Ljava/lang/Void;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/zw/a;

.field public final synthetic b:Lcom/yelp/android/kc1/o;


# direct methods
.method public constructor <init>(Lcom/yelp/android/kc1/o;Lcom/yelp/android/zw/a;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "()V"
        }
    .end annotation

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/kc1/o$c;->b:Lcom/yelp/android/kc1/o;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/kc1/o$c;->a:Lcom/yelp/android/zw/a;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final call()Ljava/lang/Object;
    .locals 8
    .annotation system Ldalvik/annotation/Throws;
        value = {
            Ljava/lang/Exception;
        }
    .end annotation

    .line 1
    iget-object v0, p0, Lcom/yelp/android/kc1/o$c;->b:Lcom/yelp/android/kc1/o;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/kc1/o;->c:Ljava/util/ArrayList;

    .line 4
    .line 5
    iget-boolean v2, v0, Lcom/yelp/android/kc1/o;->b:Z

    .line 6
    .line 7
    const/4 v3, 0x0

    .line 8
    iget-object v4, p0, Lcom/yelp/android/kc1/o$c;->a:Lcom/yelp/android/zw/a;

    .line 9
    .line 10
    const/4 v5, 0x1

    .line 11
    if-nez v2, :cond_1

    .line 12
    .line 13
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 14
    .line 15
    .line 16
    invoke-static {}, Ljava/util/UUID;->randomUUID()Ljava/util/UUID;

    .line 17
    .line 18
    .line 19
    move-result-object v2

    .line 20
    invoke-virtual {v2}, Ljava/util/UUID;->toString()Ljava/lang/String;

    .line 21
    .line 22
    .line 23
    move-result-object v2

    .line 24
    iput-object v2, v0, Lcom/yelp/android/kc1/o;->a:Ljava/lang/String;

    .line 25
    .line 26
    invoke-static {}, Landroid/os/SystemClock;->elapsedRealtime()J

    .line 27
    .line 28
    .line 29
    sget-object v2, Lcom/yelp/android/appdata/BaseYelpApplication;->d:Lcom/yelp/android/appdata/BaseYelpApplication;

    .line 30
    .line 31
    const/4 v2, 0x0

    .line 32
    iput v2, v0, Lcom/yelp/android/kc1/o;->g:I

    .line 33
    .line 34
    instance-of v2, v4, Lcom/yelp/android/zw/k;

    .line 35
    .line 36
    if-nez v2, :cond_0

    .line 37
    .line 38
    const-class v2, Lcom/yelp/android/ay/c0;

    .line 39
    .line 40
    const/4 v6, 0x6

    .line 41
    invoke-static {v2, v3, v6}, Lcom/yelp/android/vd2/b;->b(Ljava/lang/Class;Lcom/yelp/android/qd2/c;I)Ljava/lang/Object;

    .line 42
    .line 43
    .line 44
    move-result-object v2

    .line 45
    check-cast v2, Lcom/yelp/android/ay/c0;

    .line 46
    .line 47
    invoke-interface {v2}, Lcom/yelp/android/ay/c0;->a()Ljava/lang/String;

    .line 48
    .line 49
    .line 50
    move-result-object v2

    .line 51
    new-instance v6, Lcom/yelp/android/zw/k;

    .line 52
    .line 53
    invoke-direct {v6, v2}, Lcom/yelp/android/zw/k;-><init>(Ljava/lang/String;)V

    .line 54
    .line 55
    .line 56
    iget v2, v0, Lcom/yelp/android/kc1/o;->g:I

    .line 57
    .line 58
    add-int/lit8 v7, v2, 0x1

    .line 59
    .line 60
    iput v7, v0, Lcom/yelp/android/kc1/o;->g:I

    .line 61
    .line 62
    iput v2, v6, Lcom/yelp/android/zw/a;->b:I

    .line 63
    .line 64
    iget-object v2, v0, Lcom/yelp/android/kc1/o;->a:Ljava/lang/String;

    .line 65
    .line 66
    iput-object v2, v6, Lcom/yelp/android/zw/a;->c:Ljava/lang/String;

    .line 67
    .line 68
    invoke-virtual {v1, v6}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 69
    .line 70
    .line 71
    :cond_0
    iput-boolean v5, v0, Lcom/yelp/android/kc1/o;->b:Z

    .line 72
    .line 73
    :cond_1
    iget v2, v0, Lcom/yelp/android/kc1/o;->g:I

    .line 74
    .line 75
    add-int/lit8 v6, v2, 0x1

    .line 76
    .line 77
    iput v6, v0, Lcom/yelp/android/kc1/o;->g:I

    .line 78
    .line 79
    iput v2, v4, Lcom/yelp/android/zw/a;->b:I

    .line 80
    .line 81
    iget-object v2, v0, Lcom/yelp/android/kc1/o;->a:Ljava/lang/String;

    .line 82
    .line 83
    iput-object v2, v4, Lcom/yelp/android/zw/a;->c:Ljava/lang/String;

    .line 84
    .line 85
    const-class v2, Lcom/yelp/android/zw/j;

    .line 86
    .line 87
    invoke-virtual {v4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 88
    .line 89
    .line 90
    move-result-object v6

    .line 91
    invoke-virtual {v2, v6}, Ljava/lang/Class;->isAssignableFrom(Ljava/lang/Class;)Z

    .line 92
    .line 93
    .line 94
    move-result v2

    .line 95
    xor-int/2addr v2, v5

    .line 96
    iput-boolean v2, v0, Lcom/yelp/android/kc1/o;->b:Z

    .line 97
    .line 98
    invoke-virtual {v1, v4}, Ljava/util/ArrayList;->add(Ljava/lang/Object;)Z

    .line 99
    .line 100
    .line 101
    return-object v3
.end method
