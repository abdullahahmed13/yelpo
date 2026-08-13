.class public final synthetic Lcom/yelp/android/ne1/x0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/l;


# instance fields
.field public final synthetic a:Lcom/yelp/android/l3/w4;

.field public final synthetic b:Lcom/yelp/android/iz/k;

.field public final synthetic c:Lcom/yelp/android/l3/w4;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/l3/w4;Lcom/yelp/android/l3/w4;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p2, p0, Lcom/yelp/android/ne1/x0;->a:Lcom/yelp/android/l3/w4;

    .line 5
    .line 6
    iput-object p1, p0, Lcom/yelp/android/ne1/x0;->b:Lcom/yelp/android/iz/k;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/ne1/x0;->c:Lcom/yelp/android/l3/w4;

    .line 9
    .line 10
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 8

    .line 1
    check-cast p1, Lcom/yelp/android/h2/i0;

    .line 2
    .line 3
    const-string v0, "$this$LazyColumn"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p0, Lcom/yelp/android/ne1/x0;->a:Lcom/yelp/android/l3/w4;

    .line 9
    .line 10
    invoke-interface {v0}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 11
    .line 12
    .line 13
    move-result-object v1

    .line 14
    check-cast v1, Lcom/yelp/android/oe1/b$y;

    .line 15
    .line 16
    const-string v2, "user profile content"

    .line 17
    .line 18
    invoke-static {v1, v2}, Lcom/yelp/android/ne1/d1;->c(Lcom/yelp/android/oe1/b$y;Ljava/lang/String;)Z

    .line 19
    .line 20
    .line 21
    move-result v1

    .line 22
    const/4 v2, 0x3

    .line 23
    const/4 v3, 0x0

    .line 24
    iget-object v4, p0, Lcom/yelp/android/ne1/x0;->b:Lcom/yelp/android/iz/k;

    .line 25
    .line 26
    const/4 v5, 0x1

    .line 27
    if-eqz v1, :cond_0

    .line 28
    .line 29
    new-instance v1, Lcom/yelp/android/ne1/y0;

    .line 30
    .line 31
    const/4 v6, 0x0

    .line 32
    invoke-direct {v1, v4, v6}, Lcom/yelp/android/ne1/y0;-><init>(Ljava/lang/Object;I)V

    .line 33
    .line 34
    .line 35
    new-instance v6, Lcom/yelp/android/t3/i;

    .line 36
    .line 37
    const v7, 0x25470240

    .line 38
    .line 39
    .line 40
    invoke-direct {v6, v5, v7, v1}, Lcom/yelp/android/t3/i;-><init>(ZILjava/lang/Object;)V

    .line 41
    .line 42
    .line 43
    invoke-static {p1, v3, v3, v6, v2}, Lcom/yelp/android/h2/i0;->a(Lcom/yelp/android/h2/i0;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/q;I)V

    .line 44
    .line 45
    .line 46
    :cond_0
    invoke-interface {v0}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 47
    .line 48
    .line 49
    move-result-object v1

    .line 50
    check-cast v1, Lcom/yelp/android/oe1/b$y;

    .line 51
    .line 52
    const-string v6, "location content"

    .line 53
    .line 54
    invoke-static {v1, v6}, Lcom/yelp/android/ne1/d1;->c(Lcom/yelp/android/oe1/b$y;Ljava/lang/String;)Z

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    if-eqz v1, :cond_1

    .line 59
    .line 60
    new-instance v1, Lcom/yelp/android/ne1/z0;

    .line 61
    .line 62
    invoke-direct {v1, v4}, Lcom/yelp/android/ne1/z0;-><init>(Lcom/yelp/android/iz/k;)V

    .line 63
    .line 64
    .line 65
    new-instance v6, Lcom/yelp/android/t3/i;

    .line 66
    .line 67
    const v7, 0x413af977

    .line 68
    .line 69
    .line 70
    invoke-direct {v6, v5, v7, v1}, Lcom/yelp/android/t3/i;-><init>(ZILjava/lang/Object;)V

    .line 71
    .line 72
    .line 73
    invoke-static {p1, v3, v3, v6, v2}, Lcom/yelp/android/h2/i0;->a(Lcom/yelp/android/h2/i0;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/q;I)V

    .line 74
    .line 75
    .line 76
    :cond_1
    new-instance v1, Lcom/yelp/android/ne1/a1;

    .line 77
    .line 78
    iget-object v6, p0, Lcom/yelp/android/ne1/x0;->c:Lcom/yelp/android/l3/w4;

    .line 79
    .line 80
    invoke-direct {v1, v4, v0, v6}, Lcom/yelp/android/ne1/a1;-><init>(Lcom/yelp/android/iz/k;Lcom/yelp/android/l3/w4;Lcom/yelp/android/l3/w4;)V

    .line 81
    .line 82
    .line 83
    new-instance v0, Lcom/yelp/android/t3/i;

    .line 84
    .line 85
    const v4, -0x7ebdedb

    .line 86
    .line 87
    .line 88
    invoke-direct {v0, v5, v4, v1}, Lcom/yelp/android/t3/i;-><init>(ZILjava/lang/Object;)V

    .line 89
    .line 90
    .line 91
    invoke-static {p1, v3, v3, v0, v2}, Lcom/yelp/android/h2/i0;->a(Lcom/yelp/android/h2/i0;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/q;I)V

    .line 92
    .line 93
    .line 94
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 95
    .line 96
    return-object p1
.end method
