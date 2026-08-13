.class public final synthetic Lcom/yelp/android/qe0/a;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/a;


# instance fields
.field public final synthetic a:Lcom/yelp/android/d6/d;

.field public final synthetic b:Lcom/yelp/android/h2/s0;

.field public final synthetic c:Lcom/yelp/android/l3/w4;

.field public final synthetic d:F

.field public final synthetic e:F


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/d6/d;Lcom/yelp/android/h2/s0;Lcom/yelp/android/l3/w4;FF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/qe0/a;->a:Lcom/yelp/android/d6/d;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/qe0/a;->b:Lcom/yelp/android/h2/s0;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/qe0/a;->c:Lcom/yelp/android/l3/w4;

    .line 9
    .line 10
    iput p4, p0, Lcom/yelp/android/qe0/a;->d:F

    .line 11
    .line 12
    iput p5, p0, Lcom/yelp/android/qe0/a;->e:F

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/qe0/a;->c:Lcom/yelp/android/l3/w4;

    .line 2
    .line 3
    invoke-interface {v0}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 4
    .line 5
    .line 6
    move-result-object v0

    .line 7
    check-cast v0, Lcom/yelp/android/le0/e$n0;

    .line 8
    .line 9
    iget-object v0, v0, Lcom/yelp/android/le0/e$n0;->a:Lcom/yelp/android/collection/details/contract/CollectionDetailsViewMode;

    .line 10
    .line 11
    sget-object v1, Lcom/yelp/android/collection/details/contract/CollectionDetailsViewMode;->MAP:Lcom/yelp/android/collection/details/contract/CollectionDetailsViewMode;

    .line 12
    .line 13
    const/high16 v2, 0x3f800000    # 1.0f

    .line 14
    .line 15
    if-ne v0, v1, :cond_0

    .line 16
    .line 17
    goto :goto_1

    .line 18
    :cond_0
    iget v0, p0, Lcom/yelp/android/qe0/a;->d:F

    .line 19
    .line 20
    iget v1, p0, Lcom/yelp/android/qe0/a;->e:F

    .line 21
    .line 22
    sub-float/2addr v0, v1

    .line 23
    iget-object v1, p0, Lcom/yelp/android/qe0/a;->a:Lcom/yelp/android/d6/d;

    .line 24
    .line 25
    invoke-interface {v1, v0}, Lcom/yelp/android/d6/d;->F1(F)F

    .line 26
    .line 27
    .line 28
    move-result v0

    .line 29
    cmpg-float v1, v0, v2

    .line 30
    .line 31
    if-gez v1, :cond_1

    .line 32
    .line 33
    move v0, v2

    .line 34
    :cond_1
    iget-object v1, p0, Lcom/yelp/android/qe0/a;->b:Lcom/yelp/android/h2/s0;

    .line 35
    .line 36
    invoke-virtual {v1}, Lcom/yelp/android/h2/s0;->h()I

    .line 37
    .line 38
    .line 39
    move-result v3

    .line 40
    if-lez v3, :cond_2

    .line 41
    .line 42
    move v1, v0

    .line 43
    goto :goto_0

    .line 44
    :cond_2
    invoke-virtual {v1}, Lcom/yelp/android/h2/s0;->i()I

    .line 45
    .line 46
    .line 47
    move-result v1

    .line 48
    int-to-float v1, v1

    .line 49
    :goto_0
    div-float/2addr v1, v0

    .line 50
    const/4 v0, 0x0

    .line 51
    invoke-static {v1, v0, v2}, Lcom/yelp/android/p72/n;->b(FFF)F

    .line 52
    .line 53
    .line 54
    move-result v2

    .line 55
    :goto_1
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 56
    .line 57
    .line 58
    move-result-object v0

    .line 59
    return-object v0
.end method
