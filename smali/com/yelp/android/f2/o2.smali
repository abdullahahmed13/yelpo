.class public final synthetic Lcom/yelp/android/f2/o2;
.super Ljava/lang/Object;
.source "R8$$SyntheticClass"

# interfaces
.implements Lcom/yelp/android/i72/l;


# instance fields
.field public final synthetic a:Lcom/yelp/android/f2/p2;

.field public final synthetic b:Lcom/yelp/android/y4/x1;


# direct methods
.method public synthetic constructor <init>(Lcom/yelp/android/f2/p2;Lcom/yelp/android/y4/x1;)V
    .locals 0

    .line 1
    invoke-direct {p0}, Ljava/lang/Object;-><init>()V

    .line 2
    .line 3
    .line 4
    iput-object p1, p0, Lcom/yelp/android/f2/o2;->a:Lcom/yelp/android/f2/p2;

    .line 5
    .line 6
    iput-object p2, p0, Lcom/yelp/android/f2/o2;->b:Lcom/yelp/android/y4/x1;

    .line 7
    .line 8
    return-void
.end method


# virtual methods
.method public final invoke(Ljava/lang/Object;)Ljava/lang/Object;
    .locals 4

    .line 1
    check-cast p1, Lcom/yelp/android/y4/x1$a;

    .line 2
    .line 3
    iget-object v0, p0, Lcom/yelp/android/f2/o2;->a:Lcom/yelp/android/f2/p2;

    .line 4
    .line 5
    iget-boolean v1, v0, Lcom/yelp/android/f2/p2;->s:Z

    .line 6
    .line 7
    const/4 v2, 0x0

    .line 8
    iget-object v3, p0, Lcom/yelp/android/f2/o2;->b:Lcom/yelp/android/y4/x1;

    .line 9
    .line 10
    if-eqz v1, :cond_0

    .line 11
    .line 12
    iget v1, v0, Lcom/yelp/android/f2/p2;->o:F

    .line 13
    .line 14
    invoke-interface {p1, v1}, Lcom/yelp/android/d6/d;->e1(F)I

    .line 15
    .line 16
    .line 17
    move-result v1

    .line 18
    iget v0, v0, Lcom/yelp/android/f2/p2;->p:F

    .line 19
    .line 20
    invoke-interface {p1, v0}, Lcom/yelp/android/d6/d;->e1(F)I

    .line 21
    .line 22
    .line 23
    move-result v0

    .line 24
    invoke-virtual {p1, v3, v1, v0, v2}, Lcom/yelp/android/y4/x1$a;->A(Lcom/yelp/android/y4/x1;IIF)V

    .line 25
    .line 26
    .line 27
    goto :goto_0

    .line 28
    :cond_0
    iget v1, v0, Lcom/yelp/android/f2/p2;->o:F

    .line 29
    .line 30
    invoke-interface {p1, v1}, Lcom/yelp/android/d6/d;->e1(F)I

    .line 31
    .line 32
    .line 33
    move-result v1

    .line 34
    iget v0, v0, Lcom/yelp/android/f2/p2;->p:F

    .line 35
    .line 36
    invoke-interface {p1, v0}, Lcom/yelp/android/d6/d;->e1(F)I

    .line 37
    .line 38
    .line 39
    move-result v0

    .line 40
    invoke-virtual {p1, v3, v1, v0, v2}, Lcom/yelp/android/y4/x1$a;->t(Lcom/yelp/android/y4/x1;IIF)V

    .line 41
    .line 42
    .line 43
    :goto_0
    sget-object p1, Lcom/yelp/android/v62/b0;->a:Lcom/yelp/android/v62/b0;

    .line 44
    .line 45
    return-object p1
.end method
