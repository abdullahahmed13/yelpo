.class public final synthetic Lcom/yelp/android/l2/b0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/p;


# instance fields
.field public final synthetic a:Lcom/yelp/android/l2/d0;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/l2/d0;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/l2/b0;->a:Lcom/yelp/android/l2/d0;

    .line 5
    .line 6
    iput p2, p0, Lcom/yelp/android/l2/b0;->b:I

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
    iget-object p2, p0, Lcom/yelp/android/l2/b0;->a:Lcom/yelp/android/l2/d0;

    .line 27
    .line 28
    iget-object p2, p2, Lcom/yelp/android/l2/d0;->b:Lcom/yelp/android/j2/t;

    .line 29
    .line 30
    invoke-virtual {p2}, Lcom/yelp/android/j2/t;->k()Lcom/yelp/android/j2/l2;

    .line 31
    .line 32
    .line 33
    move-result-object p2

    .line 34
    iget v0, p0, Lcom/yelp/android/l2/b0;->b:I

    .line 35
    .line 36
    invoke-virtual {p2, v0}, Lcom/yelp/android/j2/l2;->b(I)Lcom/yelp/android/j2/i;

    .line 37
    .line 38
    .line 39
    move-result-object p2

    .line 40
    iget v1, p2, Lcom/yelp/android/j2/i;->a:I

    .line 41
    .line 42
    sub-int/2addr v0, v1

    .line 43
    iget-object p2, p2, Lcom/yelp/android/j2/i;->c:Lcom/yelp/android/j2/t$a;

    .line 44
    .line 45
    check-cast p2, Lcom/yelp/android/l2/q;

    .line 46
    .line 47
    iget-object p2, p2, Lcom/yelp/android/l2/q;->b:Lcom/yelp/android/i72/r;

    .line 48
    .line 49
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 50
    .line 51
    .line 52
    move-result-object v0

    .line 53
    invoke-static {v2}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 54
    .line 55
    .line 56
    move-result-object v1

    .line 57
    sget-object v2, Lcom/yelp/android/l2/k0;->a:Lcom/yelp/android/l2/k0;

    .line 58
    .line 59
    invoke-interface {p2, v2, v0, p1, v1}, Lcom/yelp/android/i72/r;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 60
    .line 61
    .line 62
    goto :goto_1

    .line 63
    :cond_1
    invoke-interface {p1}, Lcom/yelp/android/l3/o;->l()V

    .line 64
    .line 65
    .line 66
    :goto_1
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 67
    .line 68
    return-object p1
.end method
