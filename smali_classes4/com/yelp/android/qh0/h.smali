.class public final synthetic Lcom/yelp/android/qh0/h;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/q;


# instance fields
.field public final synthetic a:Lcom/yelp/android/iz/k;

.field public final synthetic b:Lcom/yelp/android/consumer/feature/bizrecommendation/ui/BizRecommendationFragment;

.field public final synthetic c:Lcom/yelp/android/l3/w4;

.field public final synthetic d:Lcom/yelp/android/l3/w4;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/consumer/feature/bizrecommendation/ui/BizRecommendationFragment;Lcom/yelp/android/iz/k;Lcom/yelp/android/l3/w4;Lcom/yelp/android/l3/w4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcom/yelp/android/qh0/h;->a:Lcom/yelp/android/iz/k;

    .line 5
    .line 6
    iput-object p1, p0, Lcom/yelp/android/qh0/h;->b:Lcom/yelp/android/consumer/feature/bizrecommendation/ui/BizRecommendationFragment;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/qh0/h;->c:Lcom/yelp/android/l3/w4;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yelp/android/qh0/h;->d:Lcom/yelp/android/l3/w4;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    check-cast p1, Lcom/yelp/android/w1/k0;

    .line 2
    .line 3
    move-object v5, p2

    .line 4
    check-cast v5, Lcom/yelp/android/l3/o;

    .line 5
    .line 6
    check-cast p3, Ljava/lang/Integer;

    .line 7
    .line 8
    invoke-virtual {p3}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 9
    .line 10
    .line 11
    const-string p2, "$this$AnimatedVisibility"

    .line 12
    .line 13
    invoke-static {p1, p2}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    sget-object v0, Lcom/yelp/android/f2/e3;->c:Lcom/yelp/android/f2/l0;

    .line 17
    .line 18
    iget-object p1, p0, Lcom/yelp/android/qh0/h;->b:Lcom/yelp/android/consumer/feature/bizrecommendation/ui/BizRecommendationFragment;

    .line 19
    .line 20
    iget-object v2, p1, Lcom/yelp/android/consumer/feature/bizrecommendation/ui/BizRecommendationFragment;->u:Ljava/lang/String;

    .line 21
    .line 22
    iget-object p1, p0, Lcom/yelp/android/qh0/h;->c:Lcom/yelp/android/l3/w4;

    .line 23
    .line 24
    invoke-interface {p1}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 25
    .line 26
    .line 27
    move-result-object p1

    .line 28
    check-cast p1, Lcom/yelp/android/consumer/feature/bizrecommendation/ui/e$i;

    .line 29
    .line 30
    iget-boolean v3, p1, Lcom/yelp/android/consumer/feature/bizrecommendation/ui/e$i;->a:Z

    .line 31
    .line 32
    iget-object p1, p0, Lcom/yelp/android/qh0/h;->d:Lcom/yelp/android/l3/w4;

    .line 33
    .line 34
    invoke-interface {p1}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 35
    .line 36
    .line 37
    move-result-object p1

    .line 38
    check-cast p1, Lcom/yelp/android/consumer/feature/bizrecommendation/ui/e$a;

    .line 39
    .line 40
    iget-boolean v4, p1, Lcom/yelp/android/consumer/feature/bizrecommendation/ui/e$a;->a:Z

    .line 41
    .line 42
    const/4 v6, 0x6

    .line 43
    iget-object v1, p0, Lcom/yelp/android/qh0/h;->a:Lcom/yelp/android/iz/k;

    .line 44
    .line 45
    invoke-static/range {v0 .. v6}, Lcom/yelp/android/consumer/feature/bizrecommendation/ui/c;->a(Lcom/yelp/android/a4/l;Lcom/yelp/android/iz/k;Ljava/lang/String;ZZLcom/yelp/android/l3/o;I)V

    .line 46
    .line 47
    .line 48
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 49
    .line 50
    return-object p1
.end method
