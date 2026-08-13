.class public final Lcom/yelp/android/tg1/d$a;
.super Ljava/lang/Object;
.source "PreferencesTileGridComponent.kt"

# interfaces
.implements Lcom/yelp/android/e10/i$d;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/tg1/d;-><init>(Lcom/yelp/android/iz/g;Ljava/util/List;Ljava/lang/Integer;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final a:[Z

.field public final synthetic b:Lcom/yelp/android/tg1/d;


# direct methods
.method public constructor <init>(Lcom/yelp/android/tg1/d;)V
    .locals 3

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/tg1/d$a;->b:Lcom/yelp/android/tg1/d;

    .line 5
    .line 6
    invoke-virtual {p1}, Lcom/yelp/android/tg1/d;->getCount()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    new-array v0, p1, [Z

    .line 11
    .line 12
    const/4 v1, 0x0

    .line 13
    move v2, v1

    .line 14
    :goto_0
    if-ge v2, p1, :cond_0

    .line 15
    .line 16
    aput-boolean v1, v0, v2

    .line 17
    .line 18
    add-int/lit8 v2, v2, 0x1

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    iput-object v0, p0, Lcom/yelp/android/tg1/d$a;->a:[Z

    .line 22
    .line 23
    return-void
.end method


# virtual methods
.method public final a(IZ)V
    .locals 11

    .line 1
    if-nez p2, :cond_0

    .line 2
    .line 3
    goto :goto_2

    .line 4
    :cond_0
    iget-object p2, p0, Lcom/yelp/android/tg1/d$a;->a:[Z

    .line 5
    .line 6
    aget-boolean v0, p2, p1

    .line 7
    .line 8
    if-nez v0, :cond_4

    .line 9
    .line 10
    iget-object v0, p0, Lcom/yelp/android/tg1/d$a;->b:Lcom/yelp/android/tg1/d;

    .line 11
    .line 12
    invoke-virtual {v0, p1}, Lcom/yelp/android/tg1/d;->D5(I)Ljava/util/List;

    .line 13
    .line 14
    .line 15
    move-result-object v1

    .line 16
    check-cast v1, Ljava/lang/Iterable;

    .line 17
    .line 18
    invoke-interface {v1}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 19
    .line 20
    .line 21
    move-result-object v1

    .line 22
    const/4 v2, 0x0

    .line 23
    :goto_0
    invoke-interface {v1}, Ljava/util/Iterator;->hasNext()Z

    .line 24
    .line 25
    .line 26
    move-result v3

    .line 27
    if-eqz v3, :cond_3

    .line 28
    .line 29
    invoke-interface {v1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 30
    .line 31
    .line 32
    move-result-object v3

    .line 33
    add-int/lit8 v4, v2, 0x1

    .line 34
    .line 35
    if-ltz v2, :cond_2

    .line 36
    .line 37
    check-cast v3, Lcom/yelp/android/vg1/d$b;

    .line 38
    .line 39
    iget-object v5, v0, Lcom/yelp/android/tg1/d;->f:Lcom/yelp/android/iz/g;

    .line 40
    .line 41
    new-instance v6, Lcom/yelp/android/kg1/b$b;

    .line 42
    .line 43
    iget-object v7, v3, Lcom/yelp/android/vg1/d$b;->a:Ljava/lang/String;

    .line 44
    .line 45
    iget-object v8, v3, Lcom/yelp/android/vg1/d$b;->d:Ljava/lang/String;

    .line 46
    .line 47
    mul-int/lit8 v9, p1, 0x3

    .line 48
    .line 49
    add-int/2addr v9, v2

    .line 50
    iget-object v2, v0, Lcom/yelp/android/tg1/d;->i:Ljava/lang/Object;

    .line 51
    .line 52
    invoke-interface {v2}, Lcom/yelp/android/v62/h;->getValue()Ljava/lang/Object;

    .line 53
    .line 54
    .line 55
    move-result-object v2

    .line 56
    check-cast v2, Lcom/yelp/android/dg1/e;

    .line 57
    .line 58
    iget-object v10, v3, Lcom/yelp/android/vg1/d$b;->a:Ljava/lang/String;

    .line 59
    .line 60
    invoke-virtual {v2, v10}, Lcom/yelp/android/dg1/e;->g(Ljava/lang/String;)Lcom/yelp/android/dg1/i;

    .line 61
    .line 62
    .line 63
    move-result-object v2

    .line 64
    if-eqz v2, :cond_1

    .line 65
    .line 66
    iget-object v2, v2, Lcom/yelp/android/dg1/i;->b:Ljava/lang/String;

    .line 67
    .line 68
    if-eqz v2, :cond_1

    .line 69
    .line 70
    goto :goto_1

    .line 71
    :cond_1
    iget-object v2, v3, Lcom/yelp/android/vg1/d$b;->c:Ljava/lang/String;

    .line 72
    .line 73
    :goto_1
    invoke-direct {v6, v7, v8, v9, v2}, Lcom/yelp/android/kg1/b$b;-><init>(Ljava/lang/String;Ljava/lang/String;ILjava/lang/String;)V

    .line 74
    .line 75
    .line 76
    invoke-virtual {v5, v6}, Lcom/yelp/android/iz/g;->a(Lcom/yelp/android/jz/a;)V

    .line 77
    .line 78
    .line 79
    move v2, v4

    .line 80
    goto :goto_0

    .line 81
    :cond_2
    invoke-static {}, Lcom/yelp/android/w62/p;->q()V

    .line 82
    .line 83
    .line 84
    const/4 p1, 0x0

    .line 85
    throw p1

    .line 86
    :cond_3
    const/4 v0, 0x1

    .line 87
    aput-boolean v0, p2, p1

    .line 88
    .line 89
    :cond_4
    :goto_2
    return-void
.end method
