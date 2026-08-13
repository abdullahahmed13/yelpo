.class public final synthetic Lcom/yelp/android/dp1/f;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/p;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/yelp/android/i72/l;

.field public final synthetic c:Lcom/yelp/android/a4/l;

.field public final synthetic d:I

.field public final synthetic e:Ljava/lang/Object;

.field public final synthetic f:Ljava/lang/Object;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/experiments/RecentlyViewedComposePerfExperiment$RecentlyViewedComposePerfCohort;Lcom/yelp/android/i72/l;Lcom/yelp/android/cp1/a;Lcom/yelp/android/a4/l;I)V
    .locals 1

    .line 1
    const/4 v0, 0x0

    iput v0, p0, Lcom/yelp/android/dp1/f;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yelp/android/dp1/f;->e:Ljava/lang/Object;

    iput-object p2, p0, Lcom/yelp/android/dp1/f;->b:Lcom/yelp/android/i72/l;

    iput-object p3, p0, Lcom/yelp/android/dp1/f;->f:Ljava/lang/Object;

    iput-object p4, p0, Lcom/yelp/android/dp1/f;->c:Lcom/yelp/android/a4/l;

    iput p5, p0, Lcom/yelp/android/dp1/f;->d:I

    return-void
.end method

.method public synthetic constructor <init>(Lcom/yelp/componentinterfaces/KonbiniVerticalStackInterface;Lcom/yelp/android/r32/c0;Lcom/yelp/android/i72/l;Lcom/yelp/android/a4/l;I)V
    .locals 1

    .line 2
    const/4 v0, 0x1

    iput v0, p0, Lcom/yelp/android/dp1/f;->a:I

    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    iput-object p1, p0, Lcom/yelp/android/dp1/f;->e:Ljava/lang/Object;

    iput-object p2, p0, Lcom/yelp/android/dp1/f;->f:Ljava/lang/Object;

    iput-object p3, p0, Lcom/yelp/android/dp1/f;->b:Lcom/yelp/android/i72/l;

    iput-object p4, p0, Lcom/yelp/android/dp1/f;->c:Lcom/yelp/android/a4/l;

    iput p5, p0, Lcom/yelp/android/dp1/f;->d:I

    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    iget v0, p0, Lcom/yelp/android/dp1/f;->a:I

    .line 2
    .line 3
    packed-switch v0, :pswitch_data_0

    .line 4
    .line 5
    .line 6
    iget-object v0, p0, Lcom/yelp/android/dp1/f;->e:Ljava/lang/Object;

    .line 7
    .line 8
    move-object v1, v0

    .line 9
    check-cast v1, Lcom/yelp/componentinterfaces/KonbiniVerticalStackInterface;

    .line 10
    .line 11
    iget-object v0, p0, Lcom/yelp/android/dp1/f;->f:Ljava/lang/Object;

    .line 12
    .line 13
    move-object v2, v0

    .line 14
    check-cast v2, Lcom/yelp/android/r32/c0;

    .line 15
    .line 16
    move-object v5, p1

    .line 17
    check-cast v5, Lcom/yelp/android/l3/o;

    .line 18
    .line 19
    check-cast p2, Ljava/lang/Integer;

    .line 20
    .line 21
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 22
    .line 23
    .line 24
    iget p1, p0, Lcom/yelp/android/dp1/f;->d:I

    .line 25
    .line 26
    or-int/lit8 p1, p1, 0x1

    .line 27
    .line 28
    invoke-static {p1}, Lcom/yelp/android/l3/e3;->a(I)I

    .line 29
    .line 30
    .line 31
    move-result v6

    .line 32
    iget-object v3, p0, Lcom/yelp/android/dp1/f;->b:Lcom/yelp/android/i72/l;

    .line 33
    .line 34
    iget-object v4, p0, Lcom/yelp/android/dp1/f;->c:Lcom/yelp/android/a4/l;

    .line 35
    .line 36
    invoke-static/range {v1 .. v6}, Lcom/yelp/android/v32/b;->a(Lcom/yelp/componentinterfaces/KonbiniVerticalStackInterface;Lcom/yelp/android/r32/c0;Lcom/yelp/android/i72/l;Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V

    .line 37
    .line 38
    .line 39
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 40
    .line 41
    return-object p1

    .line 42
    :pswitch_0
    iget-object v0, p0, Lcom/yelp/android/dp1/f;->e:Ljava/lang/Object;

    .line 43
    .line 44
    move-object v1, v0

    .line 45
    check-cast v1, Lcom/yelp/android/experiments/RecentlyViewedComposePerfExperiment$RecentlyViewedComposePerfCohort;

    .line 46
    .line 47
    iget-object v0, p0, Lcom/yelp/android/dp1/f;->f:Ljava/lang/Object;

    .line 48
    .line 49
    move-object v3, v0

    .line 50
    check-cast v3, Lcom/yelp/android/cp1/a;

    .line 51
    .line 52
    move-object v5, p1

    .line 53
    check-cast v5, Lcom/yelp/android/l3/o;

    .line 54
    .line 55
    check-cast p2, Ljava/lang/Integer;

    .line 56
    .line 57
    invoke-virtual {p2}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 58
    .line 59
    .line 60
    iget p1, p0, Lcom/yelp/android/dp1/f;->d:I

    .line 61
    .line 62
    or-int/lit8 p1, p1, 0x1

    .line 63
    .line 64
    invoke-static {p1}, Lcom/yelp/android/l3/e3;->a(I)I

    .line 65
    .line 66
    .line 67
    move-result v6

    .line 68
    iget-object v2, p0, Lcom/yelp/android/dp1/f;->b:Lcom/yelp/android/i72/l;

    .line 69
    .line 70
    iget-object v4, p0, Lcom/yelp/android/dp1/f;->c:Lcom/yelp/android/a4/l;

    .line 71
    .line 72
    invoke-static/range {v1 .. v6}, Lcom/yelp/android/dp1/g;->a(Lcom/yelp/android/experiments/RecentlyViewedComposePerfExperiment$RecentlyViewedComposePerfCohort;Lcom/yelp/android/i72/l;Lcom/yelp/android/cp1/a;Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V

    .line 73
    .line 74
    .line 75
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 76
    .line 77
    return-object p1

    .line 78
    nop

    .line 79
    :pswitch_data_0
    .packed-switch 0x0
        :pswitch_0
    .end packed-switch
.end method
