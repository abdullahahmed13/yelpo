.class public final Lcom/yelp/android/h01/i;
.super Lcom/yelp/android/rz/e;
.source "ChaosSingleColumnLayoutKomponent.kt"


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/rz/e<",
        "Ljava/lang/Object;",
        "Ljava/lang/Object;",
        ">;"
    }
.end annotation


# instance fields
.field public final g:Lcom/yelp/android/h01/j;

.field public final h:Lcom/yelp/android/a4/l;


# direct methods
.method public constructor <init>(Lcom/yelp/android/rz/l;Lcom/yelp/android/h01/j;Lcom/yelp/android/a4/l;)V
    .locals 1

    .line 1
    const-string v0, "modifier"

    .line 2
    .line 3
    invoke-static {p3, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0, p1}, Lcom/yelp/android/rz/e;-><init>(Lcom/yelp/android/rz/k;)V

    .line 7
    .line 8
    .line 9
    iput-object p2, p0, Lcom/yelp/android/h01/i;->g:Lcom/yelp/android/h01/j;

    .line 10
    .line 11
    iput-object p3, p0, Lcom/yelp/android/h01/i;->h:Lcom/yelp/android/a4/l;

    .line 12
    .line 13
    return-void
.end method


# virtual methods
.method public final a()Lcom/yelp/android/mz/d;
    .locals 2

    .line 1
    new-instance v0, Lcom/yelp/android/h01/l;

    .line 2
    .line 3
    iget-object v1, p0, Lcom/yelp/android/h01/i;->g:Lcom/yelp/android/h01/j;

    .line 4
    .line 5
    invoke-direct {v0, v1}, Lcom/yelp/android/h01/l;-><init>(Lcom/yelp/android/h01/j;)V

    .line 6
    .line 7
    .line 8
    return-object v0
.end method

.method public final b(Lcom/yelp/android/l3/o;I)V
    .locals 5

    .line 1
    const v0, 0x3dcc9c80

    .line 2
    .line 3
    .line 4
    invoke-interface {p1, v0}, Lcom/yelp/android/l3/o;->y(I)Lcom/yelp/android/l3/t;

    .line 5
    .line 6
    .line 7
    move-result-object p1

    .line 8
    and-int/lit8 v0, p2, 0x6

    .line 9
    .line 10
    const/4 v1, 0x2

    .line 11
    if-nez v0, :cond_1

    .line 12
    .line 13
    invoke-virtual {p1, p0}, Lcom/yelp/android/l3/t;->K(Ljava/lang/Object;)Z

    .line 14
    .line 15
    .line 16
    move-result v0

    .line 17
    if-eqz v0, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x4

    .line 20
    goto :goto_0

    .line 21
    :cond_0
    move v0, v1

    .line 22
    :goto_0
    or-int/2addr v0, p2

    .line 23
    goto :goto_1

    .line 24
    :cond_1
    move v0, p2

    .line 25
    :goto_1
    and-int/lit8 v2, v0, 0x3

    .line 26
    .line 27
    const/4 v3, 0x0

    .line 28
    if-eq v2, v1, :cond_2

    .line 29
    .line 30
    const/4 v1, 0x1

    .line 31
    goto :goto_2

    .line 32
    :cond_2
    move v1, v3

    .line 33
    :goto_2
    and-int/lit8 v2, v0, 0x1

    .line 34
    .line 35
    invoke-virtual {p1, v2, v1}, Lcom/yelp/android/l3/t;->C(IZ)Z

    .line 36
    .line 37
    .line 38
    move-result v1

    .line 39
    if-eqz v1, :cond_3

    .line 40
    .line 41
    new-instance v1, Lcom/yelp/android/h01/m$a;

    .line 42
    .line 43
    const/4 v2, 0x0

    .line 44
    const/4 v4, 0x7

    .line 45
    invoke-direct {v1, v4, v2}, Lcom/yelp/android/h01/m$a;-><init>(ILcom/yelp/android/ea2/b;)V

    .line 46
    .line 47
    .line 48
    shl-int/lit8 v0, v0, 0x3

    .line 49
    .line 50
    and-int/lit8 v0, v0, 0x70

    .line 51
    .line 52
    invoke-virtual {p0, v1, p1, v0}, Lcom/yelp/android/rz/e;->e(Lcom/yelp/android/lz/a;Lcom/yelp/android/l3/o;I)Lcom/yelp/android/l3/w4;

    .line 53
    .line 54
    .line 55
    move-result-object v0

    .line 56
    invoke-interface {v0}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    check-cast v1, Lcom/yelp/android/h01/m$a;

    .line 61
    .line 62
    iget-object v1, v1, Lcom/yelp/android/h01/m$a;->a:Lcom/yelp/android/ea2/b;

    .line 63
    .line 64
    invoke-interface {v0}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 65
    .line 66
    .line 67
    move-result-object v2

    .line 68
    check-cast v2, Lcom/yelp/android/h01/m$a;

    .line 69
    .line 70
    iget-object v2, v2, Lcom/yelp/android/h01/m$a;->b:Lcom/yelp/android/i72/a;

    .line 71
    .line 72
    iget-object v4, p0, Lcom/yelp/android/h01/i;->h:Lcom/yelp/android/a4/l;

    .line 73
    .line 74
    invoke-static {v4, v2}, Lcom/yelp/android/ot0/h;->c(Lcom/yelp/android/a4/l;Lcom/yelp/android/i72/a;)Lcom/yelp/android/a4/l;

    .line 75
    .line 76
    .line 77
    move-result-object v2

    .line 78
    invoke-interface {v0}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 79
    .line 80
    .line 81
    move-result-object v0

    .line 82
    check-cast v0, Lcom/yelp/android/h01/m$a;

    .line 83
    .line 84
    iget-object v0, v0, Lcom/yelp/android/h01/m$a;->c:Lcom/yelp/android/featurelib/chaos/ui/components/HorizontalAlignment;

    .line 85
    .line 86
    invoke-static {v2, v0}, Lcom/yelp/android/uy0/s;->d(Lcom/yelp/android/a4/l;Lcom/yelp/android/featurelib/chaos/ui/components/HorizontalAlignment;)Lcom/yelp/android/a4/l;

    .line 87
    .line 88
    .line 89
    move-result-object v0

    .line 90
    invoke-static {v3, v3, v0, v1, p1}, Lcom/yelp/android/v11/t;->a(IILcom/yelp/android/a4/l;Lcom/yelp/android/ea2/b;Lcom/yelp/android/l3/o;)V

    .line 91
    .line 92
    .line 93
    goto :goto_3

    .line 94
    :cond_3
    invoke-virtual {p1}, Lcom/yelp/android/l3/t;->l()V

    .line 95
    .line 96
    .line 97
    :goto_3
    invoke-virtual {p1}, Lcom/yelp/android/l3/t;->b0()Lcom/yelp/android/l3/d3;

    .line 98
    .line 99
    .line 100
    move-result-object p1

    .line 101
    if-eqz p1, :cond_4

    .line 102
    .line 103
    new-instance v0, Lcom/yelp/android/h01/h;

    .line 104
    .line 105
    invoke-direct {v0, p0, p2}, Lcom/yelp/android/h01/h;-><init>(Lcom/yelp/android/h01/i;I)V

    .line 106
    .line 107
    .line 108
    iput-object v0, p1, Lcom/yelp/android/l3/d3;->d:Lcom/yelp/android/i72/p;

    .line 109
    .line 110
    :cond_4
    return-void
.end method
