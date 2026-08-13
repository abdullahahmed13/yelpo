.class public final synthetic Lcom/yelp/android/mt0/e;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/p;


# instance fields
.field public final synthetic a:Lcom/yelp/android/mt0/v0;

.field public final synthetic b:Z

.field public final synthetic c:Lcom/yelp/android/cookbook/forms/ValidationState;

.field public final synthetic d:Z

.field public final synthetic e:Lcom/yelp/android/d2/l;

.field public final synthetic f:Lcom/yelp/android/mt0/h0;

.field public final synthetic g:Lcom/yelp/android/i72/p;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/mt0/v0;ZLcom/yelp/android/cookbook/forms/ValidationState;ZLcom/yelp/android/d2/l;Lcom/yelp/android/mt0/h0;Lcom/yelp/android/i72/p;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/mt0/e;->a:Lcom/yelp/android/mt0/v0;

    .line 5
    .line 6
    iput-boolean p2, p0, Lcom/yelp/android/mt0/e;->b:Z

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/mt0/e;->c:Lcom/yelp/android/cookbook/forms/ValidationState;

    .line 9
    .line 10
    iput-boolean p4, p0, Lcom/yelp/android/mt0/e;->d:Z

    .line 11
    .line 12
    iput-object p5, p0, Lcom/yelp/android/mt0/e;->e:Lcom/yelp/android/d2/l;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/yelp/android/mt0/e;->f:Lcom/yelp/android/mt0/h0;

    .line 15
    .line 16
    iput-object p7, p0, Lcom/yelp/android/mt0/e;->g:Lcom/yelp/android/i72/p;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    move-object v5, p1

    .line 2
    check-cast v5, Lcom/yelp/android/l3/o;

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
    const/4 v7, 0x0

    .line 14
    const/4 v1, 0x1

    .line 15
    if-eq p2, v0, :cond_0

    .line 16
    .line 17
    move p2, v1

    .line 18
    goto :goto_0

    .line 19
    :cond_0
    move p2, v7

    .line 20
    :goto_0
    and-int/2addr p1, v1

    .line 21
    invoke-interface {v5, p1, p2}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 22
    .line 23
    .line 24
    move-result p1

    .line 25
    if-eqz p1, :cond_1

    .line 26
    .line 27
    sget-object p1, Lcom/yelp/android/h3/e1;->a:Lcom/yelp/android/l3/y0;

    .line 28
    .line 29
    const/4 v6, 0x0

    .line 30
    iget-object v0, p0, Lcom/yelp/android/mt0/e;->a:Lcom/yelp/android/mt0/v0;

    .line 31
    .line 32
    iget-boolean v1, p0, Lcom/yelp/android/mt0/e;->b:Z

    .line 33
    .line 34
    iget-object v2, p0, Lcom/yelp/android/mt0/e;->c:Lcom/yelp/android/cookbook/forms/ValidationState;

    .line 35
    .line 36
    iget-boolean v3, p0, Lcom/yelp/android/mt0/e;->d:Z

    .line 37
    .line 38
    iget-object v4, p0, Lcom/yelp/android/mt0/e;->e:Lcom/yelp/android/d2/l;

    .line 39
    .line 40
    invoke-virtual/range {v0 .. v6}, Lcom/yelp/android/mt0/v0;->a(ZLcom/yelp/android/cookbook/forms/ValidationState;ZLcom/yelp/android/d2/l;Lcom/yelp/android/l3/o;I)Lcom/yelp/android/l3/z1;

    .line 41
    .line 42
    .line 43
    move-result-object p2

    .line 44
    invoke-interface {p2}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 45
    .line 46
    .line 47
    move-result-object p2

    .line 48
    invoke-virtual {p1, p2}, Lcom/yelp/android/l3/y0;->a(Ljava/lang/Object;)Lcom/yelp/android/l3/a3;

    .line 49
    .line 50
    .line 51
    move-result-object p1

    .line 52
    sget-object p2, Lcom/yelp/android/h3/wd;->a:Lcom/yelp/android/l3/y0;

    .line 53
    .line 54
    iget-object v0, p0, Lcom/yelp/android/mt0/e;->f:Lcom/yelp/android/mt0/h0;

    .line 55
    .line 56
    invoke-virtual {v0, v7, v4, v5, v3}, Lcom/yelp/android/mt0/h0;->a(ILcom/yelp/android/d2/l;Lcom/yelp/android/l3/o;Z)Lcom/yelp/android/l3/w4;

    .line 57
    .line 58
    .line 59
    move-result-object v0

    .line 60
    invoke-interface {v0}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 61
    .line 62
    .line 63
    move-result-object v0

    .line 64
    invoke-virtual {p2, v0}, Lcom/yelp/android/l3/y0;->a(Ljava/lang/Object;)Lcom/yelp/android/l3/a3;

    .line 65
    .line 66
    .line 67
    move-result-object p2

    .line 68
    filled-new-array {p1, p2}, [Lcom/yelp/android/l3/a3;

    .line 69
    .line 70
    .line 71
    move-result-object p1

    .line 72
    new-instance p2, Lcom/yelp/android/mt0/h;

    .line 73
    .line 74
    iget-object v0, p0, Lcom/yelp/android/mt0/e;->g:Lcom/yelp/android/i72/p;

    .line 75
    .line 76
    invoke-direct {p2, v0}, Lcom/yelp/android/mt0/h;-><init>(Lcom/yelp/android/i72/p;)V

    .line 77
    .line 78
    .line 79
    const v0, 0x3bf98a90

    .line 80
    .line 81
    .line 82
    invoke-static {v0, p2, v5}, Lcom/yelp/android/t3/j;->c(ILcom/yelp/android/v62/e;Lcom/yelp/android/l3/o;)Lcom/yelp/android/t3/i;

    .line 83
    .line 84
    .line 85
    move-result-object p2

    .line 86
    const/16 v0, 0x38

    .line 87
    .line 88
    invoke-static {p1, p2, v5, v0}, Lcom/yelp/android/l3/j0;->b([Lcom/yelp/android/l3/a3;Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;I)V

    .line 89
    .line 90
    .line 91
    goto :goto_1

    .line 92
    :cond_1
    invoke-interface {v5}, Lcom/yelp/android/l3/o;->l()V

    .line 93
    .line 94
    .line 95
    :goto_1
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 96
    .line 97
    return-object p1
.end method
