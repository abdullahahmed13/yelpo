.class public final synthetic Lcom/yelp/android/we0/g0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/p;


# instance fields
.field public final synthetic a:Lcom/yelp/android/iz/k;

.field public final synthetic b:Z

.field public final synthetic c:Lcom/yelp/android/l3/z1;

.field public final synthetic d:Lcom/yelp/android/l3/w4;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/iz/k;ZLcom/yelp/android/l3/z1;Lcom/yelp/android/l3/w4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/we0/g0;->a:Lcom/yelp/android/iz/k;

    .line 5
    .line 6
    iput-boolean p2, p0, Lcom/yelp/android/we0/g0;->b:Z

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/we0/g0;->c:Lcom/yelp/android/l3/z1;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yelp/android/we0/g0;->d:Lcom/yelp/android/l3/w4;

    .line 11
    .line 12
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
    if-eqz p2, :cond_1

    .line 25
    .line 26
    new-instance p2, Lcom/yelp/android/we0/k0;

    .line 27
    .line 28
    iget-object v0, p0, Lcom/yelp/android/we0/g0;->a:Lcom/yelp/android/iz/k;

    .line 29
    .line 30
    iget-boolean v1, p0, Lcom/yelp/android/we0/g0;->b:Z

    .line 31
    .line 32
    iget-object v3, p0, Lcom/yelp/android/we0/g0;->c:Lcom/yelp/android/l3/z1;

    .line 33
    .line 34
    iget-object v4, p0, Lcom/yelp/android/we0/g0;->d:Lcom/yelp/android/l3/w4;

    .line 35
    .line 36
    invoke-direct {p2, v0, v1, v3, v4}, Lcom/yelp/android/we0/k0;-><init>(Lcom/yelp/android/iz/k;ZLcom/yelp/android/l3/z1;Lcom/yelp/android/l3/w4;)V

    .line 37
    .line 38
    .line 39
    const v0, 0x1e8a58cd

    .line 40
    .line 41
    .line 42
    invoke-static {v0, p2, p1}, Lcom/yelp/android/t3/j;->c(ILcom/yelp/android/v62/e;Lcom/yelp/android/l3/o;)Lcom/yelp/android/t3/i;

    .line 43
    .line 44
    .line 45
    move-result-object p2

    .line 46
    const/16 v0, 0x30

    .line 47
    .line 48
    invoke-static {v2, p2, p1, v0}, Lcom/yelp/android/ut0/s;->a(ZLcom/yelp/android/t3/i;Lcom/yelp/android/l3/o;I)V

    .line 49
    .line 50
    .line 51
    goto :goto_1

    .line 52
    :cond_1
    invoke-interface {p1}, Lcom/yelp/android/l3/o;->l()V

    .line 53
    .line 54
    .line 55
    :goto_1
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 56
    .line 57
    return-object p1
.end method
