.class public final Lcom/yelp/android/sk1/b0;
.super Ljava/lang/Object;
.source "ProjectPlanningScreen.kt"

# interfaces
.implements Lcom/yelp/android/i72/p;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "Ljava/lang/Object;",
        "Lcom/yelp/android/i72/p<",
        "Lcom/yelp/android/l3/o;",
        "Ljava/lang/Integer;",
        "Lcom/yelp/android/v62/b0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/uy0/l;

.field public final synthetic b:Lcom/yelp/android/h2/e;

.field public final synthetic c:Lcom/yelp/android/projectsworkspace/projectplanning/PlannedTabItemContentType;


# direct methods
.method public constructor <init>(Lcom/yelp/android/uy0/l;Lcom/yelp/android/h2/e;Lcom/yelp/android/projectsworkspace/projectplanning/PlannedTabItemContentType;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/sk1/b0;->a:Lcom/yelp/android/uy0/l;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/sk1/b0;->b:Lcom/yelp/android/h2/e;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/sk1/b0;->c:Lcom/yelp/android/projectsworkspace/projectplanning/PlannedTabItemContentType;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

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
    and-int/lit8 v0, p2, 0x3

    .line 10
    .line 11
    const/4 v1, 0x2

    .line 12
    const/4 v2, 0x0

    .line 13
    const/4 v3, 0x1

    .line 14
    if-eq v0, v1, :cond_0

    .line 15
    .line 16
    move v0, v3

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v0, v2

    .line 19
    :goto_0
    and-int/2addr p2, v3

    .line 20
    invoke-interface {p1, p2, v0}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    if-eqz p2, :cond_2

    .line 25
    .line 26
    iget-object p2, p0, Lcom/yelp/android/sk1/b0;->a:Lcom/yelp/android/uy0/l;

    .line 27
    .line 28
    invoke-interface {p2}, Lcom/yelp/android/uy0/l;->a()Lcom/yelp/android/t3/i;

    .line 29
    .line 30
    .line 31
    move-result-object v0

    .line 32
    iget-object v1, p0, Lcom/yelp/android/sk1/b0;->b:Lcom/yelp/android/h2/e;

    .line 33
    .line 34
    sget-object v3, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 35
    .line 36
    invoke-static {v1, v3}, Lcom/yelp/android/h2/e;->b(Lcom/yelp/android/h2/e;Lcom/yelp/android/a4/l;)Lcom/yelp/android/a4/l;

    .line 37
    .line 38
    .line 39
    move-result-object v1

    .line 40
    const/high16 v3, 0x3f800000    # 1.0f

    .line 41
    .line 42
    invoke-static {v1, v3}, Lcom/yelp/android/f2/e3;->d(Lcom/yelp/android/a4/l;F)Lcom/yelp/android/a4/l;

    .line 43
    .line 44
    .line 45
    move-result-object v1

    .line 46
    const-string v3, "<this>"

    .line 47
    .line 48
    iget-object v4, p0, Lcom/yelp/android/sk1/b0;->c:Lcom/yelp/android/projectsworkspace/projectplanning/PlannedTabItemContentType;

    .line 49
    .line 50
    invoke-static {v4, v3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 51
    .line 52
    .line 53
    new-instance v3, Ljava/lang/StringBuilder;

    .line 54
    .line 55
    const-string v5, "test_tag_"

    .line 56
    .line 57
    invoke-direct {v3, v5}, Ljava/lang/StringBuilder;-><init>(Ljava/lang/String;)V

    .line 58
    .line 59
    .line 60
    invoke-virtual {v3, v4}, Ljava/lang/StringBuilder;->append(Ljava/lang/Object;)Ljava/lang/StringBuilder;

    .line 61
    .line 62
    .line 63
    invoke-virtual {v3}, Ljava/lang/StringBuilder;->toString()Ljava/lang/String;

    .line 64
    .line 65
    .line 66
    move-result-object v3

    .line 67
    invoke-static {v1, v3}, Lcom/yelp/android/b5/u3;->a(Lcom/yelp/android/a4/l;Ljava/lang/String;)Lcom/yelp/android/a4/l;

    .line 68
    .line 69
    .line 70
    move-result-object v1

    .line 71
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 72
    .line 73
    .line 74
    move-result-object v3

    .line 75
    invoke-virtual {v0, v1, p1, v3}, Lcom/yelp/android/t3/i;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 76
    .line 77
    .line 78
    instance-of p2, p2, Lcom/yelp/android/sk1/l;

    .line 79
    .line 80
    if-eqz p2, :cond_1

    .line 81
    .line 82
    const p2, -0x161e9eed

    .line 83
    .line 84
    .line 85
    invoke-interface {p1, p2}, Lcom/yelp/android/l3/o;->q(I)V

    .line 86
    .line 87
    .line 88
    invoke-static {p1, v2}, Lcom/yelp/android/nr1/j;->a(Lcom/yelp/android/l3/o;I)V

    .line 89
    .line 90
    .line 91
    invoke-interface {p1}, Lcom/yelp/android/l3/o;->m()V

    .line 92
    .line 93
    .line 94
    goto :goto_1

    .line 95
    :cond_1
    const p2, -0x161e96ed

    .line 96
    .line 97
    .line 98
    invoke-interface {p1, p2}, Lcom/yelp/android/l3/o;->q(I)V

    .line 99
    .line 100
    .line 101
    invoke-static {p1, v2}, Lcom/yelp/android/nr1/j;->b(Lcom/yelp/android/l3/o;I)V

    .line 102
    .line 103
    .line 104
    invoke-interface {p1}, Lcom/yelp/android/l3/o;->m()V

    .line 105
    .line 106
    .line 107
    goto :goto_1

    .line 108
    :cond_2
    invoke-interface {p1}, Lcom/yelp/android/l3/o;->l()V

    .line 109
    .line 110
    .line 111
    :goto_1
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 112
    .line 113
    return-object p1
.end method
