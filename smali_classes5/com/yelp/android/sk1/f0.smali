.class public final Lcom/yelp/android/sk1/f0;
.super Ljava/lang/Object;
.source "LazyDsl.kt"

# interfaces
.implements Lcom/yelp/android/i72/r;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yelp/android/i72/r<",
        "Lcom/yelp/android/h2/e;",
        "Ljava/lang/Integer;",
        "Lcom/yelp/android/l3/o;",
        "Ljava/lang/Integer;",
        "Lcom/yelp/android/v62/b0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Ljava/util/List;

.field public final synthetic b:Lcom/yelp/android/vf1/l;

.field public final synthetic c:Lcom/yelp/android/projectsworkspace/projectplanning/PlannedTabItemContentType;


# direct methods
.method public constructor <init>(Ljava/util/List;Lcom/yelp/android/vf1/l;Lcom/yelp/android/projectsworkspace/projectplanning/PlannedTabItemContentType;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/sk1/f0;->a:Ljava/util/List;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/sk1/f0;->b:Lcom/yelp/android/vf1/l;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/sk1/f0;->c:Lcom/yelp/android/projectsworkspace/projectplanning/PlannedTabItemContentType;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lcom/yelp/android/h2/e;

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
    check-cast p3, Lcom/yelp/android/l3/o;

    .line 10
    .line 11
    check-cast p4, Ljava/lang/Number;

    .line 12
    .line 13
    invoke-virtual {p4}, Ljava/lang/Number;->intValue()I

    .line 14
    .line 15
    .line 16
    move-result p4

    .line 17
    and-int/lit8 v0, p4, 0x6

    .line 18
    .line 19
    if-nez v0, :cond_1

    .line 20
    .line 21
    invoke-interface {p3, p1}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    if-eqz v0, :cond_0

    .line 26
    .line 27
    const/4 v0, 0x4

    .line 28
    goto :goto_0

    .line 29
    :cond_0
    const/4 v0, 0x2

    .line 30
    :goto_0
    or-int/2addr v0, p4

    .line 31
    goto :goto_1

    .line 32
    :cond_1
    move v0, p4

    .line 33
    :goto_1
    and-int/lit8 p4, p4, 0x30

    .line 34
    .line 35
    if-nez p4, :cond_3

    .line 36
    .line 37
    invoke-interface {p3, p2}, Lcom/yelp/android/l3/o;->v(I)Z

    .line 38
    .line 39
    .line 40
    move-result p4

    .line 41
    if-eqz p4, :cond_2

    .line 42
    .line 43
    const/16 p4, 0x20

    .line 44
    .line 45
    goto :goto_2

    .line 46
    :cond_2
    const/16 p4, 0x10

    .line 47
    .line 48
    :goto_2
    or-int/2addr v0, p4

    .line 49
    :cond_3
    and-int/lit16 p4, v0, 0x93

    .line 50
    .line 51
    const/16 v1, 0x92

    .line 52
    .line 53
    const/4 v2, 0x1

    .line 54
    if-eq p4, v1, :cond_4

    .line 55
    .line 56
    move p4, v2

    .line 57
    goto :goto_3

    .line 58
    :cond_4
    const/4 p4, 0x0

    .line 59
    :goto_3
    and-int/2addr v0, v2

    .line 60
    invoke-interface {p3, v0, p4}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 61
    .line 62
    .line 63
    move-result p4

    .line 64
    if-eqz p4, :cond_5

    .line 65
    .line 66
    iget-object p4, p0, Lcom/yelp/android/sk1/f0;->a:Ljava/util/List;

    .line 67
    .line 68
    invoke-interface {p4, p2}, Ljava/util/List;->get(I)Ljava/lang/Object;

    .line 69
    .line 70
    .line 71
    move-result-object p2

    .line 72
    check-cast p2, Lcom/yelp/android/uy0/l;

    .line 73
    .line 74
    const p4, -0x3eb16300

    .line 75
    .line 76
    .line 77
    invoke-interface {p3, p4}, Lcom/yelp/android/l3/o;->q(I)V

    .line 78
    .line 79
    .line 80
    sget-object p4, Lcom/yelp/android/nr1/j;->a:Lcom/yelp/android/l3/x4;

    .line 81
    .line 82
    iget-object v0, p0, Lcom/yelp/android/sk1/f0;->b:Lcom/yelp/android/vf1/l;

    .line 83
    .line 84
    invoke-virtual {p4, v0}, Lcom/yelp/android/l3/x4;->a(Ljava/lang/Object;)Lcom/yelp/android/l3/a3;

    .line 85
    .line 86
    .line 87
    move-result-object p4

    .line 88
    new-instance v0, Lcom/yelp/android/sk1/c0;

    .line 89
    .line 90
    iget-object v1, p0, Lcom/yelp/android/sk1/f0;->c:Lcom/yelp/android/projectsworkspace/projectplanning/PlannedTabItemContentType;

    .line 91
    .line 92
    invoke-direct {v0, p2, p1, v1}, Lcom/yelp/android/sk1/c0;-><init>(Lcom/yelp/android/uy0/l;Lcom/yelp/android/h2/e;Lcom/yelp/android/projectsworkspace/projectplanning/PlannedTabItemContentType;)V

    .line 93
    .line 94
    .line 95
    const p1, -0x721ea658

    .line 96
    .line 97
    .line 98
    invoke-static {p1, v0, p3}, Lcom/yelp/android/t3/j;->c(ILcom/yelp/android/v62/e;Lcom/yelp/android/l3/o;)Lcom/yelp/android/t3/i;

    .line 99
    .line 100
    .line 101
    move-result-object p1

    .line 102
    const/16 p2, 0x38

    .line 103
    .line 104
    invoke-static {p4, p1, p3, p2}, Lcom/yelp/android/l3/j0;->a(Lcom/yelp/android/l3/a3;Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;I)V

    .line 105
    .line 106
    .line 107
    invoke-interface {p3}, Lcom/yelp/android/l3/o;->m()V

    .line 108
    .line 109
    .line 110
    goto :goto_4

    .line 111
    :cond_5
    invoke-interface {p3}, Lcom/yelp/android/l3/o;->l()V

    .line 112
    .line 113
    .line 114
    :goto_4
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 115
    .line 116
    return-object p1
.end method
