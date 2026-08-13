.class public final synthetic Lcom/yelp/android/hj0/e;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/p;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lcom/yelp/android/i72/a;

.field public final synthetic c:Lcom/yelp/android/i72/a;

.field public final synthetic d:Lcom/yelp/android/i72/a;

.field public final synthetic e:Z

.field public final synthetic f:Z

.field public final synthetic g:Lcom/yelp/android/i72/a;


# direct methods
.method public synthetic constructor <init>(ZLcom/yelp/android/i72/a;Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/a;ZZLcom/yelp/android/i72/a;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-boolean p1, p0, Lcom/yelp/android/hj0/e;->a:Z

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/hj0/e;->b:Lcom/yelp/android/i72/a;

    .line 7
    .line 8
    iput-object p3, p0, Lcom/yelp/android/hj0/e;->c:Lcom/yelp/android/i72/a;

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yelp/android/hj0/e;->d:Lcom/yelp/android/i72/a;

    .line 11
    .line 12
    iput-boolean p5, p0, Lcom/yelp/android/hj0/e;->e:Z

    .line 13
    .line 14
    iput-boolean p6, p0, Lcom/yelp/android/hj0/e;->f:Z

    .line 15
    .line 16
    iput-object p7, p0, Lcom/yelp/android/hj0/e;->g:Lcom/yelp/android/i72/a;

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 9

    .line 1
    move-object v6, p1

    .line 2
    check-cast v6, Lcom/yelp/android/l3/o;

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
    invoke-interface {v6, p1, p2}, Lcom/yelp/android/l3/o;->C(IZ)Z

    .line 21
    .line 22
    .line 23
    move-result p1

    .line 24
    if-eqz p1, :cond_1

    .line 25
    .line 26
    new-instance p1, Lcom/yelp/android/hj0/g;

    .line 27
    .line 28
    iget-object p2, p0, Lcom/yelp/android/hj0/e;->g:Lcom/yelp/android/i72/a;

    .line 29
    .line 30
    iget-boolean v0, p0, Lcom/yelp/android/hj0/e;->f:Z

    .line 31
    .line 32
    invoke-direct {p1, p2, v0}, Lcom/yelp/android/hj0/g;-><init>(Lcom/yelp/android/i72/a;Z)V

    .line 33
    .line 34
    .line 35
    const p2, -0x656d8efb

    .line 36
    .line 37
    .line 38
    invoke-static {p2, p1, v6}, Lcom/yelp/android/t3/j;->c(ILcom/yelp/android/v62/e;Lcom/yelp/android/l3/o;)Lcom/yelp/android/t3/i;

    .line 39
    .line 40
    .line 41
    move-result-object v5

    .line 42
    const/high16 v7, 0x30000

    .line 43
    .line 44
    const/4 v8, 0x0

    .line 45
    iget-boolean v0, p0, Lcom/yelp/android/hj0/e;->a:Z

    .line 46
    .line 47
    iget-object v1, p0, Lcom/yelp/android/hj0/e;->b:Lcom/yelp/android/i72/a;

    .line 48
    .line 49
    iget-object v2, p0, Lcom/yelp/android/hj0/e;->c:Lcom/yelp/android/i72/a;

    .line 50
    .line 51
    iget-object v3, p0, Lcom/yelp/android/hj0/e;->d:Lcom/yelp/android/i72/a;

    .line 52
    .line 53
    iget-boolean v4, p0, Lcom/yelp/android/hj0/e;->e:Z

    .line 54
    .line 55
    invoke-static/range {v0 .. v8}, Lcom/yelp/android/gj0/x;->b(ZLcom/yelp/android/i72/a;Lcom/yelp/android/i72/a;Lcom/yelp/android/i72/a;ZLcom/yelp/android/i72/p;Lcom/yelp/android/l3/o;II)V

    .line 56
    .line 57
    .line 58
    goto :goto_1

    .line 59
    :cond_1
    invoke-interface {v6}, Lcom/yelp/android/l3/o;->l()V

    .line 60
    .line 61
    .line 62
    :goto_1
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 63
    .line 64
    return-object p1
.end method
