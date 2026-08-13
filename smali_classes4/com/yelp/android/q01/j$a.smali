.class public final Lcom/yelp/android/q01/j$a;
.super Ljava/lang/Object;
.source "ChaosPlaceholderEventBus.kt"

# interfaces
.implements Lcom/yelp/android/iz/c;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/q01/j;-><init>(Lcom/yelp/android/iz/g;Ljava/lang/String;)V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/q01/j;


# direct methods
.method public constructor <init>(Lcom/yelp/android/q01/j;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/q01/j$a;->a:Lcom/yelp/android/q01/j;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final a(Lcom/yelp/android/iz/g;Lcom/yelp/android/jz/a;)Z
    .locals 5

    .line 1
    const-string v0, "event"

    .line 2
    .line 3
    invoke-static {p2, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/q01/j$a;->a:Lcom/yelp/android/q01/j;

    .line 7
    .line 8
    iget-object v1, v0, Lcom/yelp/android/q01/j;->k:Lcom/yelp/android/iz/g;

    .line 9
    .line 10
    iget-object v2, v0, Lcom/yelp/android/q01/j;->l:Ljava/lang/String;

    .line 11
    .line 12
    invoke-virtual {p1, v0}, Ljava/lang/Object;->equals(Ljava/lang/Object;)Z

    .line 13
    .line 14
    .line 15
    move-result p1

    .line 16
    const/4 v3, 0x1

    .line 17
    if-nez p1, :cond_0

    .line 18
    .line 19
    return v3

    .line 20
    :cond_0
    instance-of p1, p2, Lcom/yelp/android/qy0/d1;

    .line 21
    .line 22
    const/4 v4, 0x0

    .line 23
    if-eqz p1, :cond_1

    .line 24
    .line 25
    new-instance p1, Lcom/yelp/android/q01/v$d;

    .line 26
    .line 27
    check-cast p2, Lcom/yelp/android/qy0/d1;

    .line 28
    .line 29
    iget-boolean p2, p2, Lcom/yelp/android/qy0/d1;->a:Z

    .line 30
    .line 31
    invoke-direct {p1, v2, p2}, Lcom/yelp/android/q01/v$d;-><init>(Ljava/lang/String;Z)V

    .line 32
    .line 33
    .line 34
    invoke-virtual {v0, p1}, Lcom/yelp/android/iz/g;->a(Lcom/yelp/android/jz/a;)V

    .line 35
    .line 36
    .line 37
    return v4

    .line 38
    :cond_1
    instance-of p1, p2, Lcom/yelp/android/qy0/a0;

    .line 39
    .line 40
    if-eqz p1, :cond_2

    .line 41
    .line 42
    check-cast p2, Lcom/yelp/android/qy0/a0;

    .line 43
    .line 44
    iget-object p1, p2, Lcom/yelp/android/qy0/a0;->a:Lcom/yelp/android/sy0/k;

    .line 45
    .line 46
    invoke-static {v0, p1}, Lcom/yelp/android/q01/j;->b(Lcom/yelp/android/q01/j;Lcom/yelp/android/sy0/k;)V

    .line 47
    .line 48
    .line 49
    return v4

    .line 50
    :cond_2
    instance-of p1, p2, Lcom/yelp/android/h01/o;

    .line 51
    .line 52
    if-eqz p1, :cond_3

    .line 53
    .line 54
    check-cast p2, Lcom/yelp/android/h01/o;

    .line 55
    .line 56
    iget-object p1, p2, Lcom/yelp/android/h01/o;->b:Lcom/yelp/android/sy0/k;

    .line 57
    .line 58
    invoke-static {v0, p1}, Lcom/yelp/android/q01/j;->b(Lcom/yelp/android/q01/j;Lcom/yelp/android/sy0/k;)V

    .line 59
    .line 60
    .line 61
    return v4

    .line 62
    :cond_3
    instance-of p1, p2, Lcom/yelp/android/qy0/w0;

    .line 63
    .line 64
    if-eqz p1, :cond_4

    .line 65
    .line 66
    new-instance p1, Lcom/yelp/android/q01/v$b;

    .line 67
    .line 68
    check-cast p2, Lcom/yelp/android/qy0/w0;

    .line 69
    .line 70
    iget-object p2, p2, Lcom/yelp/android/qy0/w0;->a:Lcom/yelp/android/sy0/y;

    .line 71
    .line 72
    invoke-direct {p1, v2, p2}, Lcom/yelp/android/q01/v$b;-><init>(Ljava/lang/String;Lcom/yelp/android/sy0/y;)V

    .line 73
    .line 74
    .line 75
    invoke-virtual {v0, p1}, Lcom/yelp/android/iz/g;->a(Lcom/yelp/android/jz/a;)V

    .line 76
    .line 77
    .line 78
    return v4

    .line 79
    :cond_4
    instance-of p1, p2, Lcom/yelp/android/qy0/x0;

    .line 80
    .line 81
    if-eqz p1, :cond_5

    .line 82
    .line 83
    new-instance p1, Lcom/yelp/android/q01/v$c;

    .line 84
    .line 85
    check-cast p2, Lcom/yelp/android/qy0/x0;

    .line 86
    .line 87
    iget-object p2, p2, Lcom/yelp/android/qy0/x0;->a:Lcom/yelp/android/featurelib/chaos/ui/actions/data/OpenSubsequentViewModel;

    .line 88
    .line 89
    invoke-direct {p1, v2, p2}, Lcom/yelp/android/q01/v$c;-><init>(Ljava/lang/String;Lcom/yelp/android/featurelib/chaos/ui/actions/data/OpenSubsequentViewModel;)V

    .line 90
    .line 91
    .line 92
    invoke-virtual {v0, p1}, Lcom/yelp/android/iz/g;->a(Lcom/yelp/android/jz/a;)V

    .line 93
    .line 94
    .line 95
    return v4

    .line 96
    :cond_5
    instance-of p1, p2, Lcom/yelp/android/q01/w;

    .line 97
    .line 98
    if-eqz p1, :cond_6

    .line 99
    .line 100
    check-cast p2, Lcom/yelp/android/q01/w;

    .line 101
    .line 102
    iget-object p1, p2, Lcom/yelp/android/q01/w;->a:Lcom/yelp/android/jz/a;

    .line 103
    .line 104
    invoke-virtual {v1, p1}, Lcom/yelp/android/iz/g;->a(Lcom/yelp/android/jz/a;)V

    .line 105
    .line 106
    .line 107
    return v4

    .line 108
    :cond_6
    instance-of p1, p2, Lcom/yelp/android/q01/v;

    .line 109
    .line 110
    if-nez p1, :cond_7

    .line 111
    .line 112
    invoke-virtual {v1, p2}, Lcom/yelp/android/iz/g;->a(Lcom/yelp/android/jz/a;)V

    .line 113
    .line 114
    .line 115
    return v4

    .line 116
    :cond_7
    return v3
.end method

.method public final b(Lcom/yelp/android/iz/g;Lcom/yelp/android/lz/a;)V
    .locals 0

    .line 1
    const-string p1, "state"

    .line 2
    .line 3
    invoke-static {p2, p1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    iget-object p1, p0, Lcom/yelp/android/q01/j$a;->a:Lcom/yelp/android/q01/j;

    .line 7
    .line 8
    iget-object p1, p1, Lcom/yelp/android/q01/j;->k:Lcom/yelp/android/iz/g;

    .line 9
    .line 10
    invoke-virtual {p1, p2}, Lcom/yelp/android/iz/g;->N(Lcom/yelp/android/lz/a;)V

    .line 11
    .line 12
    .line 13
    return-void
.end method
