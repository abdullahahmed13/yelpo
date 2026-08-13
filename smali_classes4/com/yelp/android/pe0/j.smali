.class public final synthetic Lcom/yelp/android/pe0/j;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/a;


# instance fields
.field public final synthetic a:Lcom/yelp/android/pe0/x2;

.field public final synthetic b:Lcom/yelp/android/d6/d;

.field public final synthetic c:Lcom/yelp/android/h2/s0;

.field public final synthetic d:F

.field public final synthetic e:F


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/pe0/x2;Lcom/yelp/android/d6/d;Lcom/yelp/android/h2/s0;FF)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/pe0/j;->a:Lcom/yelp/android/pe0/x2;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/pe0/j;->b:Lcom/yelp/android/d6/d;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/pe0/j;->c:Lcom/yelp/android/h2/s0;

    .line 9
    .line 10
    iput p4, p0, Lcom/yelp/android/pe0/j;->d:F

    .line 11
    .line 12
    iput p5, p0, Lcom/yelp/android/pe0/j;->e:F

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 4

    .line 1
    iget-object v0, p0, Lcom/yelp/android/pe0/j;->a:Lcom/yelp/android/pe0/x2;

    .line 2
    .line 3
    iget-object v0, v0, Lcom/yelp/android/pe0/x2;->a:Lcom/yelp/android/le0/e$n0;

    .line 4
    .line 5
    iget-object v0, v0, Lcom/yelp/android/le0/e$n0;->a:Lcom/yelp/android/collection/details/contract/CollectionDetailsViewMode;

    .line 6
    .line 7
    sget-object v1, Lcom/yelp/android/collection/details/contract/CollectionDetailsViewMode;->MAP:Lcom/yelp/android/collection/details/contract/CollectionDetailsViewMode;

    .line 8
    .line 9
    const/high16 v2, 0x3f800000    # 1.0f

    .line 10
    .line 11
    if-ne v0, v1, :cond_0

    .line 12
    .line 13
    goto :goto_1

    .line 14
    :cond_0
    iget v0, p0, Lcom/yelp/android/pe0/j;->d:F

    .line 15
    .line 16
    iget v1, p0, Lcom/yelp/android/pe0/j;->e:F

    .line 17
    .line 18
    sub-float/2addr v0, v1

    .line 19
    iget-object v1, p0, Lcom/yelp/android/pe0/j;->b:Lcom/yelp/android/d6/d;

    .line 20
    .line 21
    invoke-interface {v1, v0}, Lcom/yelp/android/d6/d;->F1(F)F

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    cmpg-float v1, v0, v2

    .line 26
    .line 27
    if-gez v1, :cond_1

    .line 28
    .line 29
    move v0, v2

    .line 30
    :cond_1
    iget-object v1, p0, Lcom/yelp/android/pe0/j;->c:Lcom/yelp/android/h2/s0;

    .line 31
    .line 32
    invoke-virtual {v1}, Lcom/yelp/android/h2/s0;->h()I

    .line 33
    .line 34
    .line 35
    move-result v3

    .line 36
    if-lez v3, :cond_2

    .line 37
    .line 38
    move v1, v0

    .line 39
    goto :goto_0

    .line 40
    :cond_2
    invoke-virtual {v1}, Lcom/yelp/android/h2/s0;->i()I

    .line 41
    .line 42
    .line 43
    move-result v1

    .line 44
    int-to-float v1, v1

    .line 45
    :goto_0
    div-float/2addr v1, v0

    .line 46
    const/4 v0, 0x0

    .line 47
    invoke-static {v1, v0, v2}, Lcom/yelp/android/p72/n;->b(FFF)F

    .line 48
    .line 49
    .line 50
    move-result v2

    .line 51
    :goto_1
    invoke-static {v2}, Ljava/lang/Float;->valueOf(F)Ljava/lang/Float;

    .line 52
    .line 53
    .line 54
    move-result-object v0

    .line 55
    return-object v0
.end method
