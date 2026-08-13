.class public final Lcom/yelp/android/bento/compose/ComposeViewHolder$a;
.super Lcom/yelp/android/j72/m;
.source "ComposeViewHolder.kt"

# interfaces
.implements Lcom/yelp/android/i72/p;


# annotations
.annotation system Ldalvik/annotation/EnclosingMethod;
    value = Lcom/yelp/android/bento/compose/ComposeViewHolder;->l(Landroid/view/ViewGroup;)Landroid/view/View;
.end annotation

.annotation system Ldalvik/annotation/InnerClass;
    accessFlags = 0x19
    name = null
.end annotation

.annotation system Ldalvik/annotation/Signature;
    value = {
        "Lcom/yelp/android/j72/m;",
        "Lcom/yelp/android/i72/p<",
        "Lcom/yelp/android/l3/o;",
        "Ljava/lang/Integer;",
        "Lcom/yelp/android/v62/b0;",
        ">;"
    }
.end annotation


# instance fields
.field public final synthetic a:Lcom/yelp/android/bento/compose/ComposeViewHolder;
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "Lcom/yelp/android/bento/compose/ComposeViewHolder<",
            "TP;TT;>;"
        }
    .end annotation
.end field


# direct methods
.method public constructor <init>(Lcom/yelp/android/bento/compose/ComposeViewHolder;)V
    .locals 0
    .annotation system Ldalvik/annotation/Signature;
        value = {
            "(",
            "Lcom/yelp/android/bento/compose/ComposeViewHolder<",
            "TP;TT;>;)V"
        }
    .end annotation

    .line 1
    iput-object p1, p0, Lcom/yelp/android/bento/compose/ComposeViewHolder$a;->a:Lcom/yelp/android/bento/compose/ComposeViewHolder;

    .line 2
    .line 3
    const/4 p1, 0x2

    .line 4
    invoke-direct {p0, p1}, Lcom/yelp/android/j72/m;-><init>(I)V

    .line 5
    .line 6
    .line 7
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 3

    .line 1
    check-cast p1, Lcom/yelp/android/l3/o;

    .line 2
    .line 3
    check-cast p2, Ljava/lang/Number;

    .line 4
    .line 5
    invoke-virtual {p2}, Ljava/lang/Number;->intValue()I

    .line 6
    .line 7
    .line 8
    move-result p2

    .line 9
    and-int/lit8 p2, p2, 0xb

    .line 10
    .line 11
    const/4 v0, 0x2

    .line 12
    if-ne p2, v0, :cond_1

    .line 13
    .line 14
    invoke-interface {p1}, Lcom/yelp/android/l3/o;->c()Z

    .line 15
    .line 16
    .line 17
    move-result p2

    .line 18
    if-nez p2, :cond_0

    .line 19
    .line 20
    goto :goto_0

    .line 21
    :cond_0
    invoke-interface {p1}, Lcom/yelp/android/l3/o;->l()V

    .line 22
    .line 23
    .line 24
    goto :goto_1

    .line 25
    :cond_1
    :goto_0
    const p2, -0x1d58f75c

    .line 26
    .line 27
    .line 28
    invoke-interface {p1, p2}, Lcom/yelp/android/l3/o;->H(I)V

    .line 29
    .line 30
    .line 31
    invoke-interface {p1}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 32
    .line 33
    .line 34
    move-result-object v0

    .line 35
    iget-object v1, p0, Lcom/yelp/android/bento/compose/ComposeViewHolder$a;->a:Lcom/yelp/android/bento/compose/ComposeViewHolder;

    .line 36
    .line 37
    sget-object v2, Lcom/yelp/android/l3/o$a;->a:Lcom/yelp/android/l3/o$a$a;

    .line 38
    .line 39
    if-ne v0, v2, :cond_2

    .line 40
    .line 41
    iget-object v0, v1, Lcom/yelp/android/bento/compose/ComposeViewHolder;->a:Lcom/yelp/android/l3/n2;

    .line 42
    .line 43
    invoke-interface {p1, v0}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 44
    .line 45
    .line 46
    :cond_2
    invoke-interface {p1}, Lcom/yelp/android/l3/o;->Q()V

    .line 47
    .line 48
    .line 49
    check-cast v0, Lcom/yelp/android/l3/z1;

    .line 50
    .line 51
    invoke-interface {p1, p2}, Lcom/yelp/android/l3/o;->H(I)V

    .line 52
    .line 53
    .line 54
    invoke-interface {p1}, Lcom/yelp/android/l3/o;->I()Ljava/lang/Object;

    .line 55
    .line 56
    .line 57
    move-result-object p2

    .line 58
    if-ne p2, v2, :cond_3

    .line 59
    .line 60
    iget-object p2, v1, Lcom/yelp/android/bento/compose/ComposeViewHolder;->b:Lcom/yelp/android/l3/n2;

    .line 61
    .line 62
    invoke-interface {p1, p2}, Lcom/yelp/android/l3/o;->D(Ljava/lang/Object;)V

    .line 63
    .line 64
    .line 65
    :cond_3
    invoke-interface {p1}, Lcom/yelp/android/l3/o;->Q()V

    .line 66
    .line 67
    .line 68
    check-cast p2, Lcom/yelp/android/l3/z1;

    .line 69
    .line 70
    invoke-interface {v0}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 71
    .line 72
    .line 73
    move-result-object v0

    .line 74
    if-nez v0, :cond_4

    .line 75
    .line 76
    goto :goto_1

    .line 77
    :cond_4
    invoke-interface {p2}, Lcom/yelp/android/l3/w4;->getValue()Ljava/lang/Object;

    .line 78
    .line 79
    .line 80
    move-result-object p2

    .line 81
    if-nez p2, :cond_5

    .line 82
    .line 83
    goto :goto_1

    .line 84
    :cond_5
    invoke-virtual {v1, v0, p2, p1}, Lcom/yelp/android/bento/compose/ComposeViewHolder;->q(Ljava/lang/Object;Ljava/lang/Object;Lcom/yelp/android/l3/o;)V

    .line 85
    .line 86
    .line 87
    :goto_1
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 88
    .line 89
    return-object p1
.end method
