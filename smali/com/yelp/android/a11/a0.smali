.class public final synthetic Lcom/yelp/android/a11/a0;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/l;


# instance fields
.field public final synthetic a:Lcom/yelp/android/l3/w1;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/l3/w1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/a11/a0;->a:Lcom/yelp/android/l3/w1;

    .line 5
    .line 6
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    check-cast p1, Lcom/yelp/android/l5/x1;

    .line 2
    .line 3
    const-string v0, "it"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    iget-object v0, p1, Lcom/yelp/android/l5/x1;->b:Landroidx/compose/ui/text/g;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    invoke-virtual {v0, v1}, Landroidx/compose/ui/text/g;->b(I)F

    .line 12
    .line 13
    .line 14
    move-result v2

    .line 15
    invoke-virtual {v0, v1}, Landroidx/compose/ui/text/g;->f(I)F

    .line 16
    .line 17
    .line 18
    move-result v0

    .line 19
    iget-object v1, p1, Lcom/yelp/android/l5/x1;->a:Landroidx/compose/ui/text/q;

    .line 20
    .line 21
    iget-object v3, v1, Landroidx/compose/ui/text/q;->g:Lcom/yelp/android/d6/d;

    .line 22
    .line 23
    iget-object v1, v1, Landroidx/compose/ui/text/q;->b:Lcom/yelp/android/l5/c2;

    .line 24
    .line 25
    iget-object v1, v1, Lcom/yelp/android/l5/c2;->a:Landroidx/compose/ui/text/n;

    .line 26
    .line 27
    iget-wide v4, v1, Landroidx/compose/ui/text/n;->b:J

    .line 28
    .line 29
    invoke-interface {v3, v4, v5}, Lcom/yelp/android/d6/d;->g1(J)F

    .line 30
    .line 31
    .line 32
    move-result v1

    .line 33
    iget p1, p1, Lcom/yelp/android/l5/x1;->d:F

    .line 34
    .line 35
    sub-float v3, p1, v1

    .line 36
    .line 37
    sub-float/2addr v3, v0

    .line 38
    sub-float v0, v2, v3

    .line 39
    .line 40
    sub-float/2addr v2, v1

    .line 41
    add-float/2addr v2, v0

    .line 42
    const/4 v0, 0x2

    .line 43
    int-to-float v0, v0

    .line 44
    div-float/2addr v2, v0

    .line 45
    sub-float/2addr p1, v2

    .line 46
    iget-object v0, p0, Lcom/yelp/android/a11/a0;->a:Lcom/yelp/android/l3/w1;

    .line 47
    .line 48
    invoke-interface {v0, p1}, Lcom/yelp/android/l3/w1;->p(F)V

    .line 49
    .line 50
    .line 51
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 52
    .line 53
    return-object p1
.end method
