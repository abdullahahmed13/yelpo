.class public final Lcom/yelp/android/z4/e$a;
.super Lcom/yelp/android/j72/m;
.source "ModifierLocalManager.kt"

# interfaces
.implements Lcom/yelp/android/i72/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/z4/e;->a()V
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/j72/m;",
        "Lcom/yelp/android/i72/a<",
        "Lcom/yelp/android/v62/b0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/z4/e;


# direct methods
.method public constructor <init>(Lcom/yelp/android/z4/e;)V
    .locals 0

    .line 1
    iput-object p1, p0, Lcom/yelp/android/z4/e$a;->a:Lcom/yelp/android/z4/e;

    .line 2
    .line 3
    const/4 p1, 0x0

    .line 4
    invoke-direct {p0, p1}, Lcom/yelp/android/j72/m;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke()Ljava/lang/Object;
    .locals 12

    .line 1
    iget-object v0, p0, Lcom/yelp/android/z4/e$a;->a:Lcom/yelp/android/z4/e;

    .line 2
    .line 3
    iget-object v1, v0, Lcom/yelp/android/z4/e;->c:Lcom/yelp/android/n3/c;

    .line 4
    .line 5
    iget-object v2, v0, Lcom/yelp/android/z4/e;->b:Lcom/yelp/android/n3/c;

    .line 6
    .line 7
    iget-object v3, v0, Lcom/yelp/android/z4/e;->e:Lcom/yelp/android/n3/c;

    .line 8
    .line 9
    const/4 v4, 0x0

    .line 10
    iput-boolean v4, v0, Lcom/yelp/android/z4/e;->f:Z

    .line 11
    .line 12
    new-instance v5, Ljava/util/HashSet;

    .line 13
    .line 14
    invoke-direct {v5}, Ljava/util/HashSet;-><init>()V

    .line 15
    .line 16
    .line 17
    iget-object v0, v0, Lcom/yelp/android/z4/e;->d:Lcom/yelp/android/n3/c;

    .line 18
    .line 19
    iget-object v6, v0, Lcom/yelp/android/n3/c;->a:[Ljava/lang/Object;

    .line 20
    .line 21
    iget v7, v0, Lcom/yelp/android/n3/c;->c:I

    .line 22
    .line 23
    move v8, v4

    .line 24
    :goto_0
    if-ge v8, v7, :cond_1

    .line 25
    .line 26
    aget-object v9, v6, v8

    .line 27
    .line 28
    check-cast v9, Landroidx/compose/ui/node/LayoutNode;

    .line 29
    .line 30
    iget-object v10, v3, Lcom/yelp/android/n3/c;->a:[Ljava/lang/Object;

    .line 31
    .line 32
    aget-object v10, v10, v8

    .line 33
    .line 34
    check-cast v10, Lcom/yelp/android/z4/c;

    .line 35
    .line 36
    iget-object v9, v9, Landroidx/compose/ui/node/LayoutNode;->G:Lcom/yelp/android/a5/p0;

    .line 37
    .line 38
    iget-object v9, v9, Lcom/yelp/android/a5/p0;->f:Lcom/yelp/android/a4/l$c;

    .line 39
    .line 40
    iget-boolean v11, v9, Lcom/yelp/android/a4/l$c;->n:Z

    .line 41
    .line 42
    if-eqz v11, :cond_0

    .line 43
    .line 44
    invoke-static {v9, v10, v5}, Lcom/yelp/android/z4/e;->b(Lcom/yelp/android/a4/l$c;Lcom/yelp/android/z4/c;Ljava/util/HashSet;)V

    .line 45
    .line 46
    .line 47
    :cond_0
    add-int/lit8 v8, v8, 0x1

    .line 48
    .line 49
    goto :goto_0

    .line 50
    :cond_1
    invoke-virtual {v0}, Lcom/yelp/android/n3/c;->g()V

    .line 51
    .line 52
    .line 53
    invoke-virtual {v3}, Lcom/yelp/android/n3/c;->g()V

    .line 54
    .line 55
    .line 56
    iget-object v0, v2, Lcom/yelp/android/n3/c;->a:[Ljava/lang/Object;

    .line 57
    .line 58
    iget v3, v2, Lcom/yelp/android/n3/c;->c:I

    .line 59
    .line 60
    :goto_1
    if-ge v4, v3, :cond_3

    .line 61
    .line 62
    aget-object v6, v0, v4

    .line 63
    .line 64
    check-cast v6, Landroidx/compose/ui/node/a;

    .line 65
    .line 66
    iget-object v7, v1, Lcom/yelp/android/n3/c;->a:[Ljava/lang/Object;

    .line 67
    .line 68
    aget-object v7, v7, v4

    .line 69
    .line 70
    check-cast v7, Lcom/yelp/android/z4/c;

    .line 71
    .line 72
    iget-boolean v8, v6, Lcom/yelp/android/a4/l$c;->n:Z

    .line 73
    .line 74
    if-eqz v8, :cond_2

    .line 75
    .line 76
    invoke-static {v6, v7, v5}, Lcom/yelp/android/z4/e;->b(Lcom/yelp/android/a4/l$c;Lcom/yelp/android/z4/c;Ljava/util/HashSet;)V

    .line 77
    .line 78
    .line 79
    :cond_2
    add-int/lit8 v4, v4, 0x1

    .line 80
    .line 81
    goto :goto_1

    .line 82
    :cond_3
    invoke-virtual {v2}, Lcom/yelp/android/n3/c;->g()V

    .line 83
    .line 84
    .line 85
    invoke-virtual {v1}, Lcom/yelp/android/n3/c;->g()V

    .line 86
    .line 87
    .line 88
    invoke-virtual {v5}, Ljava/util/HashSet;->iterator()Ljava/util/Iterator;

    .line 89
    .line 90
    .line 91
    move-result-object v0

    .line 92
    :goto_2
    invoke-interface {v0}, Ljava/util/Iterator;->hasNext()Z

    .line 93
    .line 94
    .line 95
    move-result v1

    .line 96
    if-eqz v1, :cond_4

    .line 97
    .line 98
    invoke-interface {v0}, Ljava/util/Iterator;->next()Ljava/lang/Object;

    .line 99
    .line 100
    .line 101
    move-result-object v1

    .line 102
    check-cast v1, Landroidx/compose/ui/node/a;

    .line 103
    .line 104
    invoke-virtual {v1}, Landroidx/compose/ui/node/a;->e2()V

    .line 105
    .line 106
    .line 107
    goto :goto_2

    .line 108
    :cond_4
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 109
    .line 110
    return-object v0
.end method
