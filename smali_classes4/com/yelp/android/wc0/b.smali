.class public final synthetic Lcom/yelp/android/wc0/b;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/p;


# instance fields
.field public final synthetic a:Lcom/yelp/android/wc0/d;

.field public final synthetic b:Lcom/yelp/android/h01/f;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/wc0/d;Lcom/yelp/android/h01/f;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/wc0/b;->a:Lcom/yelp/android/wc0/d;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/wc0/b;->b:Lcom/yelp/android/h01/f;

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
    iget-object p2, p0, Lcom/yelp/android/wc0/b;->a:Lcom/yelp/android/wc0/d;

    .line 26
    .line 27
    iget-object p2, p2, Lcom/yelp/android/wc0/d;->f:Lcom/yelp/android/v11/e;

    .line 28
    .line 29
    new-instance v0, Lcom/yelp/android/wc0/c;

    .line 30
    .line 31
    iget-object v1, p0, Lcom/yelp/android/wc0/b;->b:Lcom/yelp/android/h01/f;

    .line 32
    .line 33
    invoke-direct {v0, v1}, Lcom/yelp/android/wc0/c;-><init>(Lcom/yelp/android/h01/f;)V

    .line 34
    .line 35
    .line 36
    const v1, 0x69c5ec0a

    .line 37
    .line 38
    .line 39
    invoke-static {v1, v0, p1}, Lcom/yelp/android/t3/j;->c(ILcom/yelp/android/v62/e;Lcom/yelp/android/l3/o;)Lcom/yelp/android/t3/i;

    .line 40
    .line 41
    .line 42
    move-result-object v0

    .line 43
    const/16 v1, 0x38

    .line 44
    .line 45
    invoke-static {p2, v0, p1, v1}, Lcom/yelp/android/v11/d;->a(Lcom/yelp/android/v11/e;Lcom/yelp/android/t3/i;Lcom/yelp/android/l3/o;I)V

    .line 46
    .line 47
    .line 48
    goto :goto_1

    .line 49
    :cond_1
    invoke-interface {p1}, Lcom/yelp/android/l3/o;->l()V

    .line 50
    .line 51
    .line 52
    :goto_1
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 53
    .line 54
    return-object p1
.end method
