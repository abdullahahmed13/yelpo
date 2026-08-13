.class public final synthetic Lcom/yelp/android/k2/n;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/p;


# instance fields
.field public final synthetic a:Lcom/yelp/android/k2/p;

.field public final synthetic b:I


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/k2/p;I)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/k2/n;->a:Lcom/yelp/android/k2/p;

    .line 5
    .line 6
    iput p2, p0, Lcom/yelp/android/k2/n;->b:I

    .line 7
    .line 8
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
    if-eqz p2, :cond_1

    .line 24
    .line 25
    iget-object p2, p0, Lcom/yelp/android/k2/n;->a:Lcom/yelp/android/k2/p;

    .line 26
    .line 27
    iget-object p2, p2, Lcom/yelp/android/k2/p;->b:Lcom/yelp/android/k2/k;

    .line 28
    .line 29
    iget-object p2, p2, Lcom/yelp/android/k2/k;->a:Lcom/yelp/android/j2/l2;

    .line 30
    .line 31
    iget v0, p0, Lcom/yelp/android/k2/n;->b:I

    .line 32
    .line 33
    invoke-virtual {p2, v0}, Lcom/yelp/android/j2/l2;->b(I)Lcom/yelp/android/j2/i;

    .line 34
    .line 35
    .line 36
    move-result-object p2

    .line 37
    iget v1, p2, Lcom/yelp/android/j2/i;->a:I

    .line 38
    .line 39
    sub-int/2addr v0, v1

    .line 40
    iget-object p2, p2, Lcom/yelp/android/j2/i;->c:Lcom/yelp/android/j2/t$a;

    .line 41
    .line 42
    check-cast p2, Lcom/yelp/android/k2/h;

    .line 43
    .line 44
    iget-object p2, p2, Lcom/yelp/android/k2/h;->d:Lcom/yelp/android/t3/i;

    .line 45
    .line 46
    invoke-static {v0}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 47
    .line 48
    .line 49
    move-result-object v0

    .line 50
    const/4 v1, 0x6

    .line 51
    invoke-static {v1}, Ljava/lang/Integer;->valueOf(I)Ljava/lang/Integer;

    .line 52
    .line 53
    .line 54
    move-result-object v1

    .line 55
    sget-object v2, Lcom/yelp/android/k2/s;->a:Lcom/yelp/android/k2/s;

    .line 56
    .line 57
    invoke-virtual {p2, v2, v0, p1, v1}, Lcom/yelp/android/t3/i;->invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;

    .line 58
    .line 59
    .line 60
    goto :goto_1

    .line 61
    :cond_1
    invoke-interface {p1}, Lcom/yelp/android/l3/o;->l()V

    .line 62
    .line 63
    .line 64
    :goto_1
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 65
    .line 66
    return-object p1
.end method
