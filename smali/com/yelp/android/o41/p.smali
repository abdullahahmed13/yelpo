.class public final Lcom/yelp/android/o41/p;
.super Lcom/yelp/android/j72/m;
.source "MotionLayout.kt"

# interfaces
.implements Lcom/yelp/android/i72/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/j72/m;",
        "Lcom/yelp/android/i72/p<",
        "Lcom/yelp/android/l3/o;",
        "Ljava/lang/Integer;",
        "Lcom/yelp/android/v62/b0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/a4/l;

.field public final synthetic b:F

.field public final synthetic c:Lcom/yelp/android/iz/k;

.field public final synthetic d:Lcom/yelp/android/s41/b$a;

.field public final synthetic e:F


# direct methods
.method public constructor <init>(Lcom/yelp/android/j6/p0;Lcom/yelp/android/a4/l;FLcom/yelp/android/iz/k;Lcom/yelp/android/s41/b$a;F)V
    .locals 0

    .line 1
    iput-object p2, p0, Lcom/yelp/android/o41/p;->a:Lcom/yelp/android/a4/l;

    .line 2
    .line 3
    iput p3, p0, Lcom/yelp/android/o41/p;->b:F

    .line 4
    .line 5
    iput-object p4, p0, Lcom/yelp/android/o41/p;->c:Lcom/yelp/android/iz/k;

    .line 6
    .line 7
    iput-object p5, p0, Lcom/yelp/android/o41/p;->d:Lcom/yelp/android/s41/b$a;

    .line 8
    .line 9
    iput p6, p0, Lcom/yelp/android/o41/p;->e:F

    .line 10
    .line 11
    const/4 p1, 0x2

    .line 12
    invoke-direct {p0, p1}, Lcom/yelp/android/j72/m;-><init>(I)V

    .line 13
    .line 14
    .line 15
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    check-cast p1, Lcom/yelp/android/l3/o;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Number;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    and-int/lit8 p2, p2, 0xb

    .line 10
    .line 11
    xor-int/lit8 p2, p2, 0x2

    .line 12
    .line 13
    if-nez p2, :cond_1

    .line 14
    .line 15
    invoke-interface {p1}, Lcom/yelp/android/l3/o;->c()Z

    .line 16
    .line 17
    .line 18
    move-result p2

    .line 19
    if-nez p2, :cond_0

    .line 20
    .line 21
    goto :goto_0

    .line 22
    :cond_0
    invoke-interface {p1}, Lcom/yelp/android/l3/o;->l()V

    .line 23
    .line 24
    .line 25
    goto :goto_1

    .line 26
    :cond_1
    :goto_0
    const p2, -0x17b8121e

    .line 27
    .line 28
    .line 29
    invoke-interface {p1, p2}, Lcom/yelp/android/l3/o;->q(I)V

    .line 30
    .line 31
    .line 32
    iget-object p2, p0, Lcom/yelp/android/o41/p;->a:Lcom/yelp/android/a4/l;

    .line 33
    .line 34
    const-string v0, "headerContainer"

    .line 35
    .line 36
    invoke-static {p2, v0}, Lcom/yelp/android/dz1/f;->d(Lcom/yelp/android/a4/l;Ljava/lang/String;)Lcom/yelp/android/a4/l;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    const/high16 v0, 0x3f800000    # 1.0f

    .line 41
    .line 42
    invoke-static {p2, v0}, Lcom/yelp/android/f2/e3;->d(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    sget v2, Lcom/yelp/android/k32/r;->l:F

    .line 47
    .line 48
    sget-wide v4, Lcom/yelp/android/k32/d;->o:J

    .line 49
    .line 50
    const/16 v6, 0xe

    .line 51
    .line 52
    const/4 v3, 0x0

    .line 53
    invoke-static/range {v1 .. v6}, Lcom/yelp/android/e4/a0;->a(Lcom/yelp/android/a4/l;FLcom/yelp/android/h4/r2;JI)Lcom/yelp/android/a4/l;

    .line 54
    .line 55
    .line 56
    move-result-object p2

    .line 57
    const/4 v1, 0x0

    .line 58
    invoke-static {p2, p1, v1}, Lcom/yelp/android/f2/n;->a(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V

    .line 59
    .line 60
    .line 61
    const-string p2, "fakeStatusBar"

    .line 62
    .line 63
    sget-object v2, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 64
    .line 65
    invoke-static {v2, p2}, Lcom/yelp/android/y4/c0;->b(Lcom/yelp/android/a4/l;Ljava/lang/String;)Lcom/yelp/android/a4/l;

    .line 66
    .line 67
    .line 68
    move-result-object p2

    .line 69
    invoke-static {p2, v0}, Lcom/yelp/android/f2/e3;->d(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 70
    .line 71
    .line 72
    move-result-object p2

    .line 73
    iget v0, p0, Lcom/yelp/android/o41/p;->b:F

    .line 74
    .line 75
    invoke-static {p2, v0}, Lcom/yelp/android/f2/e3;->e(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 76
    .line 77
    .line 78
    move-result-object p2

    .line 79
    invoke-static {p2, p1}, Lcom/yelp/android/f2/h3;->a(Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;)V

    .line 80
    .line 81
    .line 82
    iget-object p2, p0, Lcom/yelp/android/o41/p;->d:Lcom/yelp/android/s41/b$a;

    .line 83
    .line 84
    iget-object p2, p2, Lcom/yelp/android/s41/b$a;->c:Lcom/yelp/android/p31/d;

    .line 85
    .line 86
    const-string v0, "categoryIcons"

    .line 87
    .line 88
    invoke-static {v2, v0}, Lcom/yelp/android/y4/c0;->b(Lcom/yelp/android/a4/l;Ljava/lang/String;)Lcom/yelp/android/a4/l;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    iget-object v3, p0, Lcom/yelp/android/o41/p;->c:Lcom/yelp/android/iz/k;

    .line 93
    .line 94
    invoke-static {v3, p2, v0, p1, v1}, Lcom/yelp/android/o41/k;->b(Lcom/yelp/android/iz/k;Lcom/yelp/android/p31/d;Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V

    .line 95
    .line 96
    .line 97
    const-string p2, "HomeSearchBar"

    .line 98
    .line 99
    invoke-static {v2, p2}, Lcom/yelp/android/b5/u3;->a(Lcom/yelp/android/a4/l;Ljava/lang/String;)Lcom/yelp/android/a4/l;

    .line 100
    .line 101
    .line 102
    move-result-object p2

    .line 103
    const-string v0, "searchBar"

    .line 104
    .line 105
    invoke-static {p2, v0}, Lcom/yelp/android/dz1/f;->d(Lcom/yelp/android/a4/l;Ljava/lang/String;)Lcom/yelp/android/a4/l;

    .line 106
    .line 107
    .line 108
    move-result-object p2

    .line 109
    iget v0, p0, Lcom/yelp/android/o41/p;->e:F

    .line 110
    .line 111
    invoke-static {v0, v1, p2, v3, p1}, Lcom/yelp/android/o41/c0;->a(FILcom/yelp/android/a4/l;Lcom/yelp/android/iz/k;Lcom/yelp/android/l3/o;)V

    .line 112
    .line 113
    .line 114
    invoke-interface {p1}, Lcom/yelp/android/l3/o;->m()V

    .line 115
    .line 116
    .line 117
    :goto_1
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 118
    .line 119
    return-object p1
.end method
