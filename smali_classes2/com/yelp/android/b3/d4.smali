.class public final synthetic Lcom/yelp/android/b3/d4;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/p;


# instance fields
.field public final synthetic a:Lcom/yelp/android/i72/p;

.field public final synthetic b:Lcom/yelp/android/t3/i;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/i72/p;Lcom/yelp/android/t3/i;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/b3/d4;->a:Lcom/yelp/android/i72/p;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/b3/d4;->b:Lcom/yelp/android/t3/i;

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
    const/4 v3, 0x0

    .line 14
    if-eq v0, v1, :cond_0

    .line 15
    .line 16
    move v0, v2

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    move v0, v3

    .line 19
    :goto_0
    and-int/2addr p2, v2

    .line 20
    invoke-interface {p1, p2, v0}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 21
    .line 22
    .line 23
    move-result p2

    .line 24
    if-eqz p2, :cond_2

    .line 25
    .line 26
    iget-object p2, p0, Lcom/yelp/android/b3/d4;->a:Lcom/yelp/android/i72/p;

    .line 27
    .line 28
    iget-object v0, p0, Lcom/yelp/android/b3/d4;->b:Lcom/yelp/android/t3/i;

    .line 29
    .line 30
    if-nez p2, :cond_1

    .line 31
    .line 32
    const p2, 0x6e04f806

    .line 33
    .line 34
    .line 35
    invoke-interface {p1, p2}, Lcom/yelp/android/l3/o;->q(I)V

    .line 36
    .line 37
    .line 38
    invoke-static {v0, p1, v3}, Lcom/yelp/android/b3/q4;->d(Lcom/yelp/android/t3/i;Lcom/yelp/android/l3/o;I)V

    .line 39
    .line 40
    .line 41
    invoke-interface {p1}, Lcom/yelp/android/l3/o;->m()V

    .line 42
    .line 43
    .line 44
    goto :goto_1

    .line 45
    :cond_1
    const v1, 0x6e05088c

    .line 46
    .line 47
    .line 48
    invoke-interface {p1, v1}, Lcom/yelp/android/l3/o;->q(I)V

    .line 49
    .line 50
    .line 51
    invoke-static {v0, p2, p1, v3}, Lcom/yelp/android/b3/q4;->a(Lcom/yelp/android/t3/i;Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;I)V

    .line 52
    .line 53
    .line 54
    invoke-interface {p1}, Lcom/yelp/android/l3/o;->m()V

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_2
    invoke-interface {p1}, Lcom/yelp/android/l3/o;->l()V

    .line 59
    .line 60
    .line 61
    :goto_1
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 62
    .line 63
    return-object p1
.end method
