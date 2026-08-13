.class public final Lcom/yelp/android/aw/y;
.super Lcom/yelp/android/bw/b$a;
.source "Tracker.kt"


# instance fields
.field public final synthetic a:Lcom/yelp/android/aw/z;


# direct methods
.method public constructor <init>(Lcom/yelp/android/aw/z;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/aw/y;->a:Lcom/yelp/android/aw/z;

    .line 2
    .line 3
    invoke-direct {p0}, Lcom/yelp/android/bw/b$a;-><init>()V

    .line 4
    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Ljava/util/HashMap;)V
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/aw/y;->a:Lcom/yelp/android/aw/z;

    .line 2
    .line 3
    iget-boolean v1, v0, Lcom/yelp/android/aw/z;->w:Z

    .line 4
    .line 5
    if-eqz v1, :cond_6

    .line 6
    .line 7
    const-string v1, "event"

    .line 8
    .line 9
    invoke-virtual {p1, v1}, Ljava/util/HashMap;->get(Ljava/lang/Object;)Ljava/lang/Object;

    .line 10
    .line 11
    .line 12
    move-result-object p1

    .line 13
    instance-of v1, p1, Lcom/yelp/android/hw/k;

    .line 14
    .line 15
    const/4 v2, 0x0

    .line 16
    if-eqz v1, :cond_0

    .line 17
    .line 18
    check-cast p1, Lcom/yelp/android/hw/k;

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move-object p1, v2

    .line 22
    :goto_0
    if-eqz p1, :cond_6

    .line 23
    .line 24
    iget-object v1, v0, Lcom/yelp/android/aw/z;->e:Lcom/yelp/android/zv/j;

    .line 25
    .line 26
    iget-object v1, v1, Lcom/yelp/android/zv/j;->i:Lcom/yelp/android/zv/k;

    .line 27
    .line 28
    const-string v3, "ScreenContext"

    .line 29
    .line 30
    invoke-virtual {v1, v3}, Lcom/yelp/android/zv/k;->a(Ljava/lang/String;)Lcom/yelp/android/zv/g;

    .line 31
    .line 32
    .line 33
    move-result-object v1

    .line 34
    if-nez v1, :cond_1

    .line 35
    .line 36
    move-object v1, v2

    .line 37
    goto :goto_1

    .line 38
    :cond_1
    invoke-virtual {v1}, Lcom/yelp/android/zv/g;->a()Lcom/yelp/android/zv/f;

    .line 39
    .line 40
    .line 41
    move-result-object v1

    .line 42
    :goto_1
    instance-of v3, v1, Lcom/yelp/android/xv/a;

    .line 43
    .line 44
    if-eqz v3, :cond_2

    .line 45
    .line 46
    move-object v2, v1

    .line 47
    check-cast v2, Lcom/yelp/android/xv/a;

    .line 48
    .line 49
    :cond_2
    if-eqz v2, :cond_5

    .line 50
    .line 51
    invoke-virtual {p1}, Lcom/yelp/android/hw/k;->e()Ljava/lang/String;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    if-eqz v1, :cond_4

    .line 56
    .line 57
    invoke-virtual {v1}, Ljava/lang/String;->length()I

    .line 58
    .line 59
    .line 60
    move-result v1

    .line 61
    if-nez v1, :cond_3

    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_3
    invoke-virtual {p1}, Lcom/yelp/android/hw/k;->e()Ljava/lang/String;

    .line 65
    .line 66
    .line 67
    move-result-object v1

    .line 68
    invoke-virtual {v2}, Lcom/yelp/android/xv/a;->a()Ljava/lang/String;

    .line 69
    .line 70
    .line 71
    move-result-object v3

    .line 72
    invoke-static {v1, v3}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 73
    .line 74
    .line 75
    move-result v1

    .line 76
    if-eqz v1, :cond_4

    .line 77
    .line 78
    invoke-virtual {p1}, Lcom/yelp/android/hw/k;->f()Ljava/lang/String;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    invoke-virtual {v2}, Lcom/yelp/android/xv/a;->b()Ljava/lang/String;

    .line 83
    .line 84
    .line 85
    move-result-object v2

    .line 86
    invoke-static {v1, v2}, Lcom/yelp/android/j72/l;->c(Ljava/lang/Object;Ljava/lang/Object;)Z

    .line 87
    .line 88
    .line 89
    move-result v1

    .line 90
    if-nez v1, :cond_6

    .line 91
    .line 92
    :cond_4
    :goto_2
    invoke-virtual {v0, p1}, Lcom/yelp/android/aw/z;->c(Lcom/yelp/android/hw/f;)Ljava/util/UUID;

    .line 93
    .line 94
    .line 95
    return-void

    .line 96
    :cond_5
    invoke-virtual {v0, p1}, Lcom/yelp/android/aw/z;->c(Lcom/yelp/android/hw/f;)Ljava/util/UUID;

    .line 97
    .line 98
    .line 99
    :cond_6
    return-void
.end method
