.class public final synthetic Lcom/yelp/android/jt0/p5;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/p;


# instance fields
.field public final synthetic a:Lcom/yelp/android/i72/a;

.field public final synthetic b:Lcom/yelp/android/a4/l;

.field public final synthetic c:Z

.field public final synthetic d:Lcom/yelp/android/t3/i;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/i72/a;Lcom/yelp/android/a4/l;ZLcom/yelp/android/t3/i;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/jt0/p5;->a:Lcom/yelp/android/i72/a;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/jt0/p5;->b:Lcom/yelp/android/a4/l;

    .line 7
    .line 8
    iput-boolean p3, p0, Lcom/yelp/android/jt0/p5;->c:Z

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yelp/android/jt0/p5;->d:Lcom/yelp/android/t3/i;

    .line 11
    .line 12
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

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
    if-eqz p1, :cond_1

    .line 25
    .line 26
    const-string p1, "CookbookPrompt"

    .line 27
    .line 28
    iget-object v1, p0, Lcom/yelp/android/jt0/p5;->b:Lcom/yelp/android/a4/l;

    .line 29
    .line 30
    invoke-static {v1, p1}, Lcom/yelp/android/at/b;->b(Lcom/yelp/android/a4/l;Ljava/lang/String;)V

    .line 31
    .line 32
    .line 33
    new-instance p1, Lcom/yelp/android/jt0/r5;

    .line 34
    .line 35
    const/4 p2, 0x0

    .line 36
    iget-object v0, p0, Lcom/yelp/android/jt0/p5;->d:Lcom/yelp/android/t3/i;

    .line 37
    .line 38
    invoke-direct {p1, v0, p2}, Lcom/yelp/android/jt0/r5;-><init>(Ljava/lang/Object;I)V

    .line 39
    .line 40
    .line 41
    const p2, 0x20249cbe

    .line 42
    .line 43
    .line 44
    invoke-static {p2, p1, v4}, Lcom/yelp/android/t3/j;->c(ILcom/yelp/android/v62/e;Lcom/yelp/android/l3/o;)Lcom/yelp/android/t3/i;

    .line 45
    .line 46
    .line 47
    move-result-object v3

    .line 48
    const/16 v5, 0xc00

    .line 49
    .line 50
    iget-object v0, p0, Lcom/yelp/android/jt0/p5;->a:Lcom/yelp/android/i72/a;

    .line 51
    .line 52
    iget-boolean v2, p0, Lcom/yelp/android/jt0/p5;->c:Z

    .line 53
    .line 54
    invoke-static/range {v0 .. v5}, Lcom/yelp/android/jt0/w5;->a(Lcom/yelp/android/i72/a;Lcom/yelp/android/a4/l;ZLcom/yelp/android/t3/i;Lcom/yelp/android/l3/o;I)V

    .line 55
    .line 56
    .line 57
    goto :goto_1

    .line 58
    :cond_1
    invoke-interface {v4}, Lcom/yelp/android/l3/o;->l()V

    .line 59
    .line 60
    .line 61
    :goto_1
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 62
    .line 63
    return-object p1
.end method
