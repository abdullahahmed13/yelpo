.class public final synthetic Lcom/yelp/android/e01/g;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/q;


# instance fields
.field public final synthetic a:Lcom/yelp/android/e01/h;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/e01/h;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/e01/g;->a:Lcom/yelp/android/e01/h;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    check-cast p1, Lcom/yelp/android/a4/l;

    .line 2
    .line 3
    check-cast p2, Lcom/yelp/android/l3/o;

    .line 4
    .line 5
    check-cast p3, Ljava/lang/Integer;

    .line 6
    .line 7
    invoke-virtual {p3}, Ljava/lang/Integer;->intValue()I

    .line 8
    .line 9
    .line 10
    move-result p3

    .line 11
    const-string v0, "modifier"

    .line 12
    .line 13
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 14
    .line 15
    .line 16
    and-int/lit8 v0, p3, 0x6

    .line 17
    .line 18
    if-nez v0, :cond_1

    .line 19
    .line 20
    invoke-interface {p2, p1}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    if-eqz v0, :cond_0

    .line 25
    .line 26
    const/4 v0, 0x4

    .line 27
    goto :goto_0

    .line 28
    :cond_0
    const/4 v0, 0x2

    .line 29
    :goto_0
    or-int/2addr p3, v0

    .line 30
    :cond_1
    and-int/lit8 v0, p3, 0x13

    .line 31
    .line 32
    const/16 v1, 0x12

    .line 33
    .line 34
    if-eq v0, v1, :cond_2

    .line 35
    .line 36
    const/4 v0, 0x1

    .line 37
    goto :goto_1

    .line 38
    :cond_2
    const/4 v0, 0x0

    .line 39
    :goto_1
    and-int/lit8 v1, p3, 0x1

    .line 40
    .line 41
    invoke-interface {p2, v1, v0}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    if-eqz v0, :cond_3

    .line 46
    .line 47
    new-instance v1, Lcom/yelp/android/e01/f;

    .line 48
    .line 49
    iget-object v0, p0, Lcom/yelp/android/e01/g;->a:Lcom/yelp/android/e01/h;

    .line 50
    .line 51
    iget-object v2, v0, Lcom/yelp/android/e01/h;->a:Lcom/yelp/android/d01/k;

    .line 52
    .line 53
    iget-object v3, v0, Lcom/yelp/android/e01/h;->b:Lcom/yelp/android/featurelib/chaos/ui/components/button/ButtonType;

    .line 54
    .line 55
    iget-object v4, v0, Lcom/yelp/android/e01/h;->c:Lcom/yelp/android/pz0/s;

    .line 56
    .line 57
    iget-object v5, v0, Lcom/yelp/android/e01/h;->d:Ljava/lang/String;

    .line 58
    .line 59
    iget-boolean v6, v0, Lcom/yelp/android/e01/h;->e:Z

    .line 60
    .line 61
    iget-object v7, v0, Lcom/yelp/android/e01/h;->f:Lcom/yelp/android/i72/a;

    .line 62
    .line 63
    iget-object v8, v0, Lcom/yelp/android/e01/h;->g:Lcom/yelp/android/i72/a;

    .line 64
    .line 65
    invoke-direct/range {v1 .. v8}, Lcom/yelp/android/e01/f;-><init>(Lcom/yelp/android/d01/k;Lcom/yelp/android/featurelib/chaos/ui/components/button/ButtonType;Lcom/yelp/android/pz0/s;Ljava/lang/String;ZLcom/yelp/android/i72/a;Lcom/yelp/android/i72/a;)V

    .line 66
    .line 67
    .line 68
    shl-int/lit8 p3, p3, 0x3

    .line 69
    .line 70
    and-int/lit8 p3, p3, 0x70

    .line 71
    .line 72
    invoke-static {v1, p1, p2, p3}, Lcom/yelp/android/e01/e;->a(Lcom/yelp/android/e01/f;Lcom/yelp/android/a4/l;Lcom/yelp/android/l3/o;I)V

    .line 73
    .line 74
    .line 75
    goto :goto_2

    .line 76
    :cond_3
    invoke-interface {p2}, Lcom/yelp/android/l3/o;->l()V

    .line 77
    .line 78
    .line 79
    :goto_2
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 80
    .line 81
    return-object p1
.end method
