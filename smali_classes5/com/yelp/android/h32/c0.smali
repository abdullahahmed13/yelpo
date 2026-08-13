.class public final synthetic Lcom/yelp/android/h32/c0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/p;


# instance fields
.field public final synthetic a:Lcom/yelp/componentinterfaces/IconModel;

.field public final synthetic b:Lcom/yelp/android/i72/l;

.field public final synthetic c:J


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/componentinterfaces/IconModel;Lcom/yelp/android/i72/l;J)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/h32/c0;->a:Lcom/yelp/componentinterfaces/IconModel;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/h32/c0;->b:Lcom/yelp/android/i72/l;

    .line 7
    .line 8
    iput-wide p3, p0, Lcom/yelp/android/h32/c0;->c:J

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 7

    .line 1
    move-object v4, p1

    .line 2
    check-cast v4, Lcom/yelp/android/l3/o;

    .line 3
    .line 4
    check-cast p2, Ljava/lang/Integer;

    .line 5
    .line 6
    invoke-virtual {p2}, Ljava/lang/Integer;->intValue()I

    .line 7
    .line 8
    .line 9
    move-result p1

    .line 10
    and-int/lit8 p2, p1, 0x3

    .line 11
    .line 12
    const/4 v0, 0x2

    .line 13
    const/4 v1, 0x1

    .line 14
    if-eq p2, v0, :cond_0

    .line 15
    .line 16
    move p2, v1

    .line 17
    goto :goto_0

    .line 18
    :cond_0
    const/4 p2, 0x0

    .line 19
    :goto_0
    and-int/2addr p1, v1

    .line 20
    invoke-interface {v4, p1, p2}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_2

    .line 25
    .line 26
    iget-object v0, p0, Lcom/yelp/android/h32/c0;->a:Lcom/yelp/componentinterfaces/IconModel;

    .line 27
    .line 28
    if-nez v0, :cond_1

    .line 29
    .line 30
    const p1, -0x44d174e3

    .line 31
    .line 32
    .line 33
    invoke-interface {v4, p1}, Lcom/yelp/android/l3/o;->q(I)V

    .line 34
    .line 35
    .line 36
    :goto_1
    invoke-interface {v4}, Lcom/yelp/android/l3/o;->m()V

    .line 37
    .line 38
    .line 39
    goto :goto_2

    .line 40
    :cond_1
    const p1, -0xa7a5e9c

    .line 41
    .line 42
    .line 43
    invoke-interface {v4, p1}, Lcom/yelp/android/l3/o;->q(I)V

    .line 44
    .line 45
    .line 46
    new-instance v3, Lcom/yelp/android/h4/k1;

    .line 47
    .line 48
    iget-wide p1, p0, Lcom/yelp/android/h32/c0;->c:J

    .line 49
    .line 50
    invoke-direct {v3, p1, p2}, Lcom/yelp/android/h4/k1;-><init>(J)V

    .line 51
    .line 52
    .line 53
    const/4 v5, 0x0

    .line 54
    const/4 v6, 0x2

    .line 55
    iget-object v1, p0, Lcom/yelp/android/h32/c0;->b:Lcom/yelp/android/i72/l;

    .line 56
    .line 57
    const/4 v2, 0x0

    .line 58
    invoke-static/range {v0 .. v6}, Lcom/yelp/android/r32/b0;->a(Lcom/yelp/android/g32/c;Lcom/yelp/android/i72/l;Lcom/yelp/android/a4/l;Lcom/yelp/android/h4/k1;Lcom/yelp/android/l3/o;II)V

    .line 59
    .line 60
    .line 61
    goto :goto_1

    .line 62
    :cond_2
    invoke-interface {v4}, Lcom/yelp/android/l3/o;->l()V

    .line 63
    .line 64
    .line 65
    :goto_2
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 66
    .line 67
    return-object p1
.end method
