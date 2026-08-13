.class public final synthetic Lcom/yelp/android/b3/c3;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/p;


# instance fields
.field public final synthetic a:I

.field public final synthetic b:Lcom/yelp/android/i72/p;

.field public final synthetic c:Lcom/yelp/android/t3/i;

.field public final synthetic d:Lcom/yelp/android/t3/i;

.field public final synthetic e:Lcom/yelp/android/b3/j2;

.field public final synthetic f:Lcom/yelp/android/i72/p;

.field public final synthetic g:Lcom/yelp/android/i72/q;

.field public final synthetic h:Lcom/yelp/android/b3/i3;


# direct methods
.method public synthetic constructor <init>(ILcom/yelp/android/i72/p;Lcom/yelp/android/t3/i;Lcom/yelp/android/t3/i;Lcom/yelp/android/b3/j2;Lcom/yelp/android/i72/p;Lcom/yelp/android/i72/q;Lcom/yelp/android/b3/i3;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput p1, p0, Lcom/yelp/android/b3/c3;->a:I

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/b3/c3;->b:Lcom/yelp/android/i72/p;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/b3/c3;->c:Lcom/yelp/android/t3/i;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yelp/android/b3/c3;->d:Lcom/yelp/android/t3/i;

    .line 11
    .line 12
    iput-object p5, p0, Lcom/yelp/android/b3/c3;->e:Lcom/yelp/android/b3/j2;

    .line 13
    .line 14
    iput-object p6, p0, Lcom/yelp/android/b3/c3;->f:Lcom/yelp/android/i72/p;

    .line 15
    .line 16
    iput-object p7, p0, Lcom/yelp/android/b3/c3;->g:Lcom/yelp/android/i72/q;

    .line 17
    .line 18
    iput-object p8, p0, Lcom/yelp/android/b3/c3;->h:Lcom/yelp/android/b3/i3;

    .line 19
    .line 20
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    move-object v7, p1

    .line 2
    check-cast v7, Lcom/yelp/android/l3/o;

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
    invoke-interface {v7, p1, p2}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    new-instance p1, Lcom/yelp/android/b3/d3;

    .line 27
    .line 28
    iget-object p2, p0, Lcom/yelp/android/b3/c3;->g:Lcom/yelp/android/i72/q;

    .line 29
    .line 30
    iget-object v0, p0, Lcom/yelp/android/b3/c3;->h:Lcom/yelp/android/b3/i3;

    .line 31
    .line 32
    invoke-direct {p1, p2, v0}, Lcom/yelp/android/b3/d3;-><init>(Lcom/yelp/android/i72/q;Lcom/yelp/android/b3/i3;)V

    .line 33
    .line 34
    .line 35
    const p2, 0x20811187

    .line 36
    .line 37
    .line 38
    invoke-static {p2, p1, v7}, Lcom/yelp/android/t3/j;->c(ILcom/yelp/android/v62/e;Lcom/yelp/android/l3/o;)Lcom/yelp/android/t3/i;

    .line 39
    .line 40
    .line 41
    move-result-object v3

    .line 42
    const/16 v8, 0x6000

    .line 43
    .line 44
    iget v0, p0, Lcom/yelp/android/b3/c3;->a:I

    .line 45
    .line 46
    iget-object v1, p0, Lcom/yelp/android/b3/c3;->b:Lcom/yelp/android/i72/p;

    .line 47
    .line 48
    iget-object v2, p0, Lcom/yelp/android/b3/c3;->c:Lcom/yelp/android/t3/i;

    .line 49
    .line 50
    iget-object v4, p0, Lcom/yelp/android/b3/c3;->d:Lcom/yelp/android/t3/i;

    .line 51
    .line 52
    iget-object v5, p0, Lcom/yelp/android/b3/c3;->e:Lcom/yelp/android/b3/j2;

    .line 53
    .line 54
    iget-object v6, p0, Lcom/yelp/android/b3/c3;->f:Lcom/yelp/android/i72/p;

    .line 55
    .line 56
    invoke-static/range {v0 .. v8}, Lcom/yelp/android/b3/h3;->c(ILcom/yelp/android/i72/p;Lcom/yelp/android/t3/i;Lcom/yelp/android/t3/i;Lcom/yelp/android/t3/i;Lcom/yelp/android/f2/v3;Lcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;I)V

    .line 57
    .line 58
    .line 59
    goto :goto_1

    .line 60
    :cond_1
    invoke-interface {v7}, Lcom/yelp/android/l3/o;->l()V

    .line 61
    .line 62
    .line 63
    :goto_1
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 64
    .line 65
    return-object p1
.end method
