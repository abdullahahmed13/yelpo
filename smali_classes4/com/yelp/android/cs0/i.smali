.class public final Lcom/yelp/android/cs0/i;
.super Ljava/lang/Object;
.source "ContributionChooseBusinessPresenter.kt"

# interfaces
.implements Lcom/yelp/android/b52/f;


# annotations
.annotation system Ldalvik/annotation/Signature;
    value = {
        "<T:",
        "Ljava/lang/Object;",
        ">",
        "Ljava/lang/Object;",
        "Lcom/yelp/android/b52/f;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/cs0/k;


# direct methods
.method public constructor <init>(Lcom/yelp/android/cs0/k;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/cs0/i;->a:Lcom/yelp/android/cs0/k;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final accept(Ljava/lang/Object;)V
    .locals 4

    .line 1
    check-cast p1, Lcom/yelp/android/appdata/ComponentStateProvider$State;

    .line 2
    .line 3
    const-string v0, "state"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    sget-object v0, Lcom/yelp/android/appdata/ComponentStateProvider$State;->READY:Lcom/yelp/android/appdata/ComponentStateProvider$State;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    const-string v2, "ynraComponent"

    .line 12
    .line 13
    iget-object v3, p0, Lcom/yelp/android/cs0/i;->a:Lcom/yelp/android/cs0/k;

    .line 14
    .line 15
    if-ne p1, v0, :cond_3

    .line 16
    .line 17
    new-instance p1, Lcom/yelp/android/bento/components/pablospacecomponent/PabloSpace16Component;

    .line 18
    .line 19
    invoke-direct {p1}, Lcom/yelp/android/bento/components/pablospacecomponent/PabloSpace16Component;-><init>()V

    .line 20
    .line 21
    .line 22
    iput-object p1, v3, Lcom/yelp/android/cs0/k;->n:Lcom/yelp/android/bento/components/pablospacecomponent/PabloSpace16Component;

    .line 23
    .line 24
    iget-object p1, v3, Lcom/yelp/android/xy/a;->a:Lcom/yelp/android/az/b;

    .line 25
    .line 26
    new-instance v0, Lcom/yelp/android/bento/components/GrayPabloSpace8Component;

    .line 27
    .line 28
    invoke-direct {v0}, Lcom/yelp/android/bento/components/GrayPabloSpace8Component;-><init>()V

    .line 29
    .line 30
    .line 31
    iput-object v0, v3, Lcom/yelp/android/cs0/k;->o:Lcom/yelp/android/bento/components/GrayPabloSpace8Component;

    .line 32
    .line 33
    invoke-static {p1}, Lcom/yelp/android/j72/l;->e(Ljava/lang/Object;)V

    .line 34
    .line 35
    .line 36
    check-cast p1, Lcom/yelp/android/cs0/a;

    .line 37
    .line 38
    iget-object v0, v3, Lcom/yelp/android/cs0/k;->l:Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraComponent;

    .line 39
    .line 40
    if-eqz v0, :cond_2

    .line 41
    .line 42
    invoke-interface {p1, v0}, Lcom/yelp/android/cs0/a;->b(Lcom/yelp/android/e10/i;)V

    .line 43
    .line 44
    .line 45
    iget-object v0, v3, Lcom/yelp/android/cs0/k;->n:Lcom/yelp/android/bento/components/pablospacecomponent/PabloSpace16Component;

    .line 46
    .line 47
    if-eqz v0, :cond_1

    .line 48
    .line 49
    invoke-interface {p1, v0}, Lcom/yelp/android/cs0/a;->b(Lcom/yelp/android/e10/i;)V

    .line 50
    .line 51
    .line 52
    iget-object v0, v3, Lcom/yelp/android/cs0/k;->o:Lcom/yelp/android/bento/components/GrayPabloSpace8Component;

    .line 53
    .line 54
    if-eqz v0, :cond_0

    .line 55
    .line 56
    invoke-interface {p1, v0}, Lcom/yelp/android/cs0/a;->b(Lcom/yelp/android/e10/i;)V

    .line 57
    .line 58
    .line 59
    return-void

    .line 60
    :cond_0
    const-string p1, "grayPabloSpace8Component"

    .line 61
    .line 62
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 63
    .line 64
    .line 65
    throw v1

    .line 66
    :cond_1
    const-string p1, "pabloSpace16Component"

    .line 67
    .line 68
    invoke-static {p1}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 69
    .line 70
    .line 71
    throw v1

    .line 72
    :cond_2
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 73
    .line 74
    .line 75
    throw v1

    .line 76
    :cond_3
    sget-object v0, Lcom/yelp/android/appdata/ComponentStateProvider$State;->ERROR:Lcom/yelp/android/appdata/ComponentStateProvider$State;

    .line 77
    .line 78
    if-ne p1, v0, :cond_5

    .line 79
    .line 80
    iget-object p1, v3, Lcom/yelp/android/cs0/k;->l:Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraComponent;

    .line 81
    .line 82
    if-eqz p1, :cond_4

    .line 83
    .line 84
    iget-object p1, p1, Lcom/yelp/android/consumer/featurelib/reviews/component/ynra/YnraComponent;->o:Lcom/yelp/android/db1/l;

    .line 85
    .line 86
    iget-object p1, p1, Lcom/yelp/android/db1/t;->e:Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;

    .line 87
    .line 88
    invoke-virtual {v3, p1}, Lcom/yelp/android/cs0/k;->D0(Lcom/yelp/android/model/arch/enums/LegacyConsumerErrorType;)V

    .line 89
    .line 90
    .line 91
    return-void

    .line 92
    :cond_4
    invoke-static {v2}, Lcom/yelp/android/j72/l;->p(Ljava/lang/String;)V

    .line 93
    .line 94
    .line 95
    throw v1

    .line 96
    :cond_5
    return-void
.end method
