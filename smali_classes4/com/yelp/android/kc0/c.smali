.class public final synthetic Lcom/yelp/android/kc0/c;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/p;


# instance fields
.field public final synthetic a:Lcom/yelp/android/businesspage/ui/newbizpage/recommendbiz/RecommendBizComponentViewHolder;

.field public final synthetic b:Lcom/yelp/android/kc0/l;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/businesspage/ui/newbizpage/recommendbiz/RecommendBizComponentViewHolder;Lcom/yelp/android/kc0/l;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/kc0/c;->a:Lcom/yelp/android/businesspage/ui/newbizpage/recommendbiz/RecommendBizComponentViewHolder;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/kc0/c;->b:Lcom/yelp/android/kc0/l;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Lcom/yelp/android/l3/o;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Integer;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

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
    if-eqz p2, :cond_3

    .line 24
    .line 25
    sget-object p2, Lcom/yelp/android/businesspage/ui/newbizpage/recommendbiz/RecommendBizComposableType;->YES_NO:Lcom/yelp/android/businesspage/ui/newbizpage/recommendbiz/RecommendBizComposableType;

    .line 26
    .line 27
    iget-object v0, p0, Lcom/yelp/android/kc0/c;->a:Lcom/yelp/android/businesspage/ui/newbizpage/recommendbiz/RecommendBizComponentViewHolder;

    .line 28
    .line 29
    invoke-interface {p1, v0}, Lcom/yelp/android/l3/o;->K(Ljava/lang/Object;)Z

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    iget-object v2, p0, Lcom/yelp/android/kc0/c;->b:Lcom/yelp/android/kc0/l;

    .line 34
    .line 35
    invoke-interface {p1, v2}, Lcom/yelp/android/l3/o;->K(Ljava/lang/Object;)Z

    .line 36
    .line 37
    .line 38
    move-result v3

    .line 39
    or-int/2addr v1, v3

    .line 40
    invoke-interface {p1}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 41
    .line 42
    .line 43
    move-result-object v3

    .line 44
    if-nez v1, :cond_1

    .line 45
    .line 46
    sget-object v1, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 47
    .line 48
    if-ne v3, v1, :cond_2

    .line 49
    .line 50
    :cond_1
    new-instance v3, Lcom/yelp/android/b2/s1;

    .line 51
    .line 52
    const/4 v1, 0x1

    .line 53
    invoke-direct {v3, v1, v0, v2}, Lcom/yelp/android/b2/s1;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 54
    .line 55
    .line 56
    invoke-interface {p1, v3}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 57
    .line 58
    .line 59
    :cond_2
    check-cast v3, Lcom/yelp/android/i72/l;

    .line 60
    .line 61
    const/16 v0, 0x36

    .line 62
    .line 63
    sget-object v1, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 64
    .line 65
    invoke-static {p2, v1, v3, p1, v0}, Lcom/yelp/android/kc0/j;->c(Lcom/yelp/android/businesspage/ui/newbizpage/recommendbiz/RecommendBizComposableType;Lcom/yelp/android/a4/l;Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;I)V

    .line 66
    .line 67
    .line 68
    goto :goto_1

    .line 69
    :cond_3
    invoke-interface {p1}, Lcom/yelp/android/l3/o;->l()V

    .line 70
    .line 71
    .line 72
    :goto_1
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 73
    .line 74
    return-object p1
.end method
