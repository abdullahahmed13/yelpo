.class public final Lcom/yelp/android/jg1/c;
.super Lcom/yelp/android/e10/k;
.source "PreferencesCheckBoxComponentGroup.kt"


# instance fields
.field public final j:Lcom/yelp/android/iz/g;


# direct methods
.method public constructor <init>(Lcom/yelp/android/iz/g;Ljava/util/ArrayList;)V
    .locals 5

    .line 1
    const-string v0, "eventBus"

    .line 2
    .line 3
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 4
    .line 5
    .line 6
    invoke-direct {p0}, Lcom/yelp/android/e10/k;-><init>()V

    .line 7
    .line 8
    .line 9
    iput-object p1, p0, Lcom/yelp/android/jg1/c;->j:Lcom/yelp/android/iz/g;

    .line 10
    .line 11
    invoke-interface {p2}, Ljava/lang/Iterable;->iterator()Ljava/util/Iterator;

    .line 12
    .line 13
    .line 14
    move-result-object p1

    .line 15
    const/4 v0, 0x0

    .line 16
    :goto_0
    invoke-interface {p1}, Ljava/util/Iterator;->hasNext()Z

    .line 17
    .line 18
    .line 19
    move-result v1

    .line 20
    if-eqz v1, :cond_3

    .line 21
    .line 22
    invoke-interface {p1}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 23
    .line 24
    .line 25
    move-result-object v1

    .line 26
    add-int/lit8 v2, v0, 0x1

    .line 27
    .line 28
    const/4 v3, 0x0

    .line 29
    if-ltz v0, :cond_2

    .line 30
    .line 31
    check-cast v1, Lcom/yelp/android/vg1/d$a;

    .line 32
    .line 33
    if-eqz v1, :cond_0

    .line 34
    .line 35
    move-object v3, v1

    .line 36
    :cond_0
    if-eqz v3, :cond_1

    .line 37
    .line 38
    new-instance v3, Lcom/yelp/android/jg1/b;

    .line 39
    .line 40
    iget-object v4, p0, Lcom/yelp/android/jg1/c;->j:Lcom/yelp/android/iz/g;

    .line 41
    .line 42
    invoke-direct {v3, v4, v1}, Lcom/yelp/android/jg1/b;-><init>(Lcom/yelp/android/iz/g;Lcom/yelp/android/vg1/d$a;)V

    .line 43
    .line 44
    .line 45
    invoke-virtual {p0, v3}, Lcom/yelp/android/e10/k;->G5(Lcom/yelp/android/e10/i;)Lcom/yelp/android/e10/k;

    .line 46
    .line 47
    .line 48
    invoke-virtual {p2}, Ljava/util/ArrayList;->size()I

    .line 49
    .line 50
    .line 51
    move-result v1

    .line 52
    add-int/lit8 v1, v1, -0x1

    .line 53
    .line 54
    if-ge v0, v1, :cond_1

    .line 55
    .line 56
    new-instance v0, Lcom/yelp/android/bento/components/PabloAttributedDividerComponent;

    .line 57
    .line 58
    new-instance v1, Lcom/yelp/android/bento/components/PabloAttributedDividerComponent$a;

    .line 59
    .line 60
    const/16 v3, 0x1d

    .line 61
    .line 62
    invoke-direct {v1, v3}, Lcom/yelp/android/bento/components/PabloAttributedDividerComponent$a;-><init>(I)V

    .line 63
    .line 64
    .line 65
    invoke-direct {v0, v1}, Lcom/yelp/android/bento/components/PabloAttributedDividerComponent;-><init>(Lcom/yelp/android/bento/components/PabloAttributedDividerComponent$a;)V

    .line 66
    .line 67
    .line 68
    invoke-virtual {p0, v0}, Lcom/yelp/android/e10/k;->G5(Lcom/yelp/android/e10/i;)Lcom/yelp/android/e10/k;

    .line 69
    .line 70
    .line 71
    :cond_1
    move v0, v2

    .line 72
    goto :goto_0

    .line 73
    :cond_2
    invoke-static {}, Lcom/yelp/android/w62/p;->q()V

    .line 74
    .line 75
    .line 76
    throw v3

    .line 77
    :cond_3
    new-instance p1, Lcom/yelp/android/bento/components/pablospacecomponent/PabloSpace8Component;

    .line 78
    .line 79
    invoke-direct {p1}, Lcom/yelp/android/bento/components/pablospacecomponent/PabloSpace8Component;-><init>()V

    .line 80
    .line 81
    .line 82
    invoke-virtual {p0, p1}, Lcom/yelp/android/e10/k;->G5(Lcom/yelp/android/e10/i;)Lcom/yelp/android/e10/k;

    .line 83
    .line 84
    .line 85
    return-void
.end method
