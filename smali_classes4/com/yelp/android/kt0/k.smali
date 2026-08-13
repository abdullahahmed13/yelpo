.class public final synthetic Lcom/yelp/android/kt0/k;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/l;


# instance fields
.field public final synthetic a:Lcom/yelp/android/y4/x1;

.field public final synthetic b:Lcom/yelp/android/y4/x1;

.field public final synthetic c:I

.field public final synthetic d:Z

.field public final synthetic e:Lcom/yelp/android/y4/x1;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/y4/x1;Lcom/yelp/android/y4/x1;IZLcom/yelp/android/y4/x1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/kt0/k;->a:Lcom/yelp/android/y4/x1;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/kt0/k;->b:Lcom/yelp/android/y4/x1;

    .line 7
    .line 8
    iput p3, p0, Lcom/yelp/android/kt0/k;->c:I

    .line 9
    .line 10
    iput-boolean p4, p0, Lcom/yelp/android/kt0/k;->d:Z

    .line 11
    .line 12
    iput-object p5, p0, Lcom/yelp/android/kt0/k;->e:Lcom/yelp/android/y4/x1;

    .line 13
    .line 14
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Lcom/yelp/android/y4/x1$a;

    .line 2
    .line 3
    const-string v0, "$this$layout"

    .line 4
    .line 5
    invoke-static {p1, v0}, Lcom/yelp/android/j72/l;->h(Ljava/lang/Object;Ljava/lang/String;)V

    .line 6
    .line 7
    .line 8
    const/4 v0, 0x0

    .line 9
    iget-object v1, p0, Lcom/yelp/android/kt0/k;->a:Lcom/yelp/android/y4/x1;

    .line 10
    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-virtual {p1, v1, v2, v2, v0}, Lcom/yelp/android/y4/x1$a;->A(Lcom/yelp/android/y4/x1;IIF)V

    .line 13
    .line 14
    .line 15
    iget-boolean v0, p0, Lcom/yelp/android/kt0/k;->d:Z

    .line 16
    .line 17
    if-nez v0, :cond_0

    .line 18
    .line 19
    const/4 v0, 0x1

    .line 20
    int-to-float v0, v0

    .line 21
    invoke-interface {p1, v0}, Lcom/yelp/android/d6/d;->e1(F)I

    .line 22
    .line 23
    .line 24
    move-result v0

    .line 25
    neg-int v0, v0

    .line 26
    goto :goto_0

    .line 27
    :cond_0
    iget-object v0, p0, Lcom/yelp/android/kt0/k;->e:Lcom/yelp/android/y4/x1;

    .line 28
    .line 29
    iget v0, v0, Lcom/yelp/android/y4/x1;->a:I

    .line 30
    .line 31
    const/16 v1, 0x14

    .line 32
    .line 33
    int-to-float v1, v1

    .line 34
    invoke-interface {p1, v1}, Lcom/yelp/android/d6/d;->e1(F)I

    .line 35
    .line 36
    .line 37
    move-result v1

    .line 38
    if-gt v0, v1, :cond_1

    .line 39
    .line 40
    int-to-float v0, v2

    .line 41
    invoke-interface {p1, v0}, Lcom/yelp/android/d6/d;->e1(F)I

    .line 42
    .line 43
    .line 44
    move-result v0

    .line 45
    goto :goto_0

    .line 46
    :cond_1
    const/4 v0, 0x2

    .line 47
    int-to-float v0, v0

    .line 48
    invoke-interface {p1, v0}, Lcom/yelp/android/d6/d;->e1(F)I

    .line 49
    .line 50
    .line 51
    move-result v0

    .line 52
    :goto_0
    sget v1, Lcom/yelp/android/k32/b;->g:F

    .line 53
    .line 54
    invoke-interface {p1, v1}, Lcom/yelp/android/d6/d;->e1(F)I

    .line 55
    .line 56
    .line 57
    move-result v1

    .line 58
    sub-int/2addr v0, v1

    .line 59
    const/high16 v1, 0x3f800000    # 1.0f

    .line 60
    .line 61
    iget-object v2, p0, Lcom/yelp/android/kt0/k;->b:Lcom/yelp/android/y4/x1;

    .line 62
    .line 63
    iget v3, p0, Lcom/yelp/android/kt0/k;->c:I

    .line 64
    .line 65
    invoke-virtual {p1, v2, v3, v0, v1}, Lcom/yelp/android/y4/x1$a;->A(Lcom/yelp/android/y4/x1;IIF)V

    .line 66
    .line 67
    .line 68
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 69
    .line 70
    return-object p1
.end method
