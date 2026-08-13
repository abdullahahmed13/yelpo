.class public final synthetic Lcom/yelp/android/xj0/f0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/r;


# instance fields
.field public final synthetic a:Lcom/yelp/android/ea2/b;

.field public final synthetic b:Ljava/lang/String;

.field public final synthetic c:Z

.field public final synthetic d:Lcom/yelp/android/i72/a;

.field public final synthetic e:Lcom/yelp/android/i72/q;

.field public final synthetic f:Lcom/yelp/android/i72/s;

.field public final synthetic g:Lcom/yelp/android/i72/s;

.field public final synthetic h:Lcom/yelp/android/i72/l;

.field public final synthetic i:Lcom/yelp/android/ea2/b;

.field public final synthetic j:Lcom/yelp/android/i72/l;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/ea2/b;Ljava/lang/String;ZLcom/yelp/android/i72/a;Lcom/yelp/android/i72/q;Lcom/yelp/android/i72/s;Lcom/yelp/android/i72/s;Lcom/yelp/android/i72/l;Lcom/yelp/android/ea2/b;Lcom/yelp/android/i72/l;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/xj0/f0;->a:Lcom/yelp/android/ea2/b;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/xj0/f0;->b:Ljava/lang/String;

    .line 7
    .line 8
    iput-boolean p3, p0, Lcom/yelp/android/xj0/f0;->c:Z

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yelp/android/xj0/f0;->d:Lcom/yelp/android/i72/a;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/yelp/android/xj0/f0;->e:Lcom/yelp/android/i72/q;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/yelp/android/xj0/f0;->f:Lcom/yelp/android/i72/s;

    .line 15
    .line 16
    iput-object p7, p0, Lcom/yelp/android/xj0/f0;->g:Lcom/yelp/android/i72/s;

    .line 17
    .line 18
    iput-object p8, p0, Lcom/yelp/android/xj0/f0;->h:Lcom/yelp/android/i72/l;

    .line 19
    .line 20
    iput-object p9, p0, Lcom/yelp/android/xj0/f0;->i:Lcom/yelp/android/ea2/b;

    .line 21
    .line 22
    iput-object p10, p0, Lcom/yelp/android/xj0/f0;->j:Lcom/yelp/android/i72/l;

    .line 23
    .line 24
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 10

    .line 1
    check-cast p1, Lcom/yelp/android/w1/q;

    .line 2
    .line 3
    check-cast p2, Lcom/yelp/android/consumer/feature/ui/personalhub/PersonalHubTab;

    .line 4
    .line 5
    move-object v6, p3

    .line 6
    check-cast v6, Lcom/yelp/android/l3/o;

    .line 7
    .line 8
    check-cast p4, Ljava/lang/Integer;

    .line 9
    .line 10
    invoke-virtual {p4}, Ljava/lang/Object;->getClass()Ljava/lang/Class;

    .line 11
    .line 12
    .line 13
    const-string p3, "$this$AnimatedContent"

    .line 14
    .line 15
    invoke-static {p1, p3}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 16
    .line 17
    .line 18
    const-string p1, "tab"

    .line 19
    .line 20
    invoke-static {p2, p1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 21
    .line 22
    .line 23
    sget-object p1, Lcom/yelp/android/consumer/feature/ui/personalhub/g$a;->a:[I

    .line 24
    .line 25
    invoke-virtual {p2}, Ljava/lang/Enum;->ordinal()I

    .line 26
    .line 27
    .line 28
    move-result p2

    .line 29
    aget p1, p1, p2

    .line 30
    .line 31
    const/4 p2, 0x1

    .line 32
    iget-object v1, p0, Lcom/yelp/android/xj0/f0;->e:Lcom/yelp/android/i72/q;

    .line 33
    .line 34
    iget-object v2, p0, Lcom/yelp/android/xj0/f0;->f:Lcom/yelp/android/i72/s;

    .line 35
    .line 36
    iget-object v3, p0, Lcom/yelp/android/xj0/f0;->g:Lcom/yelp/android/i72/s;

    .line 37
    .line 38
    iget-object v4, p0, Lcom/yelp/android/xj0/f0;->h:Lcom/yelp/android/i72/l;

    .line 39
    .line 40
    if-eq p1, p2, :cond_1

    .line 41
    .line 42
    const/4 p2, 0x2

    .line 43
    if-ne p1, p2, :cond_0

    .line 44
    .line 45
    const p1, -0x6e30d7fd

    .line 46
    .line 47
    .line 48
    invoke-interface {v6, p1}, Lcom/yelp/android/l3/o;->q(I)V

    .line 49
    .line 50
    .line 51
    const/4 v7, 0x0

    .line 52
    iget-object v0, p0, Lcom/yelp/android/xj0/f0;->i:Lcom/yelp/android/ea2/b;

    .line 53
    .line 54
    iget-object v5, p0, Lcom/yelp/android/xj0/f0;->j:Lcom/yelp/android/i72/l;

    .line 55
    .line 56
    invoke-static/range {v0 .. v7}, Lcom/yelp/android/consumer/feature/ui/personalhub/g;->e(Lcom/yelp/android/ea2/b;Lcom/yelp/android/i72/q;Lcom/yelp/android/i72/s;Lcom/yelp/android/i72/s;Lcom/yelp/android/i72/l;Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;I)V

    .line 57
    .line 58
    .line 59
    invoke-interface {v6}, Lcom/yelp/android/l3/o;->m()V

    .line 60
    .line 61
    .line 62
    goto :goto_0

    .line 63
    :cond_0
    const p1, -0x6e312ab7

    .line 64
    .line 65
    .line 66
    invoke-static {v6, p1}, Lcom/yelp/android/bu/t;->a(Lcom/yelp/android/l3/o;I)Lkotlin/NoWhenBranchMatchedException;

    .line 67
    .line 68
    .line 69
    move-result-object p1

    .line 70
    throw p1

    .line 71
    :cond_1
    const p1, -0x6e312487

    .line 72
    .line 73
    .line 74
    invoke-interface {v6, p1}, Lcom/yelp/android/l3/o;->q(I)V

    .line 75
    .line 76
    .line 77
    const/4 v9, 0x0

    .line 78
    iget-object v0, p0, Lcom/yelp/android/xj0/f0;->a:Lcom/yelp/android/ea2/b;

    .line 79
    .line 80
    move-object v7, v4

    .line 81
    move-object v4, v1

    .line 82
    iget-object v1, p0, Lcom/yelp/android/xj0/f0;->b:Ljava/lang/String;

    .line 83
    .line 84
    move-object v5, v2

    .line 85
    iget-boolean v2, p0, Lcom/yelp/android/xj0/f0;->c:Z

    .line 86
    .line 87
    move-object v8, v6

    .line 88
    move-object v6, v3

    .line 89
    iget-object v3, p0, Lcom/yelp/android/xj0/f0;->d:Lcom/yelp/android/i72/a;

    .line 90
    .line 91
    invoke-static/range {v0 .. v9}, Lcom/yelp/android/consumer/feature/ui/personalhub/g;->d(Lcom/yelp/android/ea2/b;Ljava/lang/String;ZLcom/yelp/android/i72/a;Lcom/yelp/android/i72/q;Lcom/yelp/android/i72/s;Lcom/yelp/android/i72/s;Lcom/yelp/android/i72/l;Lcom/yelp/android/l3/o;I)V

    .line 92
    .line 93
    .line 94
    move-object v6, v8

    .line 95
    invoke-interface {v6}, Lcom/yelp/android/l3/o;->m()V

    .line 96
    .line 97
    .line 98
    :goto_0
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 99
    .line 100
    return-object p1
.end method
