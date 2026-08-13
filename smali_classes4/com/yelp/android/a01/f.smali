.class public final synthetic Lcom/yelp/android/a01/f;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/p;


# instance fields
.field public final synthetic a:Lcom/yelp/android/a01/m;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/a01/m;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/a01/f;->a:Lcom/yelp/android/a01/m;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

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
    iget-object p2, p0, Lcom/yelp/android/a01/f;->a:Lcom/yelp/android/a01/m;

    .line 26
    .line 27
    iget-object p2, p2, Lcom/yelp/android/a01/m;->f:Lcom/yelp/android/az0/n;

    .line 28
    .line 29
    if-eqz p2, :cond_1

    .line 30
    .line 31
    iget-object p2, p2, Lcom/yelp/android/az0/n;->g:Lcom/yelp/android/t3/i;

    .line 32
    .line 33
    goto :goto_1

    .line 34
    :cond_1
    const/4 p2, 0x0

    .line 35
    :goto_1
    if-nez p2, :cond_2

    .line 36
    .line 37
    const p2, 0x22c7c9ea

    .line 38
    .line 39
    .line 40
    invoke-interface {p1, p2}, Lcom/yelp/android/l3/o;->q(I)V

    .line 41
    .line 42
    .line 43
    :goto_2
    invoke-interface {p1}, Lcom/yelp/android/l3/o;->m()V

    .line 44
    .line 45
    .line 46
    goto :goto_3

    .line 47
    :cond_2
    const v0, -0x306d2b09    # -4.926861E9f

    .line 48
    .line 49
    .line 50
    invoke-interface {p1, v0}, Lcom/yelp/android/l3/o;->q(I)V

    .line 51
    .line 52
    .line 53
    const/4 v0, 0x6

    .line 54
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 55
    .line 56
    .line 57
    move-result-object v0

    .line 58
    sget-object v1, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 59
    .line 60
    invoke-virtual {p2, v1, p1, v0}, Lcom/yelp/android/t3/i;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    goto :goto_2

    .line 64
    :cond_3
    invoke-interface {p1}, Lcom/yelp/android/l3/o;->l()V

    .line 65
    .line 66
    .line 67
    :goto_3
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 68
    .line 69
    return-object p1
.end method
