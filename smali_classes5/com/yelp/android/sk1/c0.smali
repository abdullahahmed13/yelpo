.class public final Lcom/yelp/android/sk1/c0;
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
    iput-object p1, p0, Lcom/yelp/android/sk1/c0;->a:Lcom/yelp/android/uy0/l;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/sk1/c0;->b:Lcom/yelp/android/h2/e;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/sk1/c0;->c:Lcom/yelp/android/projectsworkspace/projectplanning/PlannedTabItemContentType;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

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
    const/4 v2, 0x1

    .line 13
    if-eq v0, v1, :cond_0

    .line 14
    .line 15
    move v0, v2

    .line 16
    goto :goto_0

    .line 17
    :cond_0
    const/4 v0, 0x0

    .line 18
    :goto_0
    and-int/2addr p2, v2

    .line 19
    invoke-interface {p1, p2, v0}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 20
    .line 21
    .line 22
    move-result p2

    .line 23
    if-eqz p2, :cond_1

    .line 24
    .line 25
    new-instance p2, Lcom/yelp/android/sk1/b0;

    .line 26
    .line 27
    iget-object v0, p0, Lcom/yelp/android/sk1/c0;->b:Lcom/yelp/android/h2/e;

    .line 28
    .line 29
    iget-object v1, p0, Lcom/yelp/android/sk1/c0;->c:Lcom/yelp/android/projectsworkspace/projectplanning/PlannedTabItemContentType;

    .line 30
    .line 31
    iget-object v3, p0, Lcom/yelp/android/sk1/c0;->a:Lcom/yelp/android/uy0/l;

    .line 32
    .line 33
    invoke-direct {p2, v3, v0, v1}, Lcom/yelp/android/sk1/b0;-><init>(Lcom/yelp/android/uy0/l;Lcom/yelp/android/h2/e;Lcom/yelp/android/projectsworkspace/projectplanning/PlannedTabItemContentType;)V

    .line 34
    .line 35
    .line 36
    const v0, 0x68ef2f78

    .line 37
    .line 38
    .line 39
    invoke-static {v0, p2, p1}, Lcom/yelp/android/t3/j;->c(ILcom/yelp/android/v62/e;Lcom/yelp/android/l3/o;)Lcom/yelp/android/t3/i;

    .line 40
    .line 41
    .line 42
    move-result-object p2

    .line 43
    sget v0, Lcom/yelp/android/sk1/g0;->a:F

    .line 44
    .line 45
    new-instance v0, Lcom/yelp/android/sk1/w;

    .line 46
    .line 47
    invoke-direct {v0, p2}, Lcom/yelp/android/sk1/w;-><init>(Lcom/yelp/android/t3/i;)V

    .line 48
    .line 49
    .line 50
    invoke-static {p1, v2, v0}, Lcom/yelp/android/t3/j;->b(Lcom/yelp/android/l3/o;ILcom/yelp/android/j72/m;)Lcom/yelp/android/t3/i;

    .line 51
    .line 52
    .line 53
    move-result-object p2

    .line 54
    const-string v0, "ProjectPlanning-Recommendations"

    .line 55
    .line 56
    sget-object v1, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 57
    .line 58
    const/4 v2, 0x6

    .line 59
    invoke-static {v0, v1, p2, p1, v2}, Lcom/yelp/android/topcore/support/bytecodemanipulation/tracecomposable/TraceComposableKt;->TraceComposable(Ljava/lang/String;Lcom/yelp/android/a4/l;Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;I)V

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_1
    invoke-interface {p1}, Lcom/yelp/android/l3/o;->l()V

    .line 64
    .line 65
    .line 66
    :goto_1
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 67
    .line 68
    return-object p1
.end method
