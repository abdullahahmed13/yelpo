.class public final synthetic Lcom/yelp/android/mm0/u1;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/l;


# instance fields
.field public final synthetic a:Z

.field public final synthetic b:Lcom/yelp/android/y4/x1;

.field public final synthetic c:I

.field public final synthetic d:Lcom/yelp/android/y4/x1;

.field public final synthetic e:Lcom/yelp/android/y4/x1;

.field public final synthetic f:J


# direct methods
.method public synthetic constructor <init>(ZLcom/yelp/android/y4/x1;ILcom/yelp/android/y4/x1;Lcom/yelp/android/y4/x1;J)V
    .locals 1

    .line 1
    sget v0, Lcom/yelp/android/k32/s;->a:F

    .line 2
    .line 3
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 4
    .line 5
    .line 6
    iput-boolean p1, p0, Lcom/yelp/android/mm0/u1;->a:Z

    .line 7
    .line 8
    iput-object p2, p0, Lcom/yelp/android/mm0/u1;->b:Lcom/yelp/android/y4/x1;

    .line 9
    .line 10
    iput p3, p0, Lcom/yelp/android/mm0/u1;->c:I

    .line 11
    .line 12
    iput-object p4, p0, Lcom/yelp/android/mm0/u1;->d:Lcom/yelp/android/y4/x1;

    .line 13
    .line 14
    iput-object p5, p0, Lcom/yelp/android/mm0/u1;->e:Lcom/yelp/android/y4/x1;

    .line 15
    .line 16
    iput-wide p6, p0, Lcom/yelp/android/mm0/u1;->f:J

    .line 17
    .line 18
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 6

    .line 1
    sget v0, Lcom/yelp/android/k32/s;->F:F

    .line 2
    .line 3
    check-cast p1, Lcom/yelp/android/y4/x1$a;

    .line 4
    .line 5
    const-string v1, "$this$layout"

    .line 6
    .line 7
    invoke-static {p1, v1}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 8
    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    iget-boolean v2, p0, Lcom/yelp/android/mm0/u1;->a:Z

    .line 12
    .line 13
    iget v3, p0, Lcom/yelp/android/mm0/u1;->c:I

    .line 14
    .line 15
    const/4 v4, 0x0

    .line 16
    if-eqz v2, :cond_0

    .line 17
    .line 18
    iget-object v2, p0, Lcom/yelp/android/mm0/u1;->b:Lcom/yelp/android/y4/x1;

    .line 19
    .line 20
    if-eqz v2, :cond_0

    .line 21
    .line 22
    invoke-virtual {p1, v2, v4, v3, v1}, Lcom/yelp/android/y4/x1$a;->A(Lcom/yelp/android/y4/x1;IIF)V

    .line 23
    .line 24
    .line 25
    iget v2, v2, Lcom/yelp/android/y4/x1;->a:I

    .line 26
    .line 27
    invoke-interface {p1, v0}, Lcom/yelp/android/d6/d;->e1(F)I

    .line 28
    .line 29
    .line 30
    move-result v0

    .line 31
    add-int/2addr v0, v2

    .line 32
    goto :goto_0

    .line 33
    :cond_0
    move v0, v4

    .line 34
    :goto_0
    iget-object v2, p0, Lcom/yelp/android/mm0/u1;->d:Lcom/yelp/android/y4/x1;

    .line 35
    .line 36
    invoke-virtual {p1, v2, v0, v4, v1}, Lcom/yelp/android/y4/x1$a;->A(Lcom/yelp/android/y4/x1;IIF)V

    .line 37
    .line 38
    .line 39
    iget-wide v4, p0, Lcom/yelp/android/mm0/u1;->f:J

    .line 40
    .line 41
    invoke-static {v4, v5}, Lcom/yelp/android/d6/b;->i(J)I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    iget-object v2, p0, Lcom/yelp/android/mm0/u1;->e:Lcom/yelp/android/y4/x1;

    .line 46
    .line 47
    iget v4, v2, Lcom/yelp/android/y4/x1;->a:I

    .line 48
    .line 49
    sub-int/2addr v0, v4

    .line 50
    invoke-virtual {p1, v2, v0, v3, v1}, Lcom/yelp/android/y4/x1$a;->A(Lcom/yelp/android/y4/x1;IIF)V

    .line 51
    .line 52
    .line 53
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 54
    .line 55
    return-object p1
.end method
