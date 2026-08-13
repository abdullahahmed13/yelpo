.class public final synthetic Lcom/yelp/android/jt0/p9;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/l;


# instance fields
.field public final synthetic a:Lcom/yelp/android/y4/x1;

.field public final synthetic b:F

.field public final synthetic c:F

.field public final synthetic d:Lcom/yelp/android/y4/x1;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/y4/x1;FFLcom/yelp/android/y4/x1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/jt0/p9;->a:Lcom/yelp/android/y4/x1;

    .line 5
    .line 6
    iput p2, p0, Lcom/yelp/android/jt0/p9;->b:F

    .line 7
    .line 8
    iput p3, p0, Lcom/yelp/android/jt0/p9;->c:F

    .line 9
    .line 10
    iput-object p4, p0, Lcom/yelp/android/jt0/p9;->d:Lcom/yelp/android/y4/x1;

    .line 11
    .line 12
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
    iget-object v0, p0, Lcom/yelp/android/jt0/p9;->a:Lcom/yelp/android/y4/x1;

    .line 9
    .line 10
    const/4 v1, 0x0

    .line 11
    const/4 v2, 0x0

    .line 12
    invoke-virtual {p1, v0, v1, v1, v2}, Lcom/yelp/android/y4/x1$a;->A(Lcom/yelp/android/y4/x1;IIF)V

    .line 13
    .line 14
    .line 15
    iget v0, v0, Lcom/yelp/android/y4/x1;->a:I

    .line 16
    .line 17
    iget v1, p0, Lcom/yelp/android/jt0/p9;->b:F

    .line 18
    .line 19
    invoke-interface {p1, v1}, Lcom/yelp/android/d6/d;->e1(F)I

    .line 20
    .line 21
    .line 22
    move-result v1

    .line 23
    add-int/2addr v1, v0

    .line 24
    iget v0, p0, Lcom/yelp/android/jt0/p9;->c:F

    .line 25
    .line 26
    invoke-interface {p1, v0}, Lcom/yelp/android/d6/d;->e1(F)I

    .line 27
    .line 28
    .line 29
    move-result v0

    .line 30
    iget-object v3, p0, Lcom/yelp/android/jt0/p9;->d:Lcom/yelp/android/y4/x1;

    .line 31
    .line 32
    invoke-virtual {p1, v3, v1, v0, v2}, Lcom/yelp/android/y4/x1$a;->A(Lcom/yelp/android/y4/x1;IIF)V

    .line 33
    .line 34
    .line 35
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 36
    .line 37
    return-object p1
.end method
