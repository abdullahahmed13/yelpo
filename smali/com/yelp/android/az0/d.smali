.class public final synthetic Lcom/yelp/android/az0/d;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/p;


# instance fields
.field public final synthetic a:Lcom/yelp/android/az0/j;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/az0/j;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/az0/d;->a:Lcom/yelp/android/az0/j;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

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
    if-eqz p2, :cond_3

    .line 25
    .line 26
    iget-object p2, p0, Lcom/yelp/android/az0/d;->a:Lcom/yelp/android/az0/j;

    .line 27
    .line 28
    iget-object v0, p2, Lcom/yelp/android/az0/j;->a:Lcom/yelp/android/az0/k;

    .line 29
    .line 30
    iget-object v1, v0, Lcom/yelp/android/az0/k;->h:Lcom/yelp/android/d01/j;

    .line 31
    .line 32
    const/4 v3, 0x0

    .line 33
    if-eqz v1, :cond_1

    .line 34
    .line 35
    iget-object v0, v0, Lcom/yelp/android/az0/k;->i:Lcom/yelp/android/featurelib/chaos/ui/components/badge/BadgeIconPosition;

    .line 36
    .line 37
    sget-object v4, Lcom/yelp/android/featurelib/chaos/ui/components/badge/BadgeIconPosition;->TRAILING:Lcom/yelp/android/featurelib/chaos/ui/components/badge/BadgeIconPosition;

    .line 38
    .line 39
    if-ne v0, v4, :cond_1

    .line 40
    .line 41
    goto :goto_1

    .line 42
    :cond_1
    move-object v1, v3

    .line 43
    :goto_1
    if-nez v1, :cond_2

    .line 44
    .line 45
    const p2, 0x2dde6679

    .line 46
    .line 47
    .line 48
    invoke-interface {p1, p2}, Lcom/yelp/android/l3/o;->q(I)V

    .line 49
    .line 50
    .line 51
    :goto_2
    invoke-interface {p1}, Lcom/yelp/android/l3/o;->m()V

    .line 52
    .line 53
    .line 54
    goto :goto_3

    .line 55
    :cond_2
    const v0, 0x2dde667a

    .line 56
    .line 57
    .line 58
    invoke-interface {p1, v0}, Lcom/yelp/android/l3/o;->q(I)V

    .line 59
    .line 60
    .line 61
    iget-object p2, p2, Lcom/yelp/android/az0/j;->a:Lcom/yelp/android/az0/k;

    .line 62
    .line 63
    iget-object p2, p2, Lcom/yelp/android/az0/k;->c:Lcom/yelp/android/featurelib/chaos/ui/components/data/b;

    .line 64
    .line 65
    invoke-static {v1, p2, v3, p1, v2}, Lcom/yelp/android/az0/i;->a(Lcom/yelp/android/d01/j;Lcom/yelp/android/featurelib/chaos/ui/components/data/b;Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V

    .line 66
    .line 67
    .line 68
    goto :goto_2

    .line 69
    :cond_3
    invoke-interface {p1}, Lcom/yelp/android/l3/o;->l()V

    .line 70
    .line 71
    .line 72
    :goto_3
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 73
    .line 74
    return-object p1
.end method
