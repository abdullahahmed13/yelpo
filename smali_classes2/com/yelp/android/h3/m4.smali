.class public final synthetic Lcom/yelp/android/h3/m4;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/l;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lcom/yelp/android/h3/w9;

.field public final synthetic c:Ljava/lang/String;

.field public final synthetic d:Ljava/lang/String;

.field public final synthetic e:Ljava/lang/String;

.field public final synthetic f:Lcom/yelp/android/i72/a;

.field public final synthetic g:Lkotlinx/coroutines/CoroutineScope;


# direct methods
.method public synthetic constructor <init>(ZLcom/yelp/android/h3/w9;Ljava/lang/String;Ljava/lang/String;Ljava/lang/String;Lcom/yelp/android/i72/a;Lkotlinx/coroutines/CoroutineScope;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lcom/yelp/android/h3/m4;->a:Z

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/h3/m4;->b:Lcom/yelp/android/h3/w9;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/h3/m4;->c:Ljava/lang/String;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yelp/android/h3/m4;->d:Ljava/lang/String;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/yelp/android/h3/m4;->e:Ljava/lang/String;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/yelp/android/h3/m4;->f:Lcom/yelp/android/i72/a;

    .line 15
    .line 16
    iput-object p7, p0, Lcom/yelp/android/h3/m4;->g:Lkotlinx/coroutines/CoroutineScope;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 5

    .line 1
    check-cast p1, Lcom/yelp/android/i5/m0;

    .line 2
    .line 3
    iget-boolean v0, p0, Lcom/yelp/android/h3/m4;->a:Z

    .line 4
    .line 5
    if-eqz v0, :cond_1

    .line 6
    .line 7
    new-instance v0, Lcom/yelp/android/g01/b;

    .line 8
    .line 9
    iget-object v1, p0, Lcom/yelp/android/h3/m4;->f:Lcom/yelp/android/i72/a;

    .line 10
    .line 11
    const/4 v2, 0x1

    .line 12
    invoke-direct {v0, v1, v2}, Lcom/yelp/android/g01/b;-><init>(Ljava/lang/Object;I)V

    .line 13
    .line 14
    .line 15
    sget-object v1, Lcom/yelp/android/i5/i0;->a:[Lcom/yelp/android/q72/k;

    .line 16
    .line 17
    sget-object v1, Lcom/yelp/android/i5/p;->v:Lcom/yelp/android/i5/l0;

    .line 18
    .line 19
    new-instance v3, Lcom/yelp/android/i5/a;

    .line 20
    .line 21
    iget-object v4, p0, Lcom/yelp/android/h3/m4;->c:Ljava/lang/String;

    .line 22
    .line 23
    invoke-direct {v3, v4, v0}, Lcom/yelp/android/i5/a;-><init>(Ljava/lang/String;Lcom/yelp/android/v62/e;)V

    .line 24
    .line 25
    .line 26
    invoke-interface {p1, v1, v3}, Lcom/yelp/android/i5/m0;->a(Lcom/yelp/android/i5/l0;Ljava/lang/Object;)V

    .line 27
    .line 28
    .line 29
    iget-object v0, p0, Lcom/yelp/android/h3/m4;->b:Lcom/yelp/android/h3/w9;

    .line 30
    .line 31
    invoke-virtual {v0}, Lcom/yelp/android/h3/w9;->c()Landroidx/compose/material3/SheetValue;

    .line 32
    .line 33
    .line 34
    move-result-object v1

    .line 35
    sget-object v3, Landroidx/compose/material3/SheetValue;->PartiallyExpanded:Landroidx/compose/material3/SheetValue;

    .line 36
    .line 37
    iget-object v4, p0, Lcom/yelp/android/h3/m4;->g:Lkotlinx/coroutines/CoroutineScope;

    .line 38
    .line 39
    if-ne v1, v3, :cond_0

    .line 40
    .line 41
    new-instance v1, Lcom/yelp/android/h3/n4;

    .line 42
    .line 43
    invoke-direct {v1, v0, v4, v0}, Lcom/yelp/android/h3/n4;-><init>(Lcom/yelp/android/h3/w9;Lkotlinx/coroutines/CoroutineScope;Lcom/yelp/android/h3/w9;)V

    .line 44
    .line 45
    .line 46
    sget-object v0, Lcom/yelp/android/i5/p;->t:Lcom/yelp/android/i5/l0;

    .line 47
    .line 48
    new-instance v2, Lcom/yelp/android/i5/a;

    .line 49
    .line 50
    iget-object v3, p0, Lcom/yelp/android/h3/m4;->d:Ljava/lang/String;

    .line 51
    .line 52
    invoke-direct {v2, v3, v1}, Lcom/yelp/android/i5/a;-><init>(Ljava/lang/String;Lcom/yelp/android/v62/e;)V

    .line 53
    .line 54
    .line 55
    invoke-interface {p1, v0, v2}, Lcom/yelp/android/i5/m0;->a(Lcom/yelp/android/i5/l0;Ljava/lang/Object;)V

    .line 56
    .line 57
    .line 58
    goto :goto_0

    .line 59
    :cond_0
    iget-object v1, v0, Lcom/yelp/android/h3/w9;->d:Lcom/yelp/android/i3/w;

    .line 60
    .line 61
    invoke-virtual {v1}, Lcom/yelp/android/i3/w;->e()Lcom/yelp/android/i3/x0;

    .line 62
    .line 63
    .line 64
    move-result-object v1

    .line 65
    invoke-interface {v1, v3}, Lcom/yelp/android/i3/x0;->f(Ljava/lang/Object;)Z

    .line 66
    .line 67
    .line 68
    move-result v1

    .line 69
    if-eqz v1, :cond_1

    .line 70
    .line 71
    new-instance v1, Lcom/yelp/android/g01/c;

    .line 72
    .line 73
    invoke-direct {v1, v2, v0, v4}, Lcom/yelp/android/g01/c;-><init>(ILjava/lang/Object;Ljava/lang/Object;)V

    .line 74
    .line 75
    .line 76
    sget-object v0, Lcom/yelp/android/i5/p;->u:Lcom/yelp/android/i5/l0;

    .line 77
    .line 78
    new-instance v2, Lcom/yelp/android/i5/a;

    .line 79
    .line 80
    iget-object v3, p0, Lcom/yelp/android/h3/m4;->e:Ljava/lang/String;

    .line 81
    .line 82
    invoke-direct {v2, v3, v1}, Lcom/yelp/android/i5/a;-><init>(Ljava/lang/String;Lcom/yelp/android/v62/e;)V

    .line 83
    .line 84
    .line 85
    invoke-interface {p1, v0, v2}, Lcom/yelp/android/i5/m0;->a(Lcom/yelp/android/i5/l0;Ljava/lang/Object;)V

    .line 86
    .line 87
    .line 88
    :cond_1
    :goto_0
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 89
    .line 90
    return-object p1
.end method
