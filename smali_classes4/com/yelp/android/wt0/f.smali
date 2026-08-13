.class public final synthetic Lcom/yelp/android/wt0/f;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/p;


# instance fields
.field public final synthetic a:Lcom/yelp/android/z1/h0;

.field public final synthetic b:Lcom/yelp/android/cookbook/tooltip/CookbookTooltip$TooltipLocation;

.field public final synthetic c:Lcom/yelp/android/cookbook/tooltip/a;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Lcom/yelp/android/i72/a;

.field public final synthetic f:Lcom/yelp/android/i72/a;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/z1/h0;Lcom/yelp/android/cookbook/tooltip/CookbookTooltip$TooltipLocation;Lcom/yelp/android/cookbook/tooltip/a;Ljava/lang/String;Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/wt0/f;->a:Lcom/yelp/android/z1/h0;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/wt0/f;->b:Lcom/yelp/android/cookbook/tooltip/CookbookTooltip$TooltipLocation;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/wt0/f;->c:Lcom/yelp/android/cookbook/tooltip/a;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yelp/android/wt0/f;->d:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/yelp/android/wt0/f;->e:Lcom/yelp/android/i72/a;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/yelp/android/wt0/f;->f:Lcom/yelp/android/i72/a;

    .line 15
    .line 16
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 11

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
    if-eqz p1, :cond_5

    .line 25
    .line 26
    iget-object p1, p0, Lcom/yelp/android/wt0/f;->a:Lcom/yelp/android/z1/h0;

    .line 27
    .line 28
    invoke-interface {v4, p1}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 29
    .line 30
    .line 31
    move-result p2

    .line 32
    invoke-interface {v4}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 33
    .line 34
    .line 35
    move-result-object v0

    .line 36
    sget-object v1, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 37
    .line 38
    if-nez p2, :cond_1

    .line 39
    .line 40
    if-ne v0, v1, :cond_2

    .line 41
    .line 42
    :cond_1
    new-instance v0, Lcom/yelp/android/d30/d;

    .line 43
    .line 44
    const/4 p2, 0x5

    .line 45
    invoke-direct {v0, p1, p2}, Lcom/yelp/android/d30/d;-><init>(Ljava/lang/Object;I)V

    .line 46
    .line 47
    .line 48
    invoke-interface {v4, v0}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 49
    .line 50
    .line 51
    :cond_2
    move-object v9, v0

    .line 52
    check-cast v9, Lcom/yelp/android/i72/a;

    .line 53
    .line 54
    const/16 v10, 0xf

    .line 55
    .line 56
    sget-object v5, Lcom/yelp/android/a4/l$a;->a:Lcom/yelp/android/a4/l$a;

    .line 57
    .line 58
    const/4 v6, 0x0

    .line 59
    const/4 v7, 0x0

    .line 60
    const/4 v8, 0x0

    .line 61
    invoke-static/range {v5 .. v10}, Lcom/yelp/android/z1/d1;->c(Lcom/yelp/android/a4/l;ZLjava/lang/String;Lcom/yelp/android/i5/l;Lcom/yelp/android/i72/a;I)Lcom/yelp/android/a4/l;

    .line 62
    .line 63
    .line 64
    move-result-object p1

    .line 65
    iget-object p2, p0, Lcom/yelp/android/wt0/f;->c:Lcom/yelp/android/cookbook/tooltip/a;

    .line 66
    .line 67
    invoke-interface {v4, p2}, Lcom/yelp/android/l3/o;->p(Ljava/lang/Object;)Z

    .line 68
    .line 69
    .line 70
    move-result v0

    .line 71
    invoke-interface {v4}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 72
    .line 73
    .line 74
    move-result-object v2

    .line 75
    if-nez v0, :cond_3

    .line 76
    .line 77
    if-ne v2, v1, :cond_4

    .line 78
    .line 79
    :cond_3
    new-instance v2, Lcom/yelp/android/d30/e;

    .line 80
    .line 81
    const/4 v0, 0x4

    .line 82
    invoke-direct {v2, p2, v0}, Lcom/yelp/android/d30/e;-><init>(Ljava/lang/Object;I)V

    .line 83
    .line 84
    .line 85
    invoke-interface {v4, v2}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    :cond_4
    check-cast v2, Lcom/yelp/android/i72/a;

    .line 89
    .line 90
    new-instance p2, Lcom/yelp/android/fp1/j2;

    .line 91
    .line 92
    const/4 v0, 0x2

    .line 93
    iget-object v1, p0, Lcom/yelp/android/wt0/f;->d:Ljava/lang/String;

    .line 94
    .line 95
    iget-object v3, p0, Lcom/yelp/android/wt0/f;->e:Lcom/yelp/android/i72/a;

    .line 96
    .line 97
    iget-object v5, p0, Lcom/yelp/android/wt0/f;->f:Lcom/yelp/android/i72/a;

    .line 98
    .line 99
    invoke-direct {p2, v1, v3, v5, v0}, Lcom/yelp/android/fp1/j2;-><init>(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;I)V

    .line 100
    .line 101
    .line 102
    const v0, 0x2c2e685b

    .line 103
    .line 104
    .line 105
    invoke-static {v0, p2, v4}, Lcom/yelp/android/t3/j;->c(ILcom/yelp/android/v62/e;Lcom/yelp/android/l3/o;)Lcom/yelp/android/t3/i;

    .line 106
    .line 107
    .line 108
    move-result-object v3

    .line 109
    const/16 v5, 0xc00

    .line 110
    .line 111
    iget-object v0, p0, Lcom/yelp/android/wt0/f;->b:Lcom/yelp/android/cookbook/tooltip/CookbookTooltip$TooltipLocation;

    .line 112
    .line 113
    move-object v1, p1

    .line 114
    invoke-static/range {v0 .. v5}, Lcom/yelp/android/cookbook/tooltip/c;->b(Lcom/yelp/android/cookbook/tooltip/CookbookTooltip$TooltipLocation;Lcom/yelp/android/a4/l;Lcom/yelp/android/i72/a;Lcom/yelp/android/t3/i;Lcom/yelp/android/l3/o;I)V

    .line 115
    .line 116
    .line 117
    goto :goto_1

    .line 118
    :cond_5
    invoke-interface {v4}, Lcom/yelp/android/l3/o;->l()V

    .line 119
    .line 120
    .line 121
    :goto_1
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 122
    .line 123
    return-object p1
.end method
