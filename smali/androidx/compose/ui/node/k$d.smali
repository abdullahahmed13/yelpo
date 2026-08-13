.class public final Landroidx/compose/ui/node/k$d;
.super Lcom/yelp/android/j72/m;
.source "MeasurePassDelegate.kt"

# interfaces
.implements Lcom/yelp/android/i72/a;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Landroidx/compose/ui/node/k;-><init>(Landroidx/compose/ui/node/f;)V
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
.field public final synthetic a:Landroidx/compose/ui/node/k;


# direct methods
.method public constructor <init>(Landroidx/compose/ui/node/k;)V
    .locals 0

    .line 1
    iput-object p1, p0, Landroidx/compose/ui/node/k$d;->a:Landroidx/compose/ui/node/k;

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
    .locals 8

    .line 1
    iget-object v0, p0, Landroidx/compose/ui/node/k$d;->a:Landroidx/compose/ui/node/k;

    .line 2
    .line 3
    iget-object v1, v0, Landroidx/compose/ui/node/k;->f:Landroidx/compose/ui/node/f;

    .line 4
    .line 5
    invoke-virtual {v1}, Landroidx/compose/ui/node/f;->a()Landroidx/compose/ui/node/o;

    .line 6
    .line 7
    .line 8
    move-result-object v2

    .line 9
    iget-object v2, v2, Landroidx/compose/ui/node/o;->t:Landroidx/compose/ui/node/o;

    .line 10
    .line 11
    if-eqz v2, :cond_0

    .line 12
    .line 13
    iget-object v2, v2, Landroidx/compose/ui/node/g;->l:Lcom/yelp/android/y4/w0;

    .line 14
    .line 15
    if-nez v2, :cond_1

    .line 16
    .line 17
    :cond_0
    iget-object v2, v1, Landroidx/compose/ui/node/f;->a:Landroidx/compose/ui/node/LayoutNode;

    .line 18
    .line 19
    invoke-static {v2}, Lcom/yelp/android/a5/h0;->a(Landroidx/compose/ui/node/LayoutNode;)Landroidx/compose/ui/node/q;

    .line 20
    .line 21
    .line 22
    move-result-object v2

    .line 23
    invoke-interface {v2}, Landroidx/compose/ui/node/q;->S()Lcom/yelp/android/y4/t1;

    .line 24
    .line 25
    .line 26
    move-result-object v2

    .line 27
    :cond_1
    iget-object v3, v0, Landroidx/compose/ui/node/k;->H:Lcom/yelp/android/i72/l;

    .line 28
    .line 29
    iget-object v4, v0, Landroidx/compose/ui/node/k;->I:Lcom/yelp/android/k4/b;

    .line 30
    .line 31
    if-eqz v4, :cond_2

    .line 32
    .line 33
    invoke-virtual {v1}, Landroidx/compose/ui/node/f;->a()Landroidx/compose/ui/node/o;

    .line 34
    .line 35
    .line 36
    move-result-object v1

    .line 37
    iget-wide v5, v0, Landroidx/compose/ui/node/k;->J:J

    .line 38
    .line 39
    iget v0, v0, Landroidx/compose/ui/node/k;->K:F

    .line 40
    .line 41
    invoke-static {v2, v1}, Lcom/yelp/android/y4/x1$a;->c(Lcom/yelp/android/y4/x1$a;Lcom/yelp/android/y4/x1;)V

    .line 42
    .line 43
    .line 44
    iget-wide v2, v1, Lcom/yelp/android/y4/x1;->e:J

    .line 45
    .line 46
    invoke-static {v5, v6, v2, v3}, Lcom/yelp/android/d6/m;->d(JJ)J

    .line 47
    .line 48
    .line 49
    move-result-wide v2

    .line 50
    invoke-virtual {v1, v2, v3, v0, v4}, Landroidx/compose/ui/node/o;->v0(JFLcom/yelp/android/k4/b;)V

    .line 51
    .line 52
    .line 53
    goto :goto_0

    .line 54
    :cond_2
    if-nez v3, :cond_3

    .line 55
    .line 56
    invoke-virtual {v1}, Landroidx/compose/ui/node/f;->a()Landroidx/compose/ui/node/o;

    .line 57
    .line 58
    .line 59
    move-result-object v1

    .line 60
    iget-wide v3, v0, Landroidx/compose/ui/node/k;->J:J

    .line 61
    .line 62
    iget v0, v0, Landroidx/compose/ui/node/k;->K:F

    .line 63
    .line 64
    invoke-static {v2, v1}, Lcom/yelp/android/y4/x1$a;->c(Lcom/yelp/android/y4/x1$a;Lcom/yelp/android/y4/x1;)V

    .line 65
    .line 66
    .line 67
    iget-wide v5, v1, Lcom/yelp/android/y4/x1;->e:J

    .line 68
    .line 69
    invoke-static {v3, v4, v5, v6}, Lcom/yelp/android/d6/m;->d(JJ)J

    .line 70
    .line 71
    .line 72
    move-result-wide v2

    .line 73
    const/4 v4, 0x0

    .line 74
    invoke-virtual {v1, v2, v3, v0, v4}, Landroidx/compose/ui/node/o;->s0(JFLcom/yelp/android/i72/l;)V

    .line 75
    .line 76
    .line 77
    goto :goto_0

    .line 78
    :cond_3
    invoke-virtual {v1}, Landroidx/compose/ui/node/f;->a()Landroidx/compose/ui/node/o;

    .line 79
    .line 80
    .line 81
    move-result-object v1

    .line 82
    iget-wide v4, v0, Landroidx/compose/ui/node/k;->J:J

    .line 83
    .line 84
    iget v0, v0, Landroidx/compose/ui/node/k;->K:F

    .line 85
    .line 86
    invoke-static {v2, v1}, Lcom/yelp/android/y4/x1$a;->c(Lcom/yelp/android/y4/x1$a;Lcom/yelp/android/y4/x1;)V

    .line 87
    .line 88
    .line 89
    iget-wide v6, v1, Lcom/yelp/android/y4/x1;->e:J

    .line 90
    .line 91
    invoke-static {v4, v5, v6, v7}, Lcom/yelp/android/d6/m;->d(JJ)J

    .line 92
    .line 93
    .line 94
    move-result-wide v4

    .line 95
    invoke-virtual {v1, v4, v5, v0, v3}, Landroidx/compose/ui/node/o;->s0(JFLcom/yelp/android/i72/l;)V

    .line 96
    .line 97
    .line 98
    :goto_0
    sget-object v0, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 99
    .line 100
    return-object v0
.end method
